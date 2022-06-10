" flutter vim macros

" leader key
let mapleader = "\\"

" run flutter app
nnoremap <leader>fr :!flutter run<CR>

" hot reload - this is just a shortcut, hot reload works in terminal
nnoremap <leader>fh :!echo "press r in flutter terminal to hot reload"<CR>

" run on web
nnoremap <leader>fw :!flutter run -d chrome<CR>

" flutter clean
nnoremap <leader>fc :!flutter clean<CR>

" pub get
nnoremap <leader>fp :!flutter pub get<CR>

" wrap selected widget with center
vnoremap <leader>wc cCenter(child: <C-r>"),

" wrap selected widget with column
vnoremap <leader>wl cColumn(children: [<C-r>"]),

" wrap selected widget with padding
vnoremap <leader>wp cPadding(padding: EdgeInsets.all(16.0), child: <C-r>"),

" common snippets
inoremap stl StatelessWidget<CR>{<CR>const MyWidget({Key? key}) : super(key: key);<CR><CR>@override<CR>Widget build(BuildContext context) {<CR>return Container();<CR>}<CR>}
