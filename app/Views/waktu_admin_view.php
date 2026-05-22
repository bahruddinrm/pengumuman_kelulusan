<?= $this->extend('layout/template'); ?>
<?= $this->section('content'); ?>

<div class="container mt-4">

    <?php if (session()->getFlashdata('pesan')) : ?>
        <div class="alert alert-success alert-dismissible fade show shadow-sm" role="alert">
            <?= session()->getFlashdata('pesan'); ?>
            <button type="button" class="btn-close" data-bs-dismiss="alert"></button>
        </div>
    <?php endif; ?>

    <div class="row justify-content-center">

        <div class="col-lg-8">

            <div class="card border-0 shadow">

                <div class="card-header bg-primary text-white py-3">
                    <h4 class="mb-0">
                        <i class="bi bi-clock-history"></i>
                        Setting Pembukaan Pengumuman
                    </h4>
                </div>

                <div class="card-body">

                    <form action="/admin/simpan_setting_pengumuman" method="post">

                        <?= csrf_field(); ?>

                        <div class="mb-4">

                            <label class="form-label fw-bold">
                                Tanggal Pembukaan
                            </label>

                            <input type="date"
                                name="tanggal"
                                class="form-control form-control-lg"
                                value="<?= $setting['tanggal'] ?? ''; ?>"
                                required>

                        </div>

                        <div class="mb-4">

                            <label class="form-label fw-bold">
                                Jam Pembukaan
                            </label>

                            <input type="time"
                                name="jam"
                                class="form-control form-control-lg"
                                step="1"
                                value="<?= $setting['jam'] ?? ''; ?>"
                                required>

                            <small class="text-muted">
                                Format jam : jam-menit-detik
                            </small>

                        </div>

                        <div class="alert alert-info border-0 shadow-sm">

                            <div class="d-flex">

                                <div class="me-3">
                                    <i class="bi bi-info-circle-fill fs-4"></i>
                                </div>

                                <div>
                                    Pengumuman akan otomatis terbuka sesuai tanggal dan jam yang telah ditentukan.
                                    <br>
                                    Pastikan waktu yang dimasukkan sudah benar.
                                </div>

                            </div>

                        </div>

                        <div class="d-grid">

                            <button type="submit" class="btn btn-success btn-lg shadow-sm">
                                <i class="bi bi-save"></i>
                                Simpan Setting Pengumuman
                            </button>

                        </div>

                    </form>

                </div>

            </div>

            <?php if (!empty($setting)) : ?>

                <div class="card border-0 shadow mt-4">

                    <div class="card-header bg-light">
                        <h5 class="mb-0">
                            <i class="bi bi-calendar-event"></i>
                            Jadwal Pengumuman Saat Ini
                        </h5>
                    </div>

                    <div class="card-body">

                        <?php
                        $waktu_pengumuman = strtotime($setting['tanggal'] . ' ' . $setting['jam']);
                        $sekarang = time();
                        ?>

                        <table class="table table-bordered align-middle">

                            <tr>
                                <th width="250">Tanggal Pengumuman</th>
                                <td>
                                    <?= date('d F Y', strtotime($setting['tanggal'])); ?>
                                </td>
                            </tr>

                            <tr>
                                <th>Jam Pengumuman</th>
                                <td>
                                    <?= $setting['jam']; ?>
                                </td>
                            </tr>

                            <tr>
                                <th>Status</th>
                                <td>

                                    <?php if ($sekarang >= $waktu_pengumuman) : ?>

                                        <span class="badge bg-success p-2">
                                            <i class="bi bi-unlock-fill"></i>
                                            Pengumuman Sudah Dibuka
                                        </span>

                                    <?php else : ?>

                                        <span class="badge bg-warning text-dark p-2">
                                            <i class="bi bi-lock-fill"></i>
                                            Menunggu Waktu Pembukaan
                                        </span>

                                    <?php endif; ?>

                                </td>
                            </tr>

                        </table>

                    </div>

                </div>

            <?php endif; ?>

        </div>

    </div>

</div>

<?= $this->endSection(); ?>