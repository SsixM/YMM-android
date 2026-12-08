.class public final synthetic Leg10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lza0;


# direct methods
.method public synthetic constructor <init>(Lza0;I)V
    .locals 0

    iput p2, p0, Leg10;->a:I

    iput-object p1, p0, Leg10;->b:Lza0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Leg10;->a:I

    const-class v1, Lif10;

    const-class v2, Lhf10;

    const-class v3, Ljg10;

    const-class v4, Lcom/yandex/music/shared/splash/screen/network/SplashScreenApi;

    const-class v5, Lzp9;

    const-class v6, Lta50;

    const-class v7, Lsf10;

    const-class v8, Lpg10;

    const-class v9, Lmg10;

    const/4 v10, 0x1

    iget-object p0, p0, Leg10;->b:Lza0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lof10;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p1, Lp54;->a:Lp760;

    iget-object v3, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg10;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v2, v4, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpg10;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {p1, v3, v10}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    new-instance v3, Lq710;

    const/4 v4, 0x5

    add-int/lit16 v4, v4, 0x1804

    nop

    const/16 v4, 0xc

    invoke-direct {v3, v4, p0}, Lq710;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, v2, p1, v3}, Lof10;-><init>(Lmg10;Lpg10;Lan20;Lq710;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lsf10;

    iget-object p0, p0, Lza0;->b:Ljava/lang/Object;

    check-cast p0, Ldg10;

    check-cast p0, Lgg10;

    iget-object p0, p0, Lgg10;->a:Lp54;

    const-class v0, Lrpb;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrpb;

    invoke-direct {p1, p0}, Lsf10;-><init>(Lrpb;)V

    return-object p1

    :pswitch_1
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lpg10;

    iget-object p0, p0, Lza0;->b:Ljava/lang/Object;

    check-cast p0, Ldg10;

    move-object v0, p0

    check-cast v0, Lgg10;

    iget-object v0, v0, Lgg10;->a:Lp54;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    check-cast p0, Lgg10;

    iget-object p0, p0, Lgg10;->a:Lp54;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p0, v1}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp9;

    invoke-direct {p1, p0, v0}, Lpg10;-><init>(Lzp9;Lta50;)V

    return-object p1

    :pswitch_2
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmg10;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v4, p1, Lp54;->a:Lp760;

    iget-object v5, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v1, p1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/shared/splash/screen/network/SplashScreenApi;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {p1, v3, v10}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v3

    iget-object p0, p0, Lza0;->b:Ljava/lang/Object;

    check-cast p0, Ldg10;

    check-cast p0, Lgg10;

    iget-object p0, p0, Lgg10;->a:Lp54;

    const-class v6, Lxpb;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v7, p0, Lp54;->a:Lp760;

    iget-object v8, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v7, v6, p0, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxpb;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v4, v2, p1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhf10;

    invoke-direct {v0, v1, v3, p0, p1}, Lmg10;-><init>(Lcom/yandex/music/shared/splash/screen/network/SplashScreenApi;Lan20;Lxpb;Lhf10;)V

    return-object v0

    :pswitch_3
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhf10;

    iget-object p0, p0, Lza0;->b:Ljava/lang/Object;

    check-cast p0, Ldg10;

    move-object v2, p0

    check-cast v2, Lgg10;

    iget-object v2, v2, Lgg10;->a:Lp54;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v2, v3}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta50;

    check-cast p0, Lgg10;

    iget-object p0, p0, Lgg10;->a:Lp54;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {p0, v3}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzp9;

    const-class v4, Ljf10;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, p0, Lp54;->a:Lp760;

    iget-object v6, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v5, v4, p0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljf10;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p1, v1, v10}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {v0, v2, v3, p0, p1}, Lhf10;-><init>(Lta50;Lzp9;Ljf10;Lan20;)V

    return-object v0

    :pswitch_4
    check-cast p1, Lfra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ldro;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p1, Lfra;->c:Lzq40;

    iget-object v0, p1, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Leg10;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Leg10;-><init>(Lza0;I)V

    invoke-virtual {v0, v5}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iput-object v4, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lqz00;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lqz00;-><init>(I)V

    invoke-virtual {v0, v4}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lqz00;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lqz00;-><init>(I)V

    invoke-virtual {v0, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqz00;

    const/16 v3, 0x15

    invoke-direct {v1, v3}, Lqz00;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leg10;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Leg10;-><init>(Lza0;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leg10;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Leg10;-><init>(Lza0;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leg10;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Leg10;-><init>(Lza0;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leg10;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Leg10;-><init>(Lza0;I)V

    invoke-virtual {v0, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lmf10;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Leg10;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Leg10;-><init>(Lza0;I)V

    invoke-virtual {v0, p1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lza0;->b:Ljava/lang/Object;

    check-cast p0, Ldg10;

    check-cast p0, Lgg10;

    iget-object p0, p0, Lgg10;->a:Lp54;

    const-class p1, Lfro;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object v0, p0, Lp54;->a:Lp760;

    iget-object v1, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v0, p1, p0, v1}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lfro;

    new-instance v3, Lqz00;

    const/16 p0, 0x12

    invoke-direct {v3, p0}, Lqz00;-><init>(I)V

    new-instance v4, Lq710;

    const/16 p0, 0xb

    invoke-direct {v4, p0}, Lq710;-><init>(I)V

    const/4 v5, 0x0

    const/16 v6, 0x13

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
