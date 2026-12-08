.class public final Lz95;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lz95;->a:I

    iput-object p2, p0, Lz95;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lz95;->a:I

    iget-object p0, p0, Lz95;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Le3d;

    new-instance v0, Lyh0;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lyh0;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    check-cast p0, Ladd;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lhcd;

    new-instance v0, Ld90;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_2
    check-cast p0, Ljcd;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Le3d;

    new-instance v0, Lyh0;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lyh0;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_4
    check-cast p0, Lubd;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lcmb;

    new-instance v0, Ld90;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_6
    check-cast p0, Lcmb;

    new-instance v0, Ld90;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_7
    check-cast p0, Lgpa;

    new-instance v0, Lyh0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Lyh0;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_8
    check-cast p0, Ll1b;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lbn00;

    iget-object p0, p0, Lbn00;->j:Lpv30;

    iget-wide v0, p0, Lpv30;->a:J

    iget-wide v2, p0, Lpv30;->b:J

    sget-object p0, Lizd;->c:Ld89;

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Ld89;->f(F)F

    move-result p0

    invoke-static {v0, v1, v2, v3, p0}, Lsg00;->G(JJF)J

    move-result-wide v0

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_a
    check-cast p0, Lja8;

    new-instance v0, Ld90;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_b
    check-cast p0, Lxy9;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lr38;

    new-instance v0, Ld90;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_d
    check-cast p0, Lt38;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lcu4;

    new-instance v0, Ld90;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_f
    check-cast p0, Lcu4;

    new-instance v0, Ld90;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_10
    check-cast p0, Lrw7;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lr37;

    iget-object p0, p0, Lr37;->o:Ljava/lang/Object;

    check-cast p0, Lshk;

    check-cast p0, Lthk;

    invoke-virtual {p0}, Lthk;->a()Lhp5;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Ldq6;

    new-instance v0, Ld90;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_13
    check-cast p0, Leq6;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lam6;

    const/16 v0, 0x64c9

    new-instance v0, Ld90;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_15
    check-cast p0, Lcm6;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lci6;

    new-instance v0, Ld90;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_17
    check-cast p0, Lei6;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lk86;

    new-instance v0, Lyh0;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lyh0;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_19
    check-cast p0, Lsd6;

    new-instance v0, Ld90;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1a
    check-cast p0, Led6;

    new-instance v0, Ld90;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1b
    check-cast p0, Lx95;

    new-instance v0, Ld90;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1c
    check-cast p0, Laa5;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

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
