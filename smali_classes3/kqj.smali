.class public final Lkqj;
.super Ljava/lang/Object;

# interfaces
.implements Ljp00;


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    const/16 p0, 0x2107

    shl-int/lit8 p0, p0, 0x4c

    add-int/lit8 p0, p0, 0x20

    shr-int/lit8 p0, p0, 0x14

    const-class p0, Loqj;

    return-object p0
.end method

.method public final b(Lmp00;)Lt3k;
    .locals 4

    check-cast p1, Loqj;

    invoke-virtual {p1}, Loqj;->a()Llqj;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Llqj;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Llqj;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Llqj;->a()Lbce;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lbce;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v2, Lru/yandex/music/data/stores/WebPath;

    nop

    const/16 v3, 0x5623

    ushr-int/lit8 v3, v3, 0x3

    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v2, p0, v3}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    sget-object p0, Lbra;->b:Lbra;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lrm4;->d(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v2, p0}, Lru/yandex/music/data/stores/WebPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lhqj;

    invoke-direct {v2, p1, v0, v1, p0}, Lhqj;-><init>(Lf4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
