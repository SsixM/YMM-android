.class public final Lg030;
.super Llm3;


# instance fields
.field public final b:Lb130;

.field public final c:Lc130;

.field public final d:Lf130;

.field public final e:Lr030;

.field public final f:Lk030;


# direct methods
.method public constructor <init>(Lb130;Lc130;Lf130;Lr030;Lk030;)V
    .locals 2

    new-instance v0, Lrmb;

    const/16 v1, 0x2d0b

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Lrmb;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0}, Llm3;-><init>(Lip30;)V

    iput-object p1, p0, Lg030;->b:Lb130;

    iput-object p2, p0, Lg030;->c:Lc130;

    iput-object p3, p0, Lg030;->d:Lf130;

    iput-object p4, p0, Lg030;->e:Lr030;

    iput-object p5, p0, Lg030;->f:Lk030;

    return-void
.end method


# virtual methods
.method public final d(Landroid/net/Uri;Lorg/json/JSONObject;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "tariff_paywall"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v4, p0, Lg030;->b:Lb130;

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p2, "restore_purchases"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object p0, p0, Lg030;->d:Lf130;

    iget-object p0, p0, Lf130;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyyq;

    invoke-virtual {p0}, Lyyq;->a()V

    iget-object p0, v4, Lb130;->b:Lj130;

    sget p1, Lru/yandex/music/in_app_restore/RestorePurchasesActivity;->z:I

    iget-object p0, p0, Lj130;->a:Landroidx/fragment/app/s;

    sget-object p1, Lcom/yandex/music/shared/inapp/restore/api/data/InAppRestoreEntryPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0}, Lkns;->K(Landroid/content/Context;)V

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "promo_code"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    if-eqz p2, :cond_7

    const-string p1, "promo_code_url"

    invoke-static {p1, p2}, Lpb9;->H(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lg030;->c:Lc130;

    iget-object p0, p0, Lc130;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyyq;

    invoke-virtual {p0}, Lyyq;->a()V

    iget-object p0, v4, Lb130;->b:Lj130;

    iget-object p0, p0, Lj130;->a:Landroidx/fragment/app/s;

    sget p2, Lru/yandex/music/payment/pay/PromoCodeWebViewActivity;->x:I

    invoke-static {p0, p1, v0}, Ldks;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :sswitch_2
    const-string p2, "change_account"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lg030;->f:Lk030;

    iget-object p0, p0, Lk030;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyyq;

    invoke-virtual {p0}, Lyyq;->a()V

    iget-object p0, v4, Lb130;->b:Lj130;

    sget p1, Lru/yandex/music/entry/EntryScreenActivity;->z:I

    iget-object p0, p0, Lj130;->a:Landroidx/fragment/app/s;

    const/high16 p1, 0x76d70000

    ushr-int/lit8 p1, p1, 0x66

    xor-int/lit8 p1, p1, 0x2

    nop

    sget-object p1, Lcom/yandex/music/screen/entry/api/model/EntryType$ChangeUser;->a:Lcom/yandex/music/screen/entry/api/model/EntryType$ChangeUser;

    invoke-static {p0, p1}, Luq40;->h0(Landroid/content/Context;Lcom/yandex/music/screen/entry/api/model/EntryType;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :sswitch_3
    const-string p0, "close"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lb130;->b()V

    goto :goto_1

    :sswitch_4
    const-string p2, "feedback"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lg030;->e:Lr030;

    iget-object p0, p0, Lr030;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyyq;

    invoke-virtual {p0}, Lyyq;->a()V

    iget-object p0, v4, Lb130;->b:Lj130;

    iget-object p0, p0, Lj130;->a:Landroidx/fragment/app/s;

    sget p1, Lru/yandex/music/chat/SupportChatActivity;->A:I

    sget-object p1, Lme20;->b:Lme20;

    invoke-static {p0, p1, v0, v0}, Leck;->B(Landroid/content/Context;Lme20;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_2
    const-string p0, "unknown div action "

    invoke-static {p1, p0}, Lgjy;->o(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p1, v0, p0, v0}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb6a147b -> :sswitch_4
        0x5a5ddf8 -> :sswitch_3
        0x3183949e -> :sswitch_2
        0x3a17ef1d -> :sswitch_1
        0x72e00f21 -> :sswitch_0
    .end sparse-switch
.end method
