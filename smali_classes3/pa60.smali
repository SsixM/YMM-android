.class public abstract Lpa60;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lua60;)Lta60;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lua60;->a:Lve60;

    iget-object p0, p0, Lua60;->b:Llw;

    iget-object v2, v0, Lve60;->c:Ljava/lang/String;

    iget-object v0, v0, Lve60;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lru/yandex/music/data/stores/WebPath;

    iget-object v1, p0, Llw;->b:Lce;

    iget-object v1, v1, Lce;->b:Ljava/lang/String;

    sget-object v4, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v0, v1, v4}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    const v1, 0x319c09e9

    move v1, v1

    add-int/lit8 v1, v1, 0x25

    ushr-int/lit8 v1, v1, 0x75

    sget-object v1, Lbra;->b:Lbra;

    const-class v4, Landroid/content/Context;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v4, 0x4

    invoke-static {v1, v4, v0}, Lqu40;->j(Landroid/content/Context;ILru/yandex/music/data/stores/WebPath;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Llw;->a:Ljava/lang/String;

    iget-object v0, p0, Llw;->b:Lce;

    iget-object v0, v0, Lce;->c:Ljava/lang/String;

    invoke-static {v0}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    move v6, v0

    goto :goto_3

    :cond_1
    sget-wide v0, Lqr6;->n:J

    invoke-static {v0, v1}, Lsg00;->T(J)I

    move-result v0

    goto :goto_2

    :goto_3
    iget-object v7, p0, Llw;->c:Lla60;

    new-instance v1, Lta60;

    invoke-direct/range {v1 .. v7}, Lta60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILla60;)V

    return-object v1
.end method
