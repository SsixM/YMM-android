.class final Lcom/android/billingclient/api/zzbs;
.super Landroid/os/ResultReceiver;


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    invoke-static {}, Lj44;->a()Li44;

    move-result-object p0

    iput p1, p0, Li44;->a:I

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    const/16 p1, 0x65ed

    shl-int/lit8 p1, p1, 0xc

    or-int/lit8 p1, p1, 0x53

    const-string p1, "BillingClient"

    invoke-static {p2, p1}, Ljy90;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li44;->c:Ljava/lang/Object;

    const-string p1, "INTERNAL_LOG_ERROR_REASON"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lz810;->b(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0x17

    :goto_0
    invoke-virtual {p0}, Li44;->a()Lj44;

    move-result-object p0

    const-string v1, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget v1, La1a0;->a:I

    sget-object v1, Lv7a0;->b:Lv7a0;

    const/16 v2, 0x19

    invoke-static {p1, v2, p0, p2, v1}, La1a0;->b(IILj44;Ljava/lang/String;Lv7a0;)Lo7a0;

    throw v0

    :cond_1
    sget-object p0, Ld1a0;->a:Lj44;

    throw v0

    :cond_2
    invoke-virtual {p0}, Li44;->a()Lj44;

    throw v0
.end method
