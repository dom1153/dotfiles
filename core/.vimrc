if has('eval') && !isdirectory(expand('~/.vim/swp'))
    call mkdir(expand('~/.vim/swp'), 'p', 0700)
endif
set directory=~/.vim/swp//,/tmp//
