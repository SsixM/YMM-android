.class public final synthetic Lv0q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw0q;


# direct methods
.method public synthetic constructor <init>(Lw0q;I)V
    .locals 0

    iput p2, p0, Lv0q;->a:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    sget-object p2, Lzzq;->a:Lzzq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0q;->b:Lw0q;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lv0q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv0q;->b:Lw0q;

    sget-object v0, Lzzq;->b:Lzzq;

    new-instance v1, Lcy3;

    iget-object p0, p0, Lw0q;->a:Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Lcy3;-><init>(Ljava/lang/String;Lzzq;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lzzq;->b:Lzzq;

    iget-object p0, p0, Lv0q;->b:Lw0q;

    const/16 v1, 0x151

    mul-int/lit8 v1, v1, 0x67

    shl-int/lit8 v1, v1, 0x24

    shl-int/lit8 v1, v1, 0xc

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lvyq;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvyq;

    iget-object p0, p0, Lw0q;->b:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    new-instance v1, Lwyq;

    new-instance v2, Lvxq;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lvxq;-><init>(I)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    invoke-direct {v1, v0, p0, v2}, Lwyq;-><init>(Lzzq;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Lan20;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
