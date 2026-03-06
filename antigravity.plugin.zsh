# -*- mode: sh; eval: (sh-set-shell "zsh") -*-
#
# @name antigravity
# @description Zsh plugin to set up environment when running in Google's Antigravity IDE.
# @repository https://github.com/johnstonskj/zsh-antigravity-plugin
#


############################################################################
# @section Lifecycle
# @description Plugin lifecycle functions.
#

antigravity_plugin_init() {
    builtin emulate -L zsh

    local plugin_name="antigravity"

    @zplugins_add_to_path_if_exists "${plugin_name}" "${HOME}/.${plugin_name}/${plugin_name}/bin"
}
