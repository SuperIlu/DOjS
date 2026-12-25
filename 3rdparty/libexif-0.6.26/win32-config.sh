bash ./configure \
    --build=`gcc -dumpmachine` \
    --host=${HOST} \
    --disable-shared \
    --with-gnu-ld \
    --disable-nls
