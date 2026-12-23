! Author:  Philipp Engel
! Licence: ISC
module sdl3_hints
    !! Auto-generated Fortran 2023 interface bindings to `SDL3/SDL_hints.h`.
    use :: sdl3_stdinc
    implicit none (type, external)
    private

    character(*), parameter, public :: SDL_HINT_ALLOW_ALT_TAB_WHILE_GRABBED             = 'SDL_ALLOW_ALT_TAB_WHILE_GRABBED'
    character(*), parameter, public :: SDL_HINT_ANDROID_ALLOW_PERSISTENT_FOLDER_ACCESS  = 'SDL_ANDROID_ALLOW_PERSISTENT_FOLDER_ACCESS'
    character(*), parameter, public :: SDL_HINT_ANDROID_ALLOW_RECREATE_ACTIVITY         = 'SDL_ANDROID_ALLOW_RECREATE_ACTIVITY'
    character(*), parameter, public :: SDL_HINT_ANDROID_BLOCK_ON_PAUSE                  = 'SDL_ANDROID_BLOCK_ON_PAUSE'
    character(*), parameter, public :: SDL_HINT_ANDROID_LOW_LATENCY_AUDIO               = 'SDL_ANDROID_LOW_LATENCY_AUDIO'
    character(*), parameter, public :: SDL_HINT_ANDROID_TRAP_BACK_BUTTON                = 'SDL_ANDROID_TRAP_BACK_BUTTON'
    character(*), parameter, public :: SDL_HINT_APPLE_TV_CONTROLLER_UI_EVENTS           = 'SDL_APPLE_TV_CONTROLLER_UI_EVENTS'
    character(*), parameter, public :: SDL_HINT_APPLE_TV_REMOTE_ALLOW_ROTATION          = 'SDL_APPLE_TV_REMOTE_ALLOW_ROTATION'
    character(*), parameter, public :: SDL_HINT_APP_ID                                  = 'SDL_APP_ID'
    character(*), parameter, public :: SDL_HINT_APP_NAME                                = 'SDL_APP_NAME'
    character(*), parameter, public :: SDL_HINT_ASSERT                                  = 'SDL_ASSERT'
    character(*), parameter, public :: SDL_HINT_AUDIO_ALSA_DEFAULT_DEVICE               = 'SDL_AUDIO_ALSA_DEFAULT_DEVICE'
    character(*), parameter, public :: SDL_HINT_AUDIO_ALSA_DEFAULT_PLAYBACK_DEVICE      = 'SDL_AUDIO_ALSA_DEFAULT_PLAYBACK_DEVICE'
    character(*), parameter, public :: SDL_HINT_AUDIO_ALSA_DEFAULT_RECORDING_DEVICE     = 'SDL_AUDIO_ALSA_DEFAULT_RECORDING_DEVICE'
    character(*), parameter, public :: SDL_HINT_AUDIO_CATEGORY                          = 'SDL_AUDIO_CATEGORY'
    character(*), parameter, public :: SDL_HINT_AUDIO_CHANNELS                          = 'SDL_AUDIO_CHANNELS'
    character(*), parameter, public :: SDL_HINT_AUDIO_DEVICE_APP_ICON_NAME              = 'SDL_AUDIO_DEVICE_APP_ICON_NAME'
    character(*), parameter, public :: SDL_HINT_AUDIO_DEVICE_RAW_STREAM                 = 'SDL_AUDIO_DEVICE_RAW_STREAM'
    character(*), parameter, public :: SDL_HINT_AUDIO_DEVICE_SAMPLE_FRAMES              = 'SDL_AUDIO_DEVICE_SAMPLE_FRAMES'
    character(*), parameter, public :: SDL_HINT_AUDIO_DEVICE_STREAM_NAME                = 'SDL_AUDIO_DEVICE_STREAM_NAME'
    character(*), parameter, public :: SDL_HINT_AUDIO_DEVICE_STREAM_ROLE                = 'SDL_AUDIO_DEVICE_STREAM_ROLE'
    character(*), parameter, public :: SDL_HINT_AUDIO_DISK_INPUT_FILE                   = 'SDL_AUDIO_DISK_INPUT_FILE'
    character(*), parameter, public :: SDL_HINT_AUDIO_DISK_OUTPUT_FILE                  = 'SDL_AUDIO_DISK_OUTPUT_FILE'
    character(*), parameter, public :: SDL_HINT_AUDIO_DISK_TIMESCALE                    = 'SDL_AUDIO_DISK_TIMESCALE'
    character(*), parameter, public :: SDL_HINT_AUDIO_DRIVER                            = 'SDL_AUDIO_DRIVER'
    character(*), parameter, public :: SDL_HINT_AUDIO_DUCK_OTHERS                       = 'SDL_AUDIO_DUCK_OTHERS'
    character(*), parameter, public :: SDL_HINT_AUDIO_DUMMY_TIMESCALE                   = 'SDL_AUDIO_DUMMY_TIMESCALE'
    character(*), parameter, public :: SDL_HINT_AUDIO_FORMAT                            = 'SDL_AUDIO_FORMAT'
    character(*), parameter, public :: SDL_HINT_AUDIO_FREQUENCY                         = 'SDL_AUDIO_FREQUENCY'
    character(*), parameter, public :: SDL_HINT_AUDIO_INCLUDE_MONITORS                  = 'SDL_AUDIO_INCLUDE_MONITORS'
    character(*), parameter, public :: SDL_HINT_AUTO_UPDATE_JOYSTICKS                   = 'SDL_AUTO_UPDATE_JOYSTICKS'
    character(*), parameter, public :: SDL_HINT_AUTO_UPDATE_SENSORS                     = 'SDL_AUTO_UPDATE_SENSORS'
    character(*), parameter, public :: SDL_HINT_BMP_SAVE_LEGACY_FORMAT                  = 'SDL_BMP_SAVE_LEGACY_FORMAT'
    character(*), parameter, public :: SDL_HINT_CAMERA_DRIVER                           = 'SDL_CAMERA_DRIVER'
    character(*), parameter, public :: SDL_HINT_CPU_FEATURE_MASK                        = 'SDL_CPU_FEATURE_MASK'
    character(*), parameter, public :: SDL_HINT_DISPLAY_USABLE_BOUNDS                   = 'SDL_DISPLAY_USABLE_BOUNDS'
    character(*), parameter, public :: SDL_HINT_DOS_ALLOW_DIRECT_FRAMEBUFFER            = 'SDL_DOS_ALLOW_DIRECT_FRAMEBUFFER'
    character(*), parameter, public :: SDL_HINT_EGL_LIBRARY                             = 'SDL_EGL_LIBRARY'
    character(*), parameter, public :: SDL_HINT_EMSCRIPTEN_ASYNCIFY                     = 'SDL_EMSCRIPTEN_ASYNCIFY'
    character(*), parameter, public :: SDL_HINT_EMSCRIPTEN_CANVAS_SELECTOR              = 'SDL_EMSCRIPTEN_CANVAS_SELECTOR'
    character(*), parameter, public :: SDL_HINT_EMSCRIPTEN_KEYBOARD_ELEMENT             = 'SDL_EMSCRIPTEN_KEYBOARD_ELEMENT'
    character(*), parameter, public :: SDL_HINT_ENABLE_SCREEN_KEYBOARD                  = 'SDL_ENABLE_SCREEN_KEYBOARD'
    character(*), parameter, public :: SDL_HINT_ENABLE_STEAM_SCREEN_KEYBOARD            = 'SDL_ENABLE_STEAM_SCREEN_KEYBOARD'
    character(*), parameter, public :: SDL_HINT_EVDEV_DEVICES                           = 'SDL_EVDEV_DEVICES'
    character(*), parameter, public :: SDL_HINT_EVENT_LOGGING                           = 'SDL_EVENT_LOGGING'
    character(*), parameter, public :: SDL_HINT_FILE_DIALOG_DRIVER                      = 'SDL_FILE_DIALOG_DRIVER'
    character(*), parameter, public :: SDL_HINT_FORCE_RAISEWINDOW                       = 'SDL_FORCE_RAISEWINDOW'
    character(*), parameter, public :: SDL_HINT_FRAMEBUFFER_ACCELERATION                = 'SDL_FRAMEBUFFER_ACCELERATION'
    character(*), parameter, public :: SDL_HINT_GAMECONTROLLERCONFIG                    = 'SDL_GAMECONTROLLERCONFIG'
    character(*), parameter, public :: SDL_HINT_GAMECONTROLLERCONFIG_FILE               = 'SDL_GAMECONTROLLERCONFIG_FILE'
    character(*), parameter, public :: SDL_HINT_GAMECONTROLLERTYPE                      = 'SDL_GAMECONTROLLERTYPE'
    character(*), parameter, public :: SDL_HINT_GAMECONTROLLER_IGNORE_DEVICES           = 'SDL_GAMECONTROLLER_IGNORE_DEVICES'
    character(*), parameter, public :: SDL_HINT_GAMECONTROLLER_IGNORE_DEVICES_EXCEPT    = 'SDL_GAMECONTROLLER_IGNORE_DEVICES_EXCEPT'
    character(*), parameter, public :: SDL_HINT_GAMECONTROLLER_SENSOR_FUSION            = 'SDL_GAMECONTROLLER_SENSOR_FUSION'
    character(*), parameter, public :: SDL_HINT_GDK_TEXTINPUT_DEFAULT_TEXT              = 'SDL_GDK_TEXTINPUT_DEFAULT_TEXT'
    character(*), parameter, public :: SDL_HINT_GDK_TEXTINPUT_DESCRIPTION               = 'SDL_GDK_TEXTINPUT_DESCRIPTION'
    character(*), parameter, public :: SDL_HINT_GDK_TEXTINPUT_MAX_LENGTH                = 'SDL_GDK_TEXTINPUT_MAX_LENGTH'
    character(*), parameter, public :: SDL_HINT_GDK_TEXTINPUT_SCOPE                     = 'SDL_GDK_TEXTINPUT_SCOPE'
    character(*), parameter, public :: SDL_HINT_GDK_TEXTINPUT_TITLE                     = 'SDL_GDK_TEXTINPUT_TITLE'
    character(*), parameter, public :: SDL_HINT_GPU_DRIVER                              = 'SDL_GPU_DRIVER'
    character(*), parameter, public :: SDL_HINT_HIDAPI_ENUMERATE_ONLY_CONTROLLERS       = 'SDL_HIDAPI_ENUMERATE_ONLY_CONTROLLERS'
    character(*), parameter, public :: SDL_HINT_HIDAPI_IGNORE_DEVICES                   = 'SDL_HIDAPI_IGNORE_DEVICES'
    character(*), parameter, public :: SDL_HINT_HIDAPI_LIBUSB                           = 'SDL_HIDAPI_LIBUSB'
    character(*), parameter, public :: SDL_HINT_HIDAPI_LIBUSB_GAMECUBE                  = 'SDL_HIDAPI_LIBUSB_GAMECUBE'
    character(*), parameter, public :: SDL_HINT_HIDAPI_LIBUSB_WHITELIST                 = 'SDL_HIDAPI_LIBUSB_WHITELIST'
    character(*), parameter, public :: SDL_HINT_HIDAPI_UDEV                             = 'SDL_HIDAPI_UDEV'
    character(*), parameter, public :: SDL_HINT_IME_IMPLEMENTED_UI                      = 'SDL_IME_IMPLEMENTED_UI'
    character(*), parameter, public :: SDL_HINT_INVALID_PARAM_CHECKS                    = 'SDL_INVALID_PARAM_CHECKS'
    character(*), parameter, public :: SDL_HINT_IOS_HIDE_HOME_INDICATOR                 = 'SDL_IOS_HIDE_HOME_INDICATOR'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_ALLOW_BACKGROUND_EVENTS        = 'SDL_JOYSTICK_ALLOW_BACKGROUND_EVENTS'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_ARCADESTICK_DEVICES            = 'SDL_JOYSTICK_ARCADESTICK_DEVICES'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_ARCADESTICK_DEVICES_EXCLUDED   = 'SDL_JOYSTICK_ARCADESTICK_DEVICES_EXCLUDED'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_BLACKLIST_DEVICES              = 'SDL_JOYSTICK_BLACKLIST_DEVICES'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_BLACKLIST_DEVICES_EXCLUDED     = 'SDL_JOYSTICK_BLACKLIST_DEVICES_EXCLUDED'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_DEVICE                         = 'SDL_JOYSTICK_DEVICE'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_DIRECTINPUT                    = 'SDL_JOYSTICK_DIRECTINPUT'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_DRUM_DEVICES                   = 'SDL_JOYSTICK_DRUM_DEVICES'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_ENHANCED_REPORTS               = 'SDL_JOYSTICK_ENHANCED_REPORTS'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_FLIGHTSTICK_DEVICES            = 'SDL_JOYSTICK_FLIGHTSTICK_DEVICES'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_FLIGHTSTICK_DEVICES_EXCLUDED   = 'SDL_JOYSTICK_FLIGHTSTICK_DEVICES_EXCLUDED'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_GAMECUBE_DEVICES               = 'SDL_JOYSTICK_GAMECUBE_DEVICES'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_GAMECUBE_DEVICES_EXCLUDED      = 'SDL_JOYSTICK_GAMECUBE_DEVICES_EXCLUDED'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_GAMEINPUT                      = 'SDL_JOYSTICK_GAMEINPUT'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_GAMEINPUT_RAW                  = 'SDL_JOYSTICK_GAMEINPUT_RAW'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_GUITAR_DEVICES                 = 'SDL_JOYSTICK_GUITAR_DEVICES'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HAPTIC_AXES                    = 'SDL_JOYSTICK_HAPTIC_AXES'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI                         = 'SDL_JOYSTICK_HIDAPI'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_8BITDO                  = 'SDL_JOYSTICK_HIDAPI_8BITDO'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_COMBINE_JOY_CONS        = 'SDL_JOYSTICK_HIDAPI_COMBINE_JOY_CONS'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_FLYDIGI                 = 'SDL_JOYSTICK_HIDAPI_FLYDIGI'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_GAMECUBE                = 'SDL_JOYSTICK_HIDAPI_GAMECUBE'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_GAMECUBE_RUMBLE_BRAKE   = 'SDL_JOYSTICK_HIDAPI_GAMECUBE_RUMBLE_BRAKE'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_GAMESIR                 = 'SDL_JOYSTICK_HIDAPI_GAMESIR'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_GIP                     = 'SDL_JOYSTICK_HIDAPI_GIP'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_GIP_RESET_FOR_METADATA  = 'SDL_JOYSTICK_HIDAPI_GIP_RESET_FOR_METADATA'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_JOYCON_HOME_LED         = 'SDL_JOYSTICK_HIDAPI_JOYCON_HOME_LED'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_JOY_CONS                = 'SDL_JOYSTICK_HIDAPI_JOY_CONS'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_LG4FF                   = 'SDL_JOYSTICK_HIDAPI_LG4FF'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_LUNA                    = 'SDL_JOYSTICK_HIDAPI_LUNA'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_NINTENDO_CLASSIC        = 'SDL_JOYSTICK_HIDAPI_NINTENDO_CLASSIC'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_PS3                     = 'SDL_JOYSTICK_HIDAPI_PS3'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_PS3_SIXAXIS_DRIVER      = 'SDL_JOYSTICK_HIDAPI_PS3_SIXAXIS_DRIVER'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_PS4                     = 'SDL_JOYSTICK_HIDAPI_PS4'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_PS4_REPORT_INTERVAL     = 'SDL_JOYSTICK_HIDAPI_PS4_REPORT_INTERVAL'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_PS5                     = 'SDL_JOYSTICK_HIDAPI_PS5'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_PS5_PLAYER_LED          = 'SDL_JOYSTICK_HIDAPI_PS5_PLAYER_LED'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_SHIELD                  = 'SDL_JOYSTICK_HIDAPI_SHIELD'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_SINPUT                  = 'SDL_JOYSTICK_HIDAPI_SINPUT'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_STADIA                  = 'SDL_JOYSTICK_HIDAPI_STADIA'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_STEAM                   = 'SDL_JOYSTICK_HIDAPI_STEAM'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_STEAMDECK               = 'SDL_JOYSTICK_HIDAPI_STEAMDECK'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_STEAM_HOME_LED          = 'SDL_JOYSTICK_HIDAPI_STEAM_HOME_LED'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_STEAM_HORI              = 'SDL_JOYSTICK_HIDAPI_STEAM_HORI'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_SWITCH                  = 'SDL_JOYSTICK_HIDAPI_SWITCH'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_SWITCH2                 = 'SDL_JOYSTICK_HIDAPI_SWITCH2'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_SWITCH_HOME_LED         = 'SDL_JOYSTICK_HIDAPI_SWITCH_HOME_LED'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_SWITCH_PLAYER_LED       = 'SDL_JOYSTICK_HIDAPI_SWITCH_PLAYER_LED'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_VERTICAL_JOY_CONS       = 'SDL_JOYSTICK_HIDAPI_VERTICAL_JOY_CONS'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_WII                     = 'SDL_JOYSTICK_HIDAPI_WII'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_WII_PLAYER_LED          = 'SDL_JOYSTICK_HIDAPI_WII_PLAYER_LED'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_XBOX                    = 'SDL_JOYSTICK_HIDAPI_XBOX'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_XBOX_360                = 'SDL_JOYSTICK_HIDAPI_XBOX_360'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_XBOX_360_PLAYER_LED     = 'SDL_JOYSTICK_HIDAPI_XBOX_360_PLAYER_LED'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_XBOX_360_WIRELESS       = 'SDL_JOYSTICK_HIDAPI_XBOX_360_WIRELESS'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_XBOX_ONE                = 'SDL_JOYSTICK_HIDAPI_XBOX_ONE'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_XBOX_ONE_HOME_LED       = 'SDL_JOYSTICK_HIDAPI_XBOX_ONE_HOME_LED'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_HIDAPI_ZUIKI                   = 'SDL_JOYSTICK_HIDAPI_ZUIKI'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_IOKIT                          = 'SDL_JOYSTICK_IOKIT'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_LINUX_CLASSIC                  = 'SDL_JOYSTICK_LINUX_CLASSIC'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_LINUX_DEADZONES                = 'SDL_JOYSTICK_LINUX_DEADZONES'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_LINUX_DIGITAL_HATS             = 'SDL_JOYSTICK_LINUX_DIGITAL_HATS'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_LINUX_HAT_DEADZONES            = 'SDL_JOYSTICK_LINUX_HAT_DEADZONES'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_MFI                            = 'SDL_JOYSTICK_MFI'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_RAWINPUT                       = 'SDL_JOYSTICK_RAWINPUT'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_RAWINPUT_CORRELATE_XINPUT      = 'SDL_JOYSTICK_RAWINPUT_CORRELATE_XINPUT'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_ROG_CHAKRAM                    = 'SDL_JOYSTICK_ROG_CHAKRAM'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_THREAD                         = 'SDL_JOYSTICK_THREAD'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_THROTTLE_DEVICES               = 'SDL_JOYSTICK_THROTTLE_DEVICES'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_THROTTLE_DEVICES_EXCLUDED      = 'SDL_JOYSTICK_THROTTLE_DEVICES_EXCLUDED'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_WGI                            = 'SDL_JOYSTICK_WGI'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_WHEEL_DEVICES                  = 'SDL_JOYSTICK_WHEEL_DEVICES'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_WHEEL_DEVICES_EXCLUDED         = 'SDL_JOYSTICK_WHEEL_DEVICES_EXCLUDED'
    character(*), parameter, public :: SDL_HINT_JOYSTICK_ZERO_CENTERED_DEVICES          = 'SDL_JOYSTICK_ZERO_CENTERED_DEVICES'
    character(*), parameter, public :: SDL_HINT_KEYCODE_OPTIONS                         = 'SDL_KEYCODE_OPTIONS'
    character(*), parameter, public :: SDL_HINT_KMSDRM_ATOMIC                           = 'SDL_KMSDRM_ATOMIC'
    character(*), parameter, public :: SDL_HINT_KMSDRM_DEVICE_INDEX                     = 'SDL_KMSDRM_DEVICE_INDEX'
    character(*), parameter, public :: SDL_HINT_KMSDRM_REQUIRE_DRM_MASTER               = 'SDL_KMSDRM_REQUIRE_DRM_MASTER'
    character(*), parameter, public :: SDL_HINT_LOGGING                                 = 'SDL_LOGGING'
    character(*), parameter, public :: SDL_HINT_MAC_BACKGROUND_APP                      = 'SDL_MAC_BACKGROUND_APP'
    character(*), parameter, public :: SDL_HINT_MAC_CTRL_CLICK_EMULATE_RIGHT_CLICK      = 'SDL_MAC_CTRL_CLICK_EMULATE_RIGHT_CLICK'
    character(*), parameter, public :: SDL_HINT_MAC_OPENGL_ASYNC_DISPATCH               = 'SDL_MAC_OPENGL_ASYNC_DISPATCH'
    character(*), parameter, public :: SDL_HINT_MAC_OPTION_AS_ALT                       = 'SDL_MAC_OPTION_AS_ALT'
    character(*), parameter, public :: SDL_HINT_MAC_PRESS_AND_HOLD                      = 'SDL_MAC_PRESS_AND_HOLD'
    character(*), parameter, public :: SDL_HINT_MAC_SCROLL_MOMENTUM                     = 'SDL_MAC_SCROLL_MOMENTUM'
    character(*), parameter, public :: SDL_HINT_MAIN_CALLBACK_RATE                      = 'SDL_MAIN_CALLBACK_RATE'
    character(*), parameter, public :: SDL_HINT_MOUSE_AUTO_CAPTURE                      = 'SDL_MOUSE_AUTO_CAPTURE'
    character(*), parameter, public :: SDL_HINT_MOUSE_DEFAULT_SYSTEM_CURSOR             = 'SDL_MOUSE_DEFAULT_SYSTEM_CURSOR'
    character(*), parameter, public :: SDL_HINT_MOUSE_DOUBLE_CLICK_RADIUS               = 'SDL_MOUSE_DOUBLE_CLICK_RADIUS'
    character(*), parameter, public :: SDL_HINT_MOUSE_DOUBLE_CLICK_TIME                 = 'SDL_MOUSE_DOUBLE_CLICK_TIME'
    character(*), parameter, public :: SDL_HINT_MOUSE_DPI_SCALE_CURSORS                 = 'SDL_MOUSE_DPI_SCALE_CURSORS'
    character(*), parameter, public :: SDL_HINT_MOUSE_EMULATE_WARP_WITH_RELATIVE        = 'SDL_MOUSE_EMULATE_WARP_WITH_RELATIVE'
    character(*), parameter, public :: SDL_HINT_MOUSE_FOCUS_CLICKTHROUGH                = 'SDL_MOUSE_FOCUS_CLICKTHROUGH'
    character(*), parameter, public :: SDL_HINT_MOUSE_NORMAL_SPEED_SCALE                = 'SDL_MOUSE_NORMAL_SPEED_SCALE'
    character(*), parameter, public :: SDL_HINT_MOUSE_RELATIVE_CURSOR_VISIBLE           = 'SDL_MOUSE_RELATIVE_CURSOR_VISIBLE'
    character(*), parameter, public :: SDL_HINT_MOUSE_RELATIVE_MODE_CENTER              = 'SDL_MOUSE_RELATIVE_MODE_CENTER'
    character(*), parameter, public :: SDL_HINT_MOUSE_RELATIVE_SPEED_SCALE              = 'SDL_MOUSE_RELATIVE_SPEED_SCALE'
    character(*), parameter, public :: SDL_HINT_MOUSE_RELATIVE_SYSTEM_SCALE             = 'SDL_MOUSE_RELATIVE_SYSTEM_SCALE'
    character(*), parameter, public :: SDL_HINT_MOUSE_RELATIVE_WARP_MOTION              = 'SDL_MOUSE_RELATIVE_WARP_MOTION'
    character(*), parameter, public :: SDL_HINT_MOUSE_TOUCH_EVENTS                      = 'SDL_MOUSE_TOUCH_EVENTS'
    character(*), parameter, public :: SDL_HINT_MUTE_CONSOLE_KEYBOARD                   = 'SDL_MUTE_CONSOLE_KEYBOARD'
    character(*), parameter, public :: SDL_HINT_NO_SIGNAL_HANDLERS                      = 'SDL_NO_SIGNAL_HANDLERS'
    character(*), parameter, public :: SDL_HINT_OPENGL_ES_DRIVER                        = 'SDL_OPENGL_ES_DRIVER'
    character(*), parameter, public :: SDL_HINT_OPENGL_FORCE_SRGB_FRAMEBUFFER           = 'SDL_OPENGL_FORCE_SRGB_FRAMEBUFFER'
    character(*), parameter, public :: SDL_HINT_OPENGL_LIBRARY                          = 'SDL_OPENGL_LIBRARY'
    character(*), parameter, public :: SDL_HINT_OPENVR_LIBRARY                          = 'SDL_OPENVR_LIBRARY'
    character(*), parameter, public :: SDL_HINT_OPENXR_LIBRARY                          = 'SDL_OPENXR_LIBRARY'
    character(*), parameter, public :: SDL_HINT_ORIENTATIONS                            = 'SDL_ORIENTATIONS'
    character(*), parameter, public :: SDL_HINT_PEN_MOUSE_EVENTS                        = 'SDL_PEN_MOUSE_EVENTS'
    character(*), parameter, public :: SDL_HINT_PEN_TOUCH_EVENTS                        = 'SDL_PEN_TOUCH_EVENTS'
    character(*), parameter, public :: SDL_HINT_POLL_SENTINEL                           = 'SDL_POLL_SENTINEL'
    character(*), parameter, public :: SDL_HINT_PREFERRED_LOCALES                       = 'SDL_PREFERRED_LOCALES'
    character(*), parameter, public :: SDL_HINT_PS2_GS_HEIGHT                           = 'SDL_PS2_GS_HEIGHT'
    character(*), parameter, public :: SDL_HINT_PS2_GS_MODE                             = 'SDL_PS2_GS_MODE'
    character(*), parameter, public :: SDL_HINT_PS2_GS_PROGRESSIVE                      = 'SDL_PS2_GS_PROGRESSIVE'
    character(*), parameter, public :: SDL_HINT_PS2_GS_WIDTH                            = 'SDL_PS2_GS_WIDTH'
    character(*), parameter, public :: SDL_HINT_QUIT_ON_LAST_WINDOW_CLOSE               = 'SDL_QUIT_ON_LAST_WINDOW_CLOSE'
    character(*), parameter, public :: SDL_HINT_RENDER_DIRECT3D11_DEBUG                 = 'SDL_RENDER_DIRECT3D11_DEBUG'
    character(*), parameter, public :: SDL_HINT_RENDER_DIRECT3D11_WARP                  = 'SDL_RENDER_DIRECT3D11_WARP'
    character(*), parameter, public :: SDL_HINT_RENDER_DIRECT3D_THREADSAFE              = 'SDL_RENDER_DIRECT3D_THREADSAFE'
    character(*), parameter, public :: SDL_HINT_RENDER_DRIVER                           = 'SDL_RENDER_DRIVER'
    character(*), parameter, public :: SDL_HINT_RENDER_GPU_DEBUG                        = 'SDL_RENDER_GPU_DEBUG'
    character(*), parameter, public :: SDL_HINT_RENDER_GPU_LOW_POWER                    = 'SDL_RENDER_GPU_LOW_POWER'
    character(*), parameter, public :: SDL_HINT_RENDER_LINE_METHOD                      = 'SDL_RENDER_LINE_METHOD'
    character(*), parameter, public :: SDL_HINT_RENDER_METAL_PREFER_LOW_POWER_DEVICE    = 'SDL_RENDER_METAL_PREFER_LOW_POWER_DEVICE'
    character(*), parameter, public :: SDL_HINT_RENDER_VSYNC                            = 'SDL_RENDER_VSYNC'
    character(*), parameter, public :: SDL_HINT_RENDER_VULKAN_DEBUG                     = 'SDL_RENDER_VULKAN_DEBUG'
    character(*), parameter, public :: SDL_HINT_RETURN_KEY_HIDES_IME                    = 'SDL_RETURN_KEY_HIDES_IME'
    character(*), parameter, public :: SDL_HINT_ROG_GAMEPAD_MICE                        = 'SDL_ROG_GAMEPAD_MICE'
    character(*), parameter, public :: SDL_HINT_ROG_GAMEPAD_MICE_EXCLUDED               = 'SDL_ROG_GAMEPAD_MICE_EXCLUDED'
    character(*), parameter, public :: SDL_HINT_RPI_VIDEO_LAYER                         = 'SDL_RPI_VIDEO_LAYER'
    character(*), parameter, public :: SDL_HINT_SCREENSAVER_INHIBIT_ACTIVITY_NAME       = 'SDL_SCREENSAVER_INHIBIT_ACTIVITY_NAME'
    character(*), parameter, public :: SDL_HINT_SHUTDOWN_DBUS_ON_QUIT                   = 'SDL_SHUTDOWN_DBUS_ON_QUIT'
    character(*), parameter, public :: SDL_HINT_STORAGE_TITLE_DRIVER                    = 'SDL_STORAGE_TITLE_DRIVER'
    character(*), parameter, public :: SDL_HINT_STORAGE_USER_DRIVER                     = 'SDL_STORAGE_USER_DRIVER'
    character(*), parameter, public :: SDL_HINT_THREAD_FORCE_REALTIME_TIME_CRITICAL     = 'SDL_THREAD_FORCE_REALTIME_TIME_CRITICAL'
    character(*), parameter, public :: SDL_HINT_THREAD_PRIORITY_POLICY                  = 'SDL_THREAD_PRIORITY_POLICY'
    character(*), parameter, public :: SDL_HINT_TIMER_RESOLUTION                        = 'SDL_TIMER_RESOLUTION'
    character(*), parameter, public :: SDL_HINT_TOUCH_MOUSE_EVENTS                      = 'SDL_TOUCH_MOUSE_EVENTS'
    character(*), parameter, public :: SDL_HINT_TRACKPAD_IS_TOUCH_ONLY                  = 'SDL_TRACKPAD_IS_TOUCH_ONLY'
    character(*), parameter, public :: SDL_HINT_TV_REMOTE_AS_JOYSTICK                   = 'SDL_TV_REMOTE_AS_JOYSTICK'
    character(*), parameter, public :: SDL_HINT_VIDEO_ALLOW_SCREENSAVER                 = 'SDL_VIDEO_ALLOW_SCREENSAVER'
    character(*), parameter, public :: SDL_HINT_VIDEO_DISPLAY_PRIORITY                  = 'SDL_VIDEO_DISPLAY_PRIORITY'
    character(*), parameter, public :: SDL_HINT_VIDEO_DOUBLE_BUFFER                     = 'SDL_VIDEO_DOUBLE_BUFFER'
    character(*), parameter, public :: SDL_HINT_VIDEO_DRIVER                            = 'SDL_VIDEO_DRIVER'
    character(*), parameter, public :: SDL_HINT_VIDEO_DUMMY_SAVE_FRAMES                 = 'SDL_VIDEO_DUMMY_SAVE_FRAMES'
    character(*), parameter, public :: SDL_HINT_VIDEO_EGL_ALLOW_GETDISPLAY_FALLBACK     = 'SDL_VIDEO_EGL_ALLOW_GETDISPLAY_FALLBACK'
    character(*), parameter, public :: SDL_HINT_VIDEO_FORCE_EGL                         = 'SDL_VIDEO_FORCE_EGL'
    character(*), parameter, public :: SDL_HINT_VIDEO_MAC_FULLSCREEN_MENU_VISIBILITY    = 'SDL_VIDEO_MAC_FULLSCREEN_MENU_VISIBILITY'
    character(*), parameter, public :: SDL_HINT_VIDEO_MAC_FULLSCREEN_SPACES             = 'SDL_VIDEO_MAC_FULLSCREEN_SPACES'
    character(*), parameter, public :: SDL_HINT_VIDEO_MATCH_EXCLUSIVE_MODE_ON_MOVE      = 'SDL_VIDEO_MATCH_EXCLUSIVE_MODE_ON_MOVE'
    character(*), parameter, public :: SDL_HINT_VIDEO_METAL_AUTO_RESIZE_DRAWABLE        = 'SDL_VIDEO_METAL_AUTO_RESIZE_DRAWABLE'
    character(*), parameter, public :: SDL_HINT_VIDEO_MINIMIZE_ON_FOCUS_LOSS            = 'SDL_VIDEO_MINIMIZE_ON_FOCUS_LOSS'
    character(*), parameter, public :: SDL_HINT_VIDEO_OFFSCREEN_SAVE_FRAMES             = 'SDL_VIDEO_OFFSCREEN_SAVE_FRAMES'
    character(*), parameter, public :: SDL_HINT_VIDEO_SYNC_WINDOW_OPERATIONS            = 'SDL_VIDEO_SYNC_WINDOW_OPERATIONS'
    character(*), parameter, public :: SDL_HINT_VIDEO_WAYLAND_ALLOW_LIBDECOR            = 'SDL_VIDEO_WAYLAND_ALLOW_LIBDECOR'
    character(*), parameter, public :: SDL_HINT_VIDEO_WAYLAND_MODE_EMULATION            = 'SDL_VIDEO_WAYLAND_MODE_EMULATION'
    character(*), parameter, public :: SDL_HINT_VIDEO_WAYLAND_MODE_SCALING              = 'SDL_VIDEO_WAYLAND_MODE_SCALING'
    character(*), parameter, public :: SDL_HINT_VIDEO_WAYLAND_PREFER_LIBDECOR           = 'SDL_VIDEO_WAYLAND_PREFER_LIBDECOR'
    character(*), parameter, public :: SDL_HINT_VIDEO_WAYLAND_SCALE_TO_DISPLAY          = 'SDL_VIDEO_WAYLAND_SCALE_TO_DISPLAY'
    character(*), parameter, public :: SDL_HINT_VIDEO_WIN_D3DCOMPILER                   = 'SDL_VIDEO_WIN_D3DCOMPILER'
    character(*), parameter, public :: SDL_HINT_VIDEO_X11_ENABLE_XSYNC_EXT              = 'SDL_VIDEO_X11_ENABLE_XSYNC_EXT'
    character(*), parameter, public :: SDL_HINT_VIDEO_X11_EXTERNAL_WINDOW_INPUT         = 'SDL_VIDEO_X11_EXTERNAL_WINDOW_INPUT'
    character(*), parameter, public :: SDL_HINT_VIDEO_X11_NET_WM_BYPASS_COMPOSITOR      = 'SDL_VIDEO_X11_NET_WM_BYPASS_COMPOSITOR'
    character(*), parameter, public :: SDL_HINT_VIDEO_X11_NET_WM_PING                   = 'SDL_VIDEO_X11_NET_WM_PING'
    character(*), parameter, public :: SDL_HINT_VIDEO_X11_NODIRECTCOLOR                 = 'SDL_VIDEO_X11_NODIRECTCOLOR'
    character(*), parameter, public :: SDL_HINT_VIDEO_X11_SCALING_FACTOR                = 'SDL_VIDEO_X11_SCALING_FACTOR'
    character(*), parameter, public :: SDL_HINT_VIDEO_X11_VISUALID                      = 'SDL_VIDEO_X11_VISUALID'
    character(*), parameter, public :: SDL_HINT_VIDEO_X11_WINDOW_VISUALID               = 'SDL_VIDEO_X11_WINDOW_VISUALID'
    character(*), parameter, public :: SDL_HINT_VIDEO_X11_XRANDR                        = 'SDL_VIDEO_X11_XRANDR'
    character(*), parameter, public :: SDL_HINT_VISIONOS_HDR_HEADROOM_UI                = 'SDL_VISIONOS_HDR_HEADROOM_UI'
    character(*), parameter, public :: SDL_HINT_VITA_ENABLE_BACK_TOUCH                  = 'SDL_VITA_ENABLE_BACK_TOUCH'
    character(*), parameter, public :: SDL_HINT_VITA_ENABLE_FRONT_TOUCH                 = 'SDL_VITA_ENABLE_FRONT_TOUCH'
    character(*), parameter, public :: SDL_HINT_VITA_MODULE_PATH                        = 'SDL_VITA_MODULE_PATH'
    character(*), parameter, public :: SDL_HINT_VITA_PVR_INIT                           = 'SDL_VITA_PVR_INIT'
    character(*), parameter, public :: SDL_HINT_VITA_PVR_OPENGL                         = 'SDL_VITA_PVR_OPENGL'
    character(*), parameter, public :: SDL_HINT_VITA_RESOLUTION                         = 'SDL_VITA_RESOLUTION'
    character(*), parameter, public :: SDL_HINT_VITA_TOUCH_MOUSE_DEVICE                 = 'SDL_VITA_TOUCH_MOUSE_DEVICE'
    character(*), parameter, public :: SDL_HINT_VULKAN_DISPLAY                          = 'SDL_VULKAN_DISPLAY'
    character(*), parameter, public :: SDL_HINT_VULKAN_LIBRARY                          = 'SDL_VULKAN_LIBRARY'
    character(*), parameter, public :: SDL_HINT_WAVE_CHUNK_LIMIT                        = 'SDL_WAVE_CHUNK_LIMIT'
    character(*), parameter, public :: SDL_HINT_WAVE_FACT_CHUNK                         = 'SDL_WAVE_FACT_CHUNK'
    character(*), parameter, public :: SDL_HINT_WAVE_RIFF_CHUNK_SIZE                    = 'SDL_WAVE_RIFF_CHUNK_SIZE'
    character(*), parameter, public :: SDL_HINT_WAVE_TRUNCATION                         = 'SDL_WAVE_TRUNCATION'
    character(*), parameter, public :: SDL_HINT_WINDOWS_CLOSE_ON_ALT_F4                 = 'SDL_WINDOWS_CLOSE_ON_ALT_F4'
    character(*), parameter, public :: SDL_HINT_WINDOWS_ENABLE_MENU_MNEMONICS           = 'SDL_WINDOWS_ENABLE_MENU_MNEMONICS'
    character(*), parameter, public :: SDL_HINT_WINDOWS_ENABLE_MESSAGELOOP              = 'SDL_WINDOWS_ENABLE_MESSAGELOOP'
    character(*), parameter, public :: SDL_HINT_WINDOWS_ERASE_BACKGROUND_MODE           = 'SDL_WINDOWS_ERASE_BACKGROUND_MODE'
    character(*), parameter, public :: SDL_HINT_WINDOWS_FORCE_SEMAPHORE_KERNEL          = 'SDL_WINDOWS_FORCE_SEMAPHORE_KERNEL'
    character(*), parameter, public :: SDL_HINT_WINDOWS_GAMEINPUT                       = 'SDL_WINDOWS_GAMEINPUT'
    character(*), parameter, public :: SDL_HINT_WINDOWS_INTRESOURCE_ICON                = 'SDL_WINDOWS_INTRESOURCE_ICON'
    character(*), parameter, public :: SDL_HINT_WINDOWS_INTRESOURCE_ICON_SMALL          = 'SDL_WINDOWS_INTRESOURCE_ICON_SMALL'
    character(*), parameter, public :: SDL_HINT_WINDOWS_RAW_KEYBOARD                    = 'SDL_WINDOWS_RAW_KEYBOARD'
    character(*), parameter, public :: SDL_HINT_WINDOWS_RAW_KEYBOARD_EXCLUDE_HOTKEYS    = 'SDL_WINDOWS_RAW_KEYBOARD_EXCLUDE_HOTKEYS'
    character(*), parameter, public :: SDL_HINT_WINDOWS_RAW_KEYBOARD_INPUTSINK          = 'SDL_WINDOWS_RAW_KEYBOARD_INPUTSINK'
    character(*), parameter, public :: SDL_HINT_WINDOWS_RAW_MOUSE_NOLEGACY              = 'SDL_WINDOWS_RAW_MOUSE_NOLEGACY'
    character(*), parameter, public :: SDL_HINT_WINDOWS_USE_D3D9EX                      = 'SDL_WINDOWS_USE_D3D9EX'
    character(*), parameter, public :: SDL_HINT_WINDOW_ACTIVATE_WHEN_RAISED             = 'SDL_WINDOW_ACTIVATE_WHEN_RAISED'
    character(*), parameter, public :: SDL_HINT_WINDOW_ACTIVATE_WHEN_SHOWN              = 'SDL_WINDOW_ACTIVATE_WHEN_SHOWN'
    character(*), parameter, public :: SDL_HINT_WINDOW_ALLOW_TOPMOST                    = 'SDL_WINDOW_ALLOW_TOPMOST'
    character(*), parameter, public :: SDL_HINT_WINDOW_FRAME_USABLE_WHILE_CURSOR_HIDDEN = 'SDL_WINDOW_FRAME_USABLE_WHILE_CURSOR_HIDDEN'
    character(*), parameter, public :: SDL_HINT_X11_FORCE_OVERRIDE_REDIRECT             = 'SDL_X11_FORCE_OVERRIDE_REDIRECT'
    character(*), parameter, public :: SDL_HINT_X11_WINDOW_TYPE                         = 'SDL_X11_WINDOW_TYPE'
    character(*), parameter, public :: SDL_HINT_X11_XCB_LIBRARY                         = 'SDL_X11_XCB_LIBRARY'
    character(*), parameter, public :: SDL_HINT_XINPUT_ENABLED                          = 'SDL_XINPUT_ENABLED'

    ! enum SDL_HintPriority
    integer(c_int), parameter, public :: SDL_HINT_DEFAULT  = 0
    integer(c_int), parameter, public :: SDL_HINT_NORMAL   = 1
    integer(c_int), parameter, public :: SDL_HINT_OVERRIDE = 2

    public :: sdl_hint_callback

    abstract interface
        ! void SDL_HintCallback(void *userdata, const char *name, const char *oldValue, const char *newValue)
        subroutine sdl_hint_callback(user_data, name, old_value, new_value) bind(c)
            import :: c_ptr
            implicit none
            type(c_ptr), intent(in), value :: user_data
            type(c_ptr), intent(in), value :: name
            type(c_ptr), intent(in), value :: old_value
            type(c_ptr), intent(in), value :: new_value
        end subroutine sdl_hint_callback
    end interface

    public :: sdl_add_hint_callback
    public :: sdl_get_hint_
    public :: sdl_get_hint_boolean
    public :: sdl_remove_hint_callback
    public :: sdl_reset_hint
    public :: sdl_reset_hints
    public :: sdl_set_hint_
    public :: sdl_set_hint_with_priority_

    interface
        ! bool SDL_AddHintCallback(const char *name, SDL_HintCallback callback, void *userdata)
        function sdl_add_hint_callback(name, callback, userdata) bind(c, name='SDL_AddHintCallback')
            import :: c_bool, c_char, c_ptr, sdl_hint_callback
            implicit none
            character(kind=c_char), intent(in)        :: name
            procedure(sdl_hint_callback), bind(c)     :: callback
            type(c_ptr),            intent(in), value :: userdata
            logical(c_bool)                           :: sdl_add_hint_callback
        end function sdl_add_hint_callback

        ! const char *SDL_GetHint(const char *name)
        function sdl_get_hint_(name) bind(c, name='SDL_GetHint')
            import :: c_char, c_ptr
            implicit none
            character(kind=c_char), intent(in) :: name
            type(c_ptr)                        :: sdl_get_hint_
        end function sdl_get_hint_

        ! bool SDL_GetHintBoolean(const char *name, bool default_value)
        function sdl_get_hint_boolean(name, default_value) bind(c, name='SDL_GetHintBoolean')
            import :: c_bool, c_char
            implicit none
            character(kind=c_char), intent(in)        :: name
            logical(c_bool),        intent(in), value :: default_value
            logical(c_bool)                           :: sdl_get_hint_boolean
        end function sdl_get_hint_boolean

        ! void SDL_RemoveHintCallback(const char *name, SDL_HintCallback callback, void *userdata)
        subroutine sdl_remove_hint_callback(name, callback, userdata) bind(c, name='SDL_RemoveHintCallback')
            import :: c_char, c_ptr, sdl_hint_callback
            implicit none
            character(kind=c_char), intent(in)        :: name
            procedure(sdl_hint_callback), bind(c)     :: callback
            type(c_ptr),            intent(in), value :: userdata
        end subroutine sdl_remove_hint_callback

        ! bool SDL_ResetHint(const char *name)
        function sdl_reset_hint(name) bind(c, name='SDL_ResetHint')
            import :: c_bool, c_char
            implicit none
            character(kind=c_char), intent(in) :: name
            logical(c_bool)                    :: sdl_reset_hint
        end function sdl_reset_hint

        ! void SDL_ResetHints(void)
        subroutine sdl_reset_hints() bind(c, name='SDL_ResetHints')
        end subroutine sdl_reset_hints

        ! bool SDL_SetHint(const char *name, const char *value)
        function sdl_set_hint_(name, value) bind(c, name='SDL_SetHint')
            import :: c_bool, c_char
            implicit none
            character(kind=c_char), intent(in) :: name
            character(kind=c_char), intent(in) :: value
            logical(c_bool)                    :: sdl_set_hint_
        end function sdl_set_hint_

        ! bool SDL_SetHintWithPriority(const char *name, const char *value, SDL_HintPriority priority)
        function sdl_set_hint_with_priority_(name, value, priority) bind(c, name='SDL_SetHintWithPriority')
            import :: c_bool, c_char, c_int
            implicit none
            character(kind=c_char), intent(in)        :: name
            character(kind=c_char), intent(in)        :: value
            integer(c_int),         intent(in), value :: priority
            logical(c_bool)                           :: sdl_set_hint_with_priority_
        end function sdl_set_hint_with_priority_
    end interface

    public :: sdl_get_hint
    public :: sdl_set_hint
    public :: sdl_set_hint_with_priority
contains
    function sdl_get_hint(name) result(str)
        character(*), intent(in)  :: name
        character(:), allocatable :: str

        type(c_ptr) :: ptr

        ptr = sdl_get_hint_(f_c_str(name))
        call c_f_str_ptr(ptr, str)
    end function sdl_get_hint

    function sdl_set_hint(name, value) result(l)
        character(*), intent(in) :: name
        character(*), intent(in) :: value
        logical                  :: l

        l = sdl_set_hint_(f_c_str(name), f_c_str(value))
    end function sdl_set_hint

    function sdl_set_hint_with_priority(name, value, priority) result(l)
        character(*), intent(in) :: name
        character(*), intent(in) :: value
        integer,      intent(in) :: priority
        logical                  :: l

        l = sdl_set_hint_with_priority_(f_c_str(name), f_c_str(value), priority)
    end function sdl_set_hint_with_priority
end module sdl3_hints
