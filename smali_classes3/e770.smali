.class public final Le770;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public synthetic j:Z

.field public synthetic k:Z

.field public synthetic l:Lcom/yandex/music/shared/auth/api/FullUserInfo;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p2, Le770;

    const/high16 v0, 0x1df50000

    and-int/lit8 v0, v0, 0x48

    rsub-int/lit8 v0, v0, 0x79

    const/4 v0, 0x4

    invoke-direct {p2, v0, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p0, p2, Le770;->j:Z

    iput-boolean p1, p2, Le770;->k:Z

    iput-object p3, p2, Le770;->l:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Le770;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Le770;->j:Z

    iget-boolean v1, p0, Le770;->k:Z

    iget-object p0, p0, Le770;->l:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    if-eqz v1, :cond_1

    if-eqz p0, :cond_0

    const/16 v0, 0xc4c

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x7c

    const v0, 0x65f4a3be

    sget-object v0, Lru/yandex/music/data/audio/ContentOption$Lumen;->a:Lru/yandex/music/data/audio/ContentOption$Lumen;

    invoke-virtual {p0, v0}, Lcom/yandex/music/shared/auth/api/FullUserInfo;->e(Lru/yandex/music/data/audio/ContentOption;)Z

    move-result p0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
