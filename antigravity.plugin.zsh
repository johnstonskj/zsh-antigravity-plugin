# -*- mode: sh; eval: (sh-set-shell "zsh") -*-
#
# @name: antigravity
# @description: Set up environment when running inside Google's Antigravity IDE.
# @repository: https://github.com/johnstonskj/zsh-antigravity-plugin
# @version: 0.1.1
# @license: MIT AND Apache-2.0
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
