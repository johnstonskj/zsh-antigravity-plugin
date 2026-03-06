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

    @zplugins_add_to_path cargo "${HOME}/.antigravity/antigravity/bin"
}
