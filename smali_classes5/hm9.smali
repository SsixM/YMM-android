.class public final synthetic Lhm9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liot;


# direct methods
.method public synthetic constructor <init>(Liot;I)V
    .locals 0

    iput p2, p0, Lhm9;->a:I

    iput-object p1, p0, Lhm9;->b:Liot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lhm9;->a:I

    const/16 v1, 0x43dc

    add-int/lit16 v1, v1, 0x2c1b

    const-string v1, "Plaque.Definitions.DataParsing"

    const-string v2, "Plaque.Definitions.DataLoading"

    const-string v3, "Plaque.SeenRequest.Loading"

    const-string v4, "Plaque.ClickedRequest.Loading"

    iget-object p0, p0, Lhm9;->b:Liot;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Liot;->f:Lrm9;

    invoke-virtual {p0}, Lrm9;->a()Lr7f;

    move-result-object p0

    invoke-virtual {p0}, Lr7f;->f()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ldlt;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Liot;->d:Lam0;

    iget-object p0, p0, Lam0;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcue;

    invoke-virtual {p0}, Lcue;->a()Lbue;

    move-result-object p0

    iget-object p0, p0, Lbue;->a:Ljava/util/Map;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, v4}, Liot;->c(Ljava/lang/String;)Lu0e;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v3}, Liot;->c(Ljava/lang/String;)Lu0e;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Liot;->c:Lf24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf24;->a:Lnft;

    invoke-virtual {p0, v2, v1}, Lnft;->e(Ljava/lang/String;Ljava/lang/String;)Lovp;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Liot;->h:Lcq2;

    iget-object p0, p0, Lcq2;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcd;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Liot;->b:Lzry;

    iget-object v0, p0, Lzry;->c:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyu;

    iget-object p0, p0, Lzry;->a:Landroid/content/Context;

    invoke-static {v0, p0}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, v4}, Liot;->c(Ljava/lang/String;)Lu0e;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, v3}, Liot;->c(Ljava/lang/String;)Lu0e;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Liot;->c:Lf24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf24;->a:Lnft;

    invoke-virtual {p0, v2, v1}, Lnft;->e(Ljava/lang/String;Ljava/lang/String;)Lovp;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Liot;->h:Lcq2;

    iget-object p0, p0, Lcq2;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcd;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Liot;->b:Lzry;

    iget-object v0, p0, Lzry;->c:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyu;

    iget-object p0, p0, Lzry;->a:Landroid/content/Context;

    invoke-static {v0, p0}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    const-string v0, "Plaque.RemotePerformActionRequest.Loading"

    invoke-virtual {p0, v0}, Liot;->c(Ljava/lang/String;)Lu0e;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
