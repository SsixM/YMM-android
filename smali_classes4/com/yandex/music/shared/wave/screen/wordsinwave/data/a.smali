.class public abstract Lcom/yandex/music/shared/wave/screen/wordsinwave/data/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ls370;Ljava/lang/String;)Lm370;
    .locals 8

    invoke-virtual {p0}, Ls370;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls370;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Ls370;->e()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p0}, Ls370;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ls370;->b()Lcom/yandex/music/shared/wave/screen/wordsinwave/data/b;

    move-result-object p0

    if-eqz p0, :cond_5

    instance-of v3, p0, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/b$a;

    if-eqz v3, :cond_4

    check-cast p0, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/b$a;

    invoke-virtual {p0}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/b$a;->a()Lcom/yandex/music/shared/wave/screen/wordsinwave/data/b$b;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/b$b;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    move-object v0, p0

    :cond_3
    new-instance p0, Ly270;

    invoke-direct {p0, v0}, Ly270;-><init>(Ljava/lang/String;)V

    move-object v7, p0

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_5
    move-object v7, v0

    :goto_2
    new-instance v6, La370;

    const/16 p0, 0x3b48

    rsub-int/lit8 p0, p0, 0xd

    const-string p0, "link"

    invoke-direct {v6, p1, p0}, La370;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm370;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Lm370;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;La370;Ly270;)V

    return-object v0
.end method
