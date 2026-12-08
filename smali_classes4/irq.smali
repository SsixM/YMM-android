.class public abstract Lirq;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcsq;Landroid/content/Context;)Lhrq;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcsq$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcsq$a;

    invoke-virtual {v0}, Lcsq$a;->b()Lbsq;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcsq$b;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcsq$b;

    invoke-virtual {v0}, Lcsq$b;->b()Lbsq;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Ldsq;->c:Ldsq;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    const p0, 0x642cbd79

    mul-int/lit8 p0, p0, 0x41

    and-int/lit8 p0, p0, 0x3f

    const p0, 0x74ac3112

    sget-object p0, Lgrq;->a:Lgrq;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcsq;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lbsq;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lbsq;->a()Lasq;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lasq;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lbsq;->a()Lasq;

    move-result-object v4

    invoke-virtual {v4}, Lasq;->b()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v0}, Lbsq;->a()Lasq;

    move-result-object v4

    invoke-virtual {v4}, Lasq;->a()Ll94;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ll94;->a()Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    goto :goto_1

    :cond_6
    move-object v5, v1

    :goto_1
    invoke-virtual {v0}, Lbsq;->b()Lbce;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p1}, Lrm4;->d(Landroid/content/Context;)I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v0, p1, v1}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    move-object v4, v1

    new-instance v0, Lfrq;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lfrq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_8
    :goto_2
    return-object v1

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method
