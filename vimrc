set number     "ini untuk penomoran baris
set mouse=a    "ini untuk agar layar dapat di secrol kebawah meski teks tidak ada/ agar bisa menggunakan mouse seperti vscode

set hlsearch "ini agar pencarian menjadi berwarna , bisa juga dengan cara lain :set hls , ini juga singkatan dari hlsearch
set incsearch "ini saat kita mengetik pada mode cari, maka akan berwarna, bisa juga dengan cara lain :set inc , ini juga singkatan dari incearch
set relativenumber "ini untuk menampilkan relatif number
set clipboard=unnamedplus " ini untuk agar vim dapat membaca copy dan paster dengan ctrl+shit+c dan ctrl+shitf+v
"note jika tidak berfungsi berarti harus menginstall apliksi `x-clip atau wl-clipboard` terlebih dahulu

"set ic , " ini untuk menonaktivkan ignorecase, karena bawaan nya vim itu case sensitif, jadi pencarian kita bisa mengabaikan besar kecil,
"untuk ic ini rekomendasi nya gunakan , setingan temporary saja, atau bisa juga gunakan saat , satu kali saat gunakan saja, seperti ini `/katacari\q`
" ----------------------------------------------------------------

syntax on   " ini berfungsi mengaktifkan sintax agar memudah kita mengenalai tag pada bahas pemrogramn
"set t_Co=256 "ini mengaktifkan warna palet 256

set termguicolors "ini mengaktifkan warna hexa 
set background=dark
" jika ingin temprary jalann dengan cara :highlight Visual ctermfg=kode ctermbg=kode ,
" untuk cofing vim di vimrc hanya baca palet warna 250, untuk hexa hanya bisa di neovim dan plugins vim dan lainya

"keymap
inoremap jk <ESc> " gunakan tombol jk sebagai pengganti ESC untuk keluar dari mode insert


"----------------
"- baris color scheme disni
"set colorscheme tokyonight



"------ kustomisasai warna di sini
" config warna custom baik nya setelah color sceme, biar idk di timpa

"highlight Visual  ctermbg=24 ctermfg=254
 
"--> adalah config untuk warna blok background, dan warna teks saat di di blok

"-->ini untuk hexa, blok teks dan teks saat di blok
"--> ini pasangan warna krem untuk backgroud bg , dan abu abu gelap untuk teks
highlight Visual guifg=#657B83  guibg=#FDF6E3  


