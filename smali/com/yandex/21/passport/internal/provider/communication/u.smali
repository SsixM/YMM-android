.class public final Lcom/yandex/21/passport/internal/provider/communication/u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/provider/communication/r;


# virtual methods
.method public final a(Landroid/os/Message;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of p1, p0, Landroid/os/Bundle;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
