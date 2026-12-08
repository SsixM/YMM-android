.class public final Lvlb;
.super Llm3;


# instance fields
.field public final synthetic b:I

.field public final c:Lip30;


# direct methods
.method public synthetic constructor <init>(Lip30;I)V
    .locals 0

    iput p2, p0, Lvlb;->b:I

    invoke-direct {p0, p1}, Llm3;-><init>(Lip30;)V

    iput-object p1, p0, Lvlb;->c:Lip30;

    return-void
.end method


# virtual methods
.method public d(Landroid/net/Uri;Lorg/json/JSONObject;)Z
    .locals 5

    iget v0, p0, Lvlb;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Llm3;->d(Landroid/net/Uri;Lorg/json/JSONObject;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lvlb;->c:Lip30;

    check-cast p0, Lrmb;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    const-string v1, "paywall-option"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0xb2ae496

    const/4 v4, 0x1

    if-eq v2, v3, :cond_6

    const/4 v3, 0x5

    const v3, -0x5219ead

    if-eq v2, v3, :cond_4

    const v3, 0x5a5ddf8

    if-eq v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const-string v2, "close"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrmb;->p:Ljava/lang/Object;

    check-cast p0, Lg1q;

    invoke-virtual {p0}, Lg1q;->a()V

    :goto_1
    move v1, v4

    goto :goto_3

    :cond_4
    const-string v2, "start_payment_onetap"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lrmb;->p:Ljava/lang/Object;

    check-cast p0, Lg1q;

    invoke-virtual {p0, v4}, Lg1q;->b(Z)V

    goto :goto_1

    :cond_6
    const-string v2, "start_payment_ui"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lrmb;->p:Ljava/lang/Object;

    check-cast p0, Lg1q;

    invoke-virtual {p0, v1}, Lg1q;->b(Z)V

    goto :goto_1

    :cond_8
    :goto_2
    const-string p0, "unknown div action "

    invoke-static {p1, p0}, Lgjy;->o(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p1, p2, p0, p2}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/String;)Z
    .locals 3

    iget v0, p0, Lvlb;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Llm3;->e(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lvlb;->c:Lip30;

    check-cast p0, Lrmb;

    const-string v0, "start_payment_ui"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    mul-int/lit8 v2, v2, 0x74

    not-int v2, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lrmb;->u(Z)V

    goto :goto_0

    :cond_0
    const-string v0, "start_payment_onetap"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Lrmb;->u(Z)V

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
