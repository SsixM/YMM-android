.class public final Lxy90;
.super Lfp90;


# instance fields
.field public final synthetic f:I

.field public final g:La44;

.field public final h:Lb1a0;

.field public final i:I


# direct methods
.method public constructor <init>(La44;Lfr90;II)V
    .locals 1

    iput p4, p0, Lxy90;->f:I

    const/high16 v0, 0x4d370000    # 1.918894E8f

    nop

    shr-int/lit8 v0, v0, 0x65

    const/4 v0, 0x2

    packed-switch p4, :pswitch_data_0

    const-string p4, "21Modz"

    invoke-direct {p0, p4, v0}, Lfp90;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lxy90;->g:La44;

    iput-object p2, p0, Lxy90;->h:Lb1a0;

    iput p3, p0, Lxy90;->i:I

    return-void

    :pswitch_0
    const-string p4, "21Modz"

    invoke-direct {p0, p4, v0}, Lfp90;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lxy90;->g:La44;

    iput-object p2, p0, Lxy90;->h:Lb1a0;

    iput p3, p0, Lxy90;->i:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final N0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 12

    iget v0, p0, Lxy90;->f:I

    const-string v1, "Got a JSON exception trying to decode BillingConfig. \n Exception: "

    iget-object v2, p0, Lxy90;->g:La44;

    const/16 v3, 0x17

    const/4 v4, 0x1

    iget v5, p0, Lxy90;->i:I

    iget-object v6, p0, Lxy90;->h:Lb1a0;

    sget-object v7, Lv7a0;->b:Lv7a0;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    if-ne p1, v4, :cond_7

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lkv90;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lfp90;->O0(Landroid/os/Parcel;)V

    if-nez p1, :cond_0

    sget-object p1, Ld1a0;->h:Lj44;

    const/16 p2, 0x62

    invoke-static {p2, p1, v6, v5}, Lj870;->s(ILj44;Lb1a0;I)V

    invoke-virtual {p0, p1}, Lxy90;->S0(Lj44;)V

    goto/16 :goto_3

    :cond_0
    const-string p2, "BILLING_RESULT"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p3

    const/16 v0, 0x5a24

    xor-int/lit8 v0, v0, 0x2b

    rsub-int/lit8 v0, v0, 0x60

    const/16 v0, 0x1d

    const-string v9, "RESPONSE_DATA"

    const-string v10, "GetBillingConfigDelegateToBackendCallback"

    if-eqz p3, :cond_3

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p2}, Lz1a0;->r([B)Lz1a0;

    move-result-object p2

    invoke-static {}, Lj44;->a()Li44;

    move-result-object p3

    invoke-virtual {p2}, Lz1a0;->q()I

    move-result v11

    iput v11, p3, Li44;->a:I

    invoke-virtual {p2}, Lz1a0;->s()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Li44;->c:Ljava/lang/Object;

    invoke-virtual {p3}, Li44;->a()Lj44;

    move-result-object p2

    iget p3, p2, Lj44;->a:I

    if-eqz p3, :cond_1

    invoke-static {v3, p2, v6, v5}, Lj870;->s(ILj44;Lb1a0;I)V

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_4

    const-string p2, "delegateToBackendAsync returned a bundle with neither an error nor response data"

    invoke-static {v10, p2}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Ld1a0;->h:Lj44;

    const/16 p3, 0x65

    invoke-static {p3, p2, v6, v5}, Lj870;->s(ILj44;Lb1a0;I)V

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/Exception;

    const-string p3, "Billing result is null"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string p3, "Failed parsing BillingResult."

    invoke-static {v10, p3, p2}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p3, Ld1a0;->h:Lj44;

    invoke-static {p2}, La1a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p2

    const/16 v3, 0x64

    invoke-static {v3, v0, p3, p2, v7}, La1a0;->b(IILj44;Ljava/lang/String;Lv7a0;)Lo7a0;

    move-result-object p2

    move-object v3, v6

    check-cast v3, Lfr90;

    invoke-virtual {v3, p2, v5}, Lfr90;->c(Lo7a0;I)V

    move-object p2, p3

    goto :goto_1

    :cond_3
    const-string p2, "delegateToBackendAsync does not contain a billing result in the response"

    invoke-static {v10, p2}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Ld1a0;->h:Lj44;

    const/16 p3, 0x63

    invoke-static {p3, p2, v6, v5}, Lj870;->s(ILj44;Lb1a0;I)V

    :cond_4
    :goto_1
    iget p3, p2, Lj44;->a:I

    if-nez p3, :cond_6

    :try_start_1
    invoke-virtual {p1, v9}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lt1a0;->q([B)Lt1a0;

    move-result-object p1

    invoke-virtual {p1}, Lt1a0;->r()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ld44;

    invoke-direct {p3, p1, v8}, Ld44;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v2, p2, p3}, La44;->b(Lj44;Ld44;)V

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_5
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Response data is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    invoke-static {v10, v1, p1}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Ld1a0;->h:Lj44;

    invoke-static {p1}, La1a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x61

    invoke-static {p3, v0, p2, p1, v7}, La1a0;->b(IILj44;Ljava/lang/String;Lv7a0;)Lo7a0;

    move-result-object p1

    check-cast v6, Lfr90;

    invoke-virtual {v6, p1, v5}, Lfr90;->c(Lo7a0;I)V

    invoke-virtual {p0, p2}, Lxy90;->S0(Lj44;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0, p2}, Lxy90;->S0(Lj44;)V

    goto :goto_3

    :cond_7
    move v4, v8

    :goto_3
    return v4

    :pswitch_0
    if-ne p1, v4, :cond_b

    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lkv90;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lfp90;->O0(Landroid/os/Parcel;)V

    const/16 p1, 0xd

    const/4 p2, 0x0

    if-nez p0, :cond_8

    sget-object p0, Ld1a0;->h:Lj44;

    const/16 v0, 0x3f

    invoke-static {v0, p1, p0, p2, v7}, La1a0;->b(IILj44;Ljava/lang/String;Lv7a0;)Lo7a0;

    move-result-object p1

    check-cast v6, Lfr90;

    invoke-virtual {v6, p1, v5}, Lfr90;->c(Lo7a0;I)V

    invoke-virtual {v2, p0, p2}, La44;->b(Lj44;Ld44;)V

    goto/16 :goto_4

    :cond_8
    const-string v0, "BillingClient"

    invoke-static {p0, v0}, Ljy90;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v8

    invoke-static {p0, v0}, Ljy90;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lj44;->a()Li44;

    move-result-object v10

    iput v8, v10, Li44;->a:I

    iput-object v9, v10, Li44;->c:Ljava/lang/Object;

    if-eqz v8, :cond_9

    const-string p0, "getBillingConfig() failed. Response code: "

    invoke-static {v8, p0}, Lei70;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Li44;->a()Lj44;

    move-result-object p0

    invoke-static {v3, p1, p0, p2, v7}, La1a0;->b(IILj44;Ljava/lang/String;Lv7a0;)Lo7a0;

    move-result-object p1

    check-cast v6, Lfr90;

    invoke-virtual {v6, p1, v5}, Lfr90;->c(Lo7a0;I)V

    invoke-virtual {v2, p0, p2}, La44;->b(Lj44;Ld44;)V

    goto :goto_4

    :cond_9
    const-string v3, "BILLING_CONFIG"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_a

    const-string p0, "getBillingConfig() returned a bundle with neither an error nor a billing config response"

    invoke-static {v0, p0}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x6

    iput p0, v10, Li44;->a:I

    invoke-virtual {v10}, Li44;->a()Lj44;

    move-result-object p0

    const/16 v0, 0x40

    invoke-static {v0, p1, p0, p2, v7}, La1a0;->b(IILj44;Ljava/lang/String;Lv7a0;)Lo7a0;

    move-result-object p1

    check-cast v6, Lfr90;

    invoke-virtual {v6, p1, v5}, Lfr90;->c(Lo7a0;I)V

    invoke-virtual {v2, p0, p2}, La44;->b(Lj44;Ld44;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_3
    new-instance v3, Ld44;

    invoke-direct {v3, p0}, Ld44;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Li44;->a()Lj44;

    move-result-object p0

    invoke-virtual {v2, p0, v3}, La44;->b(Lj44;Ld44;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-exception p0

    invoke-static {v0, v1, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ld1a0;->h:Lj44;

    const/16 v0, 0x41

    invoke-static {v0, p1, p0, p2, v7}, La1a0;->b(IILj44;Ljava/lang/String;Lv7a0;)Lo7a0;

    move-result-object p1

    check-cast v6, Lfr90;

    invoke-virtual {v6, p1, v5}, Lfr90;->c(Lo7a0;I)V

    invoke-virtual {v2, p0, p2}, La44;->b(Lj44;Ld44;)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_5

    :cond_b
    move v4, v8

    :goto_5
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public S0(Lj44;)V
    .locals 2

    iget-object v0, p0, Lxy90;->g:La44;

    if-nez v0, :cond_0

    const v0, 0xf43ace

    or-int/lit8 v0, v0, 0x6a

    and-int/lit8 v0, v0, 0x62

    const/16 v0, 0x60

    iget v1, p0, Lxy90;->i:I

    iget-object p0, p0, Lxy90;->h:Lb1a0;

    invoke-static {v0, p1, p0, v1}, Lj870;->s(ILj44;Lb1a0;I)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0}, La44;->b(Lj44;Ld44;)V

    return-void
.end method
