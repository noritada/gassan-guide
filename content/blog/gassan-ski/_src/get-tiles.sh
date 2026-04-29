wget_opts="--random-wait -x --no-check-certificate"

t="std"
ext="png"

z=7
for x in 112 113 114; do
    for y in 48 49 50; do
        wget ${wget_opts} "https://cyberjapandata.gsi.go.jp/xyz/${t}/${z}/${x}/${y}.${ext}"
    done
done

z=10
for x in 909 910 911; do
    for y in 392 393 394; do
        wget ${wget_opts} "https://cyberjapandata.gsi.go.jp/xyz/${t}/${z}/${x}/${y}.${ext}"
    done
done

z=12
for x in 3640 3641 3642; do
    for y in 1572 1573 1574; do
        wget ${wget_opts} "https://cyberjapandata.gsi.go.jp/xyz/${t}/${z}/${x}/${y}.${ext}"
    done
done

z=13
for x in 7281 7282 7283; do
    for y in 3144 3145 3146; do
        wget ${wget_opts} "https://cyberjapandata.gsi.go.jp/xyz/${t}/${z}/${x}/${y}.${ext}"
    done
done

z=15
for x in 29126 29127 29128; do
    for y in 12577 12578 12579; do
        wget ${wget_opts} "https://cyberjapandata.gsi.go.jp/xyz/${t}/${z}/${x}/${y}.${ext}"
    done
done

t="seamlessphoto"
ext="jpg"

z=10
for x in 909 910 911; do
    for y in 392 393 394; do
        wget ${wget_opts} "https://cyberjapandata.gsi.go.jp/xyz/${t}/${z}/${x}/${y}.${ext}"
    done
done

z=12
for x in 3640 3641 3642; do
    for y in 1572 1573 1574; do
        wget ${wget_opts} "https://cyberjapandata.gsi.go.jp/xyz/${t}/${z}/${x}/${y}.${ext}"
    done
done

z=13
for x in 7281 7282 7283; do
    for y in 3144 3145 3146; do
        wget ${wget_opts} "https://cyberjapandata.gsi.go.jp/xyz/${t}/${z}/${x}/${y}.${ext}"
    done
done

z=15
for x in 29126 29127 29128; do
    for y in 12577 12578 12579; do
        wget ${wget_opts} "https://cyberjapandata.gsi.go.jp/xyz/${t}/${z}/${x}/${y}.${ext}"
    done
done
