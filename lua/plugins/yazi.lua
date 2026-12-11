require('yazi').setup{
    -- open_for_directories = true,
    change_neovim_cwd_on_close = true,
    yazi_floating_window_border = "rounded",
    integrations = {
        grep_in_directory = "snacks.picker",
        grep_in_selected_files = "snacks.picker"
    },
    keymaps = {
        show_help = "<f1>",
        open_file_in_vertical_split = "<c-v>",
        open_file_in_horizontal_split = "<c-x>",
        open_file_in_tab = "<c-t>",
        grep_in_directory = "<c-s>",
        replace_in_directory = "<c-g>",
        cycle_open_buffers = "<tab>",
        copy_relative_path_to_selected_files = "<c-y>",
        send_to_quickfix_list = "<c-q>",
        change_working_directory = "<c-\\>",
        open_and_pick_window = "<c-o>",
    }
}
