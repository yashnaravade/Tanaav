package com.tanaav.protocol

object RtxConstants {
    const val SERVICE_UUID = "5456534D-5647-5341-5342-454E544F5251"
    const val WRITE_CHAR_UUID = "00005352-0000-1000-8000-00805f9b34fb"
    const val NOTIFY_CHAR_UUID = "00005354-0000-1000-8000-00805f9b34fb"
    const val CCCD_UUID = "00002902-0000-1000-8000-00805f9b34fb"

    const val CLUSTER_IP = "192.168.1.1"
    const val TCP_HEARTBEAT_PORT = 2000
    const val TCP_CONTROL_PORT = 4444
    const val UDP_VIDEO_PORT = 5000
    const val UDP_ACK_PORT = 5001

    const val VIDEO_WIDTH = 416
    const val VIDEO_HEIGHT = 320
    const val VIDEO_MIME = "video/avc"
    const val MIN_HUD_FPS = 4
    const val DEFAULT_HUD_FPS = 9
    const val MAX_HUD_FPS = 9
    const val VIDEO_BITRATE = 550_000
    const val RTP_FU_MAX_PAYLOAD = 1024

    const val FRAME_LENGTH = 20
    const val FRAME_XOR_MASK = 0xEA
    const val BLE_NAV_REFRESH_INTERVAL_MS = 500L
    const val LOCAL_CLUSTER_IP = "192.168.1.2"

    const val TANAAV_BUILD_GIT_COMMIT = "dfe1562-phase2c"
    const val DASHNAV_REF_APK_SHA256 =
        "24048ACB4AED4401CF31C5CCBC90C5AAF534AA512EF7B7ED32ABCC8F23DBFA69"
}
