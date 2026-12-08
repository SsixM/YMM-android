.class public final Lcom/yandex/21/passport/data/network/h8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/data/network/core/f;


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/yandex/21/passport/common/network/i;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yandex/21/passport/data/network/c8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/h;

    if-eqz p0, :cond_2

    new-instance p0, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$Result;

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/c8;->c()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/yandex/21/passport/common/network/h;

    iget-object p2, p2, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/21/passport/data/network/g8;

    iget-object v0, p2, Lcom/yandex/21/passport/data/network/g8;->c:Ljava/lang/String;

    const-string v1, "otp_auth_not_ready"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p2, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$NotReady;->a:Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$NotReady;

    goto :goto_0

    :cond_0
    const-string v1, "otp_auth_finished"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$Ready;->a:Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$Ready;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$UnknownState;

    iget-object p2, p2, Lcom/yandex/21/passport/data/network/g8;->c:Ljava/lang/String;

    invoke-direct {v0, p2}, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$UnknownState;-><init>(Ljava/lang/String;)V

    move-object p2, v0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$Result;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State;)V

    return-object p0

    :cond_2
    instance-of p0, p2, Lcom/yandex/21/passport/common/network/f;

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p0, Lcom/yandex/21/passport/common/network/w;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/w;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 p2, 0x2ad4

    const-string p2, "Internal error: Can\'t throw exception for error list "

    invoke-static {p0, p2}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/BackendError;

    sget-object p2, Lcom/yandex/21/passport/common/network/BackendError;->Companion:Lcom/yandex/21/passport/common/network/a;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->F(Lcom/yandex/21/passport/common/network/BackendError;)V

    throw p1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object p1
.end method
