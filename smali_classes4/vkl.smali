.class public abstract Lvkl;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmsl;Landroid/content/Context;)Lukl;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmsl;->b()Lnsl;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lukl;

    invoke-virtual {p0}, Lnsl;->a()Llpl;

    move-result-object v2

    const v3, 0x3e350019

    const/16 v3, 0x3bae

    const/4 v3, 0x4

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Llpl;->a()Lbce;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lbce;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v4

    invoke-static {p1, v3, v4}, Lc45;->g(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Llpl;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Llpl;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lsg00;->b(I)J

    move-result-wide v6

    new-instance v2, Lqr6;

    invoke-direct {v2, v6, v7}, Lqr6;-><init>(J)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    new-instance v6, Lkpl;

    invoke-direct {v6, v2, v4, v5}, Lkpl;-><init>(Lqr6;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    move-object v6, v0

    :goto_2
    invoke-virtual {p0}, Lnsl;->d()Lbce;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p1}, Lrm4;->d(Landroid/content/Context;)I

    move-result p1

    div-int/2addr p1, v3

    sget-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v2, p1, v0}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {p0}, Lnsl;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lnsl;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v6, v0, p1, p0}, Lukl;-><init>(Lkpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
