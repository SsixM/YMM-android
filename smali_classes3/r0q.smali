.class public final synthetic Lr0q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt0q;


# direct methods
.method public synthetic constructor <init>(Lt0q;I)V
    .locals 0

    iput p2, p0, Lr0q;->a:I

    iput-object p1, p0, Lr0q;->b:Lt0q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr0q;->a:I

    iget-object p0, p0, Lr0q;->b:Lt0q;

    packed-switch v0, :pswitch_data_0

    const v0, 0x60be6fb6

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lstq;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lstq;

    iget-object p0, p0, Lt0q;->b:Ljava/lang/Object;

    check-cast p0, Lbyi;

    check-cast v0, Li0r;

    invoke-virtual {v0, p0}, Li0r;->a(Lbyi;)Lttq;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lotq;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lotq;

    iget-object v1, p0, Lt0q;->b:Ljava/lang/Object;

    check-cast v1, Lbyi;

    iget-boolean v2, p0, Lt0q;->a:Z

    iget-object p0, p0, Lt0q;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    check-cast v0, Lj0r;

    invoke-virtual {v0, v1, p0, v2}, Lj0r;->a(Lbyi;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Z)Lqtq;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
