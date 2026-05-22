<?php

namespace App\Models;

use CodeIgniter\Model;

class SettingPengumumanModel extends Model
{
    protected $table            = 'setting_pengumuman';
    protected $primaryKey       = 'id';

    protected $useAutoIncrement = true;

    protected $returnType       = 'array';

    protected $useSoftDeletes   = false;

    protected $allowedFields    = [
        'tanggal',
        'jam'
    ];

    protected $useTimestamps = false;
}