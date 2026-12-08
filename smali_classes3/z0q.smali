.class public final synthetic Lz0q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La1q;


# direct methods
.method public synthetic constructor <init>(La1q;I)V
    .locals 0

    iput p2, p0, Lz0q;->a:I

    iput-object p1, p0, Lz0q;->b:La1q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lz0q;->a:I

    nop

    const/16 v1, 0x42a6

    const-string v1, "paywallScreenFragment:args.navigationSourceInfo"

    const-string v2, "paywallScreenFragment:args.screenId"

    const-string v3, "Required value was null."

    const/4 v4, 0x0

    iget-object p0, p0, Lz0q;->b:La1q;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "paywallScreenFragment:args.campaignId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "paywallScreenFragment:args.option"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    check-cast v7, Lru/yandex/music/data/audio/ContentOption;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v11, v0

    check-cast v11, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    iget-object p0, p0, La1q;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lw0q;

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Le1q;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Le1q;

    new-instance v5, Lr1q;

    invoke-direct/range {v5 .. v11}, Lr1q;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/ContentOption;Lw0q;Le1q;Ljava/lang/String;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;)V

    move-object v4, v5

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->A(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    return-object v4

    :pswitch_0
    sget-object v0, Lbra;->b:Lbra;

    const-class v5, Lu0q;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0q;

    sget-object v0, Lzzq;->a:Lzzq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    new-instance v4, Lw0q;

    invoke-direct {v4, v0, p0}, Lw0q;-><init>(Ljava/lang/String;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lc;->A(Ljava/lang/String;)V

    :goto_1
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
