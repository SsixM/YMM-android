.class public final Lcom/yandex/21/passport/internal/ui/sloth/menu/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/provider/communication/r;


# virtual methods
.method public final a(Landroid/os/Message;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of p1, p0, Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    const-string p1, "HOST_COMMAND"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    const p0, 0x1df8e8f9

    ushr-int/lit8 p0, p0, 0x23

    xor-int/lit8 p0, p0, 0x60

    and-int/lit8 p0, p0, 0x3c

    const-string p0, "ERROR: Unsupported message type"

    return-object p0

    :cond_2
    return-object v0
.end method
