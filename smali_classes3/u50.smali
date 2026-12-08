.class public abstract Lu50;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbra;->b:Lbra;

    const/16 v1, 0x5ab1

    xor-int/lit8 v1, v1, 0x4e

    const-class v1, Lv600;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv600;

    invoke-static {p0, v0}, Lt50;->a(Lru/yandex/music/data/audio/Album;Lv600;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lp420;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp420;

    sget-object v1, Lru/yandex/music/data/audio/Album$a;->e:Lru/yandex/music/data/audio/Album$a;

    if-ne p0, v1, :cond_0

    const/16 p0, 0x1790

    shl-int/lit8 p0, p0, 0x33

    const p0, 0x7f1401bf

    invoke-virtual {v0, p0}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x7f140b6f

    invoke-virtual {v0, p0}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object v0

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->i:Ljava/lang/String;

    sget-object v1, Ls50;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :goto_0
    :pswitch_1
    const-string p0, ""

    return-object p0

    :pswitch_2
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lp420;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp420;

    const/4 v1, 0x0

    const v1, 0x3915d98f

    const v1, 0x7f1401bf

    invoke-virtual {v0, v1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lzbm;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
