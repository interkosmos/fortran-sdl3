! Author:  Philipp Engel
! Licence: ISC
module sdl3_keyboard
    !! Auto-generated Fortran 2023 interface bindings to `SDL3/SDL_keyboard.h`.
    use :: sdl3_keycode
    use :: sdl3_properties
    use :: sdl3_rect
    use :: sdl3_scancode
    use :: sdl3_stdinc
    implicit none (type, external)
    private

    integer, parameter, public :: sdl_keyboard_id = uint32 !! SDL_KeyboardID

    ! enum SDL_TextInputType
    integer(c_int), parameter, public :: SDL_TEXTINPUT_TYPE_TEXT                    = 0 !! The input is text.
    integer(c_int), parameter, public :: SDL_TEXTINPUT_TYPE_TEXT_NAME               = 1 !! The input is a person's name.
    integer(c_int), parameter, public :: SDL_TEXTINPUT_TYPE_TEXT_EMAIL              = 2 !! The input is an e-mail address.
    integer(c_int), parameter, public :: SDL_TEXTINPUT_TYPE_TEXT_USERNAME           = 3 !! The input is a username.
    integer(c_int), parameter, public :: SDL_TEXTINPUT_TYPE_TEXT_PASSWORD_HIDDEN    = 4 !! The input is a secure password that is hidden.
    integer(c_int), parameter, public :: SDL_TEXTINPUT_TYPE_TEXT_PASSWORD_VISIBLE   = 5 !! The input is a secure password that is visible.
    integer(c_int), parameter, public :: SDL_TEXTINPUT_TYPE_NUMBER                  = 6 !! The input is a number.
    integer(c_int), parameter, public :: SDL_TEXTINPUT_TYPE_NUMBER_PASSWORD_HIDDEN  = 7 !! The input is a secure PIN that is hidden.
    integer(c_int), parameter, public :: SDL_TEXTINPUT_TYPE_NUMBER_PASSWORD_VISIBLE = 8 !! The input is a secure PIN that is visible.

    ! enum SDL_Capitalization
    integer(c_int), parameter, public :: SDL_CAPITALIZE_NONE      = 0 !! No auto-capitalization will be done.
    integer(c_int), parameter, public :: SDL_CAPITALIZE_SENTENCES = 1 !! The first letter of sentences will be capitalized.
    integer(c_int), parameter, public :: SDL_CAPITALIZE_WORDS     = 2 !! The first letter of words will be capitalized.
    integer(c_int), parameter, public :: SDL_CAPITALIZE_LETTERS   = 3 !! All letters will be capitalized.

    character(*), parameter, public :: SDL_PROP_TEXTINPUT_ANDROID_INPUTTYPE_NUMBER = 'SDL.textinput.android.inputtype'
    character(*), parameter, public :: SDL_PROP_TEXTINPUT_AUTOCORRECT_BOOLEAN      = 'SDL.textinput.autocorrect'
    character(*), parameter, public :: SDL_PROP_TEXTINPUT_CAPITALIZATION_NUMBER    = 'SDL.textinput.capitalization'
    character(*), parameter, public :: SDL_PROP_TEXTINPUT_DEFAULT_TEXT_STRING      = 'SDL.textinput.default_text'
    character(*), parameter, public :: SDL_PROP_TEXTINPUT_MAX_LENGTH_NUMBER        = 'SDL.textinput.max_length'
    character(*), parameter, public :: SDL_PROP_TEXTINPUT_MULTILINE_BOOLEAN        = 'SDL.textinput.multiline'
    character(*), parameter, public :: SDL_PROP_TEXTINPUT_PLACEHOLDER_STRING       = 'SDL.textinput.placeholder'
    character(*), parameter, public :: SDL_PROP_TEXTINPUT_TITLE_STRING             = 'SDL.textinput.title'
    character(*), parameter, public :: SDL_PROP_TEXTINPUT_TYPE_NUMBER              = 'SDL.textinput.type'

    public :: sdl_clear_composition
    public :: sdl_get_key_from_name
    public :: sdl_get_key_from_scancode
    public :: sdl_get_key_name
    public :: sdl_get_keyboard_focus
    public :: sdl_get_keyboard_name_for_id
    public :: sdl_get_keyboard_state
    public :: sdl_get_keyboards
    public :: sdl_get_mod_state
    public :: sdl_get_scancode_from_key
    public :: sdl_get_scancode_from_name
    public :: sdl_get_scancode_name
    public :: sdl_get_text_input_area
    public :: sdl_has_keyboard
    public :: sdl_has_screen_keyboard_support
    public :: sdl_reset_keyboard
    public :: sdl_screen_keyboard_shown
    public :: sdl_set_mod_state
    public :: sdl_set_scancode_name
    public :: sdl_set_text_input_area
    public :: sdl_start_text_input
    public :: sdl_start_text_input_with_properties
    public :: sdl_stop_text_input
    public :: sdl_text_input_active

    interface
        ! bool SDL_ClearComposition(SDL_Window *window)
        function sdl_clear_composition(window) bind(c, name='SDL_ClearComposition')
            import :: c_bool, c_ptr
            implicit none
            type(c_ptr), intent(in), value :: window
            logical(c_bool)                :: sdl_clear_composition
        end function sdl_clear_composition

        ! SDL_Keycode SDL_GetKeyFromName(const char *name)
        function sdl_get_key_from_name(name) bind(c, name='SDL_GetKeyFromName')
            import :: c_char, sdl_keycode
            implicit none
            character(kind=c_char), intent(in) :: name
            integer(sdl_keycode)               :: sdl_get_key_from_name
        end function sdl_get_key_from_name

        ! SDL_Keycode SDL_GetKeyFromScancode(SDL_Scancode scancode, SDL_Keymod modstate, bool key_event)
        function sdl_get_key_from_scancode(scancode, modstate, key_event) bind(c, name='SDL_GetKeyFromScancode')
            import :: c_bool, c_int, sdl_keycode, sdl_keymod
            implicit none
            integer(c_int),      intent(in), value :: scancode
            integer(sdl_keymod), intent(in), value :: modstate
            logical(c_bool),     intent(in), value :: key_event
            integer(sdl_keycode)                   :: sdl_get_key_from_scancode
        end function sdl_get_key_from_scancode

        ! const char *SDL_GetKeyName(SDL_Keycode key)
        function sdl_get_key_name(key) bind(c, name='SDL_GetKeyName')
            import :: c_ptr, sdl_keycode
            implicit none
            integer(sdl_keycode), intent(in), value :: key
            type(c_ptr)                             :: sdl_get_key_name
        end function sdl_get_key_name

        ! SDL_Window *SDL_GetKeyboardFocus(void)
        function sdl_get_keyboard_focus() bind(c, name='SDL_GetKeyboardFocus')
            import :: c_ptr
            implicit none
            type(c_ptr) :: sdl_get_keyboard_focus
        end function sdl_get_keyboard_focus

        ! const char *SDL_GetKeyboardNameForID(SDL_KeyboardID instance_id)
        function sdl_get_keyboard_name_for_id(instance_id) bind(c, name='SDL_GetKeyboardNameForID')
            import :: c_ptr, sdl_keyboard_id
            implicit none
            integer(sdl_keyboard_id), intent(in), value :: instance_id
            type(c_ptr)                                 :: sdl_get_keyboard_name_for_id
        end function sdl_get_keyboard_name_for_id

        ! const bool *SDL_GetKeyboardState(int *numkeys)
        function sdl_get_keyboard_state(numkeys) bind(c, name='SDL_GetKeyboardState')
            import :: c_int, c_ptr
            implicit none
            integer(c_int), intent(out) :: numkeys
            type(c_ptr)                 :: sdl_get_keyboard_state
        end function sdl_get_keyboard_state

        ! SDL_KeyboardID *SDL_GetKeyboards(int *count)
        function sdl_get_keyboards(count) bind(c, name='SDL_GetKeyboards')
            import :: c_int, c_ptr
            implicit none
            integer(c_int), intent(out) :: count
            type(c_ptr)                 :: sdl_get_keyboards
        end function sdl_get_keyboards

        ! SDL_Keymod SDL_GetModState(void)
        function sdl_get_mod_state() bind(c, name='SDL_GetModState')
            import :: sdl_keymod
            implicit none
            integer(sdl_keymod) :: sdl_get_mod_state
        end function sdl_get_mod_state

        ! SDL_Scancode SDL_GetScancodeFromKey(SDL_Keycode key, SDL_Keymod *modstate)
        function sdl_get_scancode_from_key(key, modstate) bind(c, name='SDL_GetScancodeFromKey')
            import :: c_int, c_ptr, sdl_keycode
            implicit none
            integer(sdl_keycode), intent(in), value :: key
            type(c_ptr),          intent(in), value :: modstate
            integer(c_int)                          :: sdl_get_scancode_from_key
        end function sdl_get_scancode_from_key

        ! SDL_Scancode SDL_GetScancodeFromName(const char *name)
        function sdl_get_scancode_from_name(name) bind(c, name='SDL_GetScancodeFromName')
            import :: c_char, c_int
            implicit none
            character(kind=c_char), intent(in) :: name
            integer(c_int)                     :: sdl_get_scancode_from_name
        end function sdl_get_scancode_from_name

        ! const char *SDL_GetScancodeName(SDL_Scancode scancode)
        function sdl_get_scancode_name(scancode) bind(c, name='SDL_GetScancodeName')
            import :: c_int, c_ptr
            implicit none
            integer(c_int), intent(in), value :: scancode
            type(c_ptr)                       :: sdl_get_scancode_name
        end function sdl_get_scancode_name

        ! bool SDL_GetTextInputArea(SDL_Window *window, SDL_Rect *rect, int *cursor)
        function sdl_get_text_input_area(window, rect, cursor) bind(c, name='SDL_GetTextInputArea')
            import :: c_bool, c_int, c_ptr, sdl_rect
            implicit none
            type(c_ptr),    intent(in), value :: window
            type(sdl_rect), intent(out)       :: rect
            integer(c_int), intent(out)       :: cursor
            logical(c_bool)                   :: sdl_get_text_input_area
        end function sdl_get_text_input_area

        ! bool SDL_HasKeyboard(void)
        function sdl_has_keyboard() bind(c, name='SDL_HasKeyboard')
            import :: c_bool
            implicit none
            logical(c_bool) :: sdl_has_keyboard
        end function sdl_has_keyboard

        ! bool SDL_HasScreenKeyboardSupport(void)
        function sdl_has_screen_keyboard_support() bind(c, name='SDL_HasScreenKeyboardSupport')
            import :: c_bool
            implicit none
            logical(c_bool) :: sdl_has_screen_keyboard_support
        end function sdl_has_screen_keyboard_support

        ! void SDL_ResetKeyboard(void)
        subroutine sdl_reset_keyboard() bind(c, name='SDL_ResetKeyboard')
        end subroutine sdl_reset_keyboard

        ! bool SDL_ScreenKeyboardShown(SDL_Window *window)
        function sdl_screen_keyboard_shown(window) bind(c, name='SDL_ScreenKeyboardShown')
            import :: c_bool, c_ptr
            implicit none
            type(c_ptr), intent(in), value :: window
            logical(c_bool)                :: sdl_screen_keyboard_shown
        end function sdl_screen_keyboard_shown

        ! void SDL_SetModState(SDL_Keymod modstate)
        subroutine sdl_set_mod_state(modstate) bind(c, name='SDL_SetModState')
            import :: sdl_keymod
            implicit none
            integer(sdl_keymod), intent(in), value :: modstate
        end subroutine sdl_set_mod_state

        ! bool SDL_SetScancodeName(SDL_Scancode scancode, const char *name)
        function sdl_set_scancode_name(scancode, name) bind(c, name='SDL_SetScancodeName')
            import :: c_bool, c_char, c_int
            implicit none
            integer(c_int),         intent(in), value :: scancode
            character(kind=c_char), intent(in)        :: name
            logical(c_bool)                           :: sdl_set_scancode_name
        end function sdl_set_scancode_name

        ! bool SDL_SetTextInputArea(SDL_Window *window, const SDL_Rect *rect, int cursor)
        function sdl_set_text_input_area(window, rect, cursor) bind(c, name='SDL_SetTextInputArea')
            import :: c_bool, c_int, c_ptr, sdl_rect
            implicit none
            type(c_ptr),    intent(in), value :: window
            type(sdl_rect), intent(in)        :: rect
            integer(c_int), intent(in), value :: cursor
            logical(c_bool)                   :: sdl_set_text_input_area
        end function sdl_set_text_input_area

        ! bool SDL_StartTextInput(SDL_Window *window)
        function sdl_start_text_input(window) bind(c, name='SDL_StartTextInput')
            import :: c_bool, c_ptr
            implicit none
            type(c_ptr), intent(in), value :: window
            logical(c_bool)                :: sdl_start_text_input
        end function sdl_start_text_input

        ! bool SDL_StartTextInputWithProperties(SDL_Window *window, SDL_PropertiesID props)
        function sdl_start_text_input_with_properties(window, props) bind(c, name='SDL_StartTextInputWithProperties')
            import :: c_bool, c_ptr, sdl_properties_id
            implicit none
            type(c_ptr),                intent(in), value :: window
            integer(sdl_properties_id), intent(in), value :: props
            logical(c_bool)                               :: sdl_start_text_input_with_properties
        end function sdl_start_text_input_with_properties

        ! bool SDL_StopTextInput(SDL_Window *window)
        function sdl_stop_text_input(window) bind(c, name='SDL_StopTextInput')
            import :: c_bool, c_ptr
            implicit none
            type(c_ptr), intent(in), value :: window
            logical(c_bool)                :: sdl_stop_text_input
        end function sdl_stop_text_input

        ! bool SDL_TextInputActive(SDL_Window *window)
        function sdl_text_input_active(window) bind(c, name='SDL_TextInputActive')
            import :: c_bool, c_ptr
            implicit none
            type(c_ptr), intent(in), value :: window
            logical(c_bool)                :: sdl_text_input_active
        end function sdl_text_input_active
    end interface
end module sdl3_keyboard
