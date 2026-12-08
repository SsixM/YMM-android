.class public final Lnw20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lnw20;->a:I

    iput-object p2, p0, Lnw20;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnw20;->a:I

    iget-object p0, p0, Lnw20;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvn80;

    new-instance v0, Ls4v;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lyn80;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lgl70;

    new-instance v0, Ls4v;

    const/high16 v1, 0x37050000

    neg-int v1, v1

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_2
    check-cast p0, Lh880;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lgl70;

    new-instance v0, Ls4v;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_4
    check-cast p0, Lbv70;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lxl60;

    new-instance v0, Lwnz;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lwnz;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_6
    check-cast p0, Ltl60;

    new-instance v0, Ls4v;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_7
    check-cast p0, Ltl60;

    new-instance v0, Ls4v;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_8
    check-cast p0, Ltl60;

    new-instance v0, Ls4v;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_9
    check-cast p0, Liw50;

    new-instance v0, Ls4v;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_a
    check-cast p0, Lmw50;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lqg40;

    new-instance v0, Ls4v;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_c
    check-cast p0, Ltg40;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lj93;

    invoke-interface {p0}, Lj93;->a()J

    move-result-wide v0

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_e
    check-cast p0, Ls030;

    new-instance v0, Ls4v;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_f
    check-cast p0, Lt030;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Llw20;

    new-instance v0, Ls4v;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
