.class public final Lcom/yandex/21/passport/common/network/a;
.super Ljava/lang/Object;


# virtual methods
.method public final serializer()Lsjj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yandex/21/passport/common/network/BackendError;->access$get$cachedSerializer$delegate$cp()Lq3k;

    move-result-object p0

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    return-object p0
.end method
