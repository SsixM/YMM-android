.class public final synthetic Lmnk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmnk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lmnk;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lt3l;->a:Lct10;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    sget-object p0, Ls3l;->a:Lct10;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    sget-object p0, Lr3l;->a:Lct10;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    sget-object p0, Lq3l;->a:Lct10;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    sget-object p0, Ln3l;->a:Lvv7;

    return-object v2

    :pswitch_4
    new-instance p0, Ls820;

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-direct {p0, v1, v0}, Ls820;-><init>(Ljava/util/List;I)V

    return-object p0

    :pswitch_5
    sget-object p0, Lk3l;->a:Lct10;

    return-object v2

    :pswitch_6
    new-instance p0, Lc2l;

    invoke-direct {p0}, Lc2l;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_8
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_9
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_a
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_b
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lhpy;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhpy;

    sget-object p0, Lgpy;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_c
    sget-object p0, Lvzk;->a:Lct10;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "PlayerScreenBlockPosition is not provided"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x6c86

    shr-int/lit8 v0, v0, 0x79

    and-int/lit8 v0, v0, 0x48

    const-string v0, "PlayerScreenBlockReporterProvider is not provided"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_f
    sget-object p0, Lizk;->a:Lvv7;

    return-object v2

    :pswitch_10
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Le2p;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2p;

    sget-object p0, Ld2p;->e:Lan20;

    invoke-static {}, Libm;->l()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Ls1p;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1p;

    sget-object p0, Lr1p;->e:Lan20;

    invoke-static {}, Lw9m;->g()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object p0, Ldzk;->a:Lvv7;

    return-object v2

    :pswitch_13
    new-instance p0, Ltkd;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {p0, v0}, Ltkd;-><init>(F)V

    return-object p0

    :pswitch_14
    new-instance p0, Lqcq;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lqcq;-><init>(FFFF)V

    return-object p0

    :pswitch_15
    sget-object p0, Ljwk;->a:Ljwk;

    return-object v2

    :pswitch_16
    sget-object p0, Lhwk;->a:Lvv7;

    return-object v2

    :pswitch_17
    new-instance p0, Lym8;

    const-class v1, Lczc;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v0, v0, [Lsjj;

    invoke-direct {p0, v1, v2, v0}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lym8;

    const-class v1, Lb3d;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v0, v0, [Lsjj;

    invoke-direct {p0, v1, v2, v0}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_19
    sget-object p0, Lt850;->Companion:Ls850;

    invoke-virtual {p0}, Ls850;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {v2}, Lhg50;->q(Lqrk;)Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :pswitch_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
