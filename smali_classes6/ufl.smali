.class public final Lufl;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public synthetic j:Lm210;

.field public synthetic k:Lugg;

.field public synthetic l:Ltfl;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lm210;

    check-cast p2, Lugg;

    check-cast p3, Ltfl;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p0, Lufl;

    const v0, 0x645cea09

    mul-int/lit16 v0, v0, 0x50e4

    mul-int/lit16 v0, v0, 0x1083

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lufl;->j:Lm210;

    iput-object p2, p0, Lufl;->k:Lugg;

    iput-object p3, p0, Lufl;->l:Ltfl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lufl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lufl;->j:Lm210;

    iget-object v1, p0, Lufl;->k:Lugg;

    iget-object p0, p0, Lufl;->l:Ltfl;

    const/4 v2, 0x7

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v1}, Lmb50;->a(Lugg;)Lsgg;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lsgg;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-virtual {v0}, Lm210;->a()Z

    move-result v2

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_4

    :cond_2
    sget-object v1, Lru/yandex/music/data/audio/ContentOption$Lumen;->a:Lru/yandex/music/data/audio/ContentOption$Lumen;

    invoke-virtual {p1, v1}, Lcom/yandex/music/shared/auth/api/FullUserInfo;->e(Lru/yandex/music/data/audio/ContentOption;)Z

    move-result v2

    iget-boolean v4, p0, Ltfl;->a:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    iget-boolean v4, p0, Ltfl;->b:Z

    if-eqz v4, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    move v2, v5

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    iget-boolean v4, p0, Ltfl;->c:Z

    if-eqz v4, :cond_6

    iget-boolean v4, p0, Ltfl;->d:Z

    if-eqz v4, :cond_5

    invoke-virtual {p1, v1}, Lcom/yandex/music/shared/auth/api/FullUserInfo;->e(Lru/yandex/music/data/audio/ContentOption;)Z

    move-result p1

    if-ne p1, v5, :cond_6

    :cond_5
    move p1, v5

    goto :goto_3

    :cond_6
    move p1, v3

    :goto_3
    new-instance v1, Lsfl;

    if-nez v2, :cond_7

    if-nez p1, :cond_7

    iget-boolean p0, p0, Ltfl;->e:Z

    if-eqz p0, :cond_8

    :cond_7
    move v3, v5

    :cond_8
    invoke-direct {v1, v0, v3, v2}, Lsfl;-><init>(Ljava/lang/String;ZZ)V

    return-object v1

    :cond_9
    :goto_4
    new-instance p0, Lsfl;

    invoke-direct {p0, v1, v3, v3}, Lsfl;-><init>(Ljava/lang/String;ZZ)V

    return-object p0
.end method
