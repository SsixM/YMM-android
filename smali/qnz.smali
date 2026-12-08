.class public final synthetic Lqnz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqnz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget p0, p0, Lqnz;->a:I

    const-class v0, Lkfw;

    const-class v1, Lytz;

    const-class v2, Lcvz;

    const/4 v3, 0x2

    const-class v4, Lzz3;

    const-class v5, Lywz;

    const-class v6, Lzp9;

    const/4 v7, 0x1

    const-class v8, Lta50;

    const-class v9, Landroid/content/Context;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Luwz;

    invoke-direct {p0, p1}, Luwz;-><init>(Lp54;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lby3;

    const-class v0, Lbk0;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v7}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, p1}, Lby3;-><init>(Lan20;)V

    return-object p0

    :pswitch_1
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Laxb;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lki10;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p1, v1, v7}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Laxb;-><init>(Landroid/content/Context;Lan20;)V

    return-object p0

    :pswitch_2
    check-cast p1, Lp54;

    invoke-static {p1, v5}, Lqa10;->k(Lp54;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lywz;

    iget-object p0, p0, Lywz;->a:Leh6;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p0, p1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzz3;

    return-object p0

    :pswitch_3
    check-cast p1, Lfra;

    const-class p0, Lzwb;

    invoke-static {p1, p0}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance v0, Lqnz;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lqnz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lby3;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lqnz;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lqnz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Luwz;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lqnz;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lqnz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Ltwz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltwz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lf3c;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Ltwz;

    invoke-direct {v0, v7}, Ltwz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Ld9c;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Ltwz;

    invoke-direct {v0, v3}, Ltwz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lxpb;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Ltwz;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ltwz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lrpb;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Ltwz;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ltwz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lsy3;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Ltwz;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ltwz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance p1, Lqnz;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lqnz;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x56c203d0

    shr-int/lit8 p0, p0, 0x21

    rsub-int/lit8 p0, p0, 0x57

    new-instance p0, Lbvz;

    sget-object p1, Lbra;->b:Lbra;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcvz;

    invoke-direct {p0, p1}, Lbvz;-><init>(Lcvz;)V

    return-object p0

    :pswitch_5
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ldvz;

    invoke-direct {p0}, Ldvz;-><init>()V

    return-object p0

    :pswitch_6
    check-cast p1, Lfra;

    invoke-static {p1, v2}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance v0, Lqnz;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lqnz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lbvz;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance p1, Lqnz;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lqnz;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lauz;

    invoke-direct {p0}, Lauz;-><init>()V

    return-object p0

    :pswitch_8
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwtz;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lytz;

    invoke-direct {p0, p1}, Lwtz;-><init>(Lytz;)V

    return-object p0

    :pswitch_9
    check-cast p1, Lfra;

    const-class p0, Lwtz;

    invoke-static {p1, p0}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance v0, Lqnz;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lqnz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance p1, Lqnz;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lqnz;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lw060;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lw060;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_b
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lz600;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lz600;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_c
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyd60;

    const-class v0, Lld50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld50;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-direct {p0, p1, v0}, Lyd60;-><init>(Lta50;Lld50;)V

    return-object p0

    :pswitch_d
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ln000;

    const-class v0, Lxdp;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxdp;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, v0, p1}, Ln000;-><init>(Lxdp;Landroid/content/Context;)V

    return-object p0

    :pswitch_e
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lydp;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lydp;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_f
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ls600;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    const-class v3, Lxrz;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxrz;

    invoke-direct {p0, v0, p1}, Ls600;-><init>(Lta50;Lxrz;)V

    return-object p0

    :pswitch_10
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lbsz;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzp9;

    invoke-direct {p0, p1}, Lbsz;-><init>(Lzp9;)V

    return-object p0

    :pswitch_11
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lpwz;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    const-class v3, Lq73;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq73;

    invoke-direct {p0, v0, p1}, Lpwz;-><init>(Lta50;Lq73;)V

    return-object p0

    :pswitch_12
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lq73;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lq73;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_13
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lzxz;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    const-class v3, Lb79;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb79;

    invoke-direct {p0, v0, p1}, Lzxz;-><init>(Lta50;Lb79;)V

    return-object p0

    :pswitch_14
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lc79;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lc79;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_15
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lgfw;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p1, Lp54;->a:Lp760;

    iget-object v3, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp9;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v2, v4, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkfw;

    invoke-direct {p0, v1, v4, p1}, Lgfw;-><init>(Lzp9;Lta50;Lkfw;)V

    return-object p0

    :pswitch_16
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ln500;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p1, Lp54;->a:Lp760;

    iget-object v3, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkfw;

    invoke-direct {p0, v1, p1}, Ln500;-><init>(Lta50;Lkfw;)V

    return-object p0

    :pswitch_17
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkfw;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lkfw;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_18
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lld50;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta50;

    const-class v4, Ldro;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v1, v4, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldro;

    invoke-direct {p0, v0, v3, p1}, Lld50;-><init>(Landroid/content/Context;Lta50;Ldro;)V

    return-object p0

    :pswitch_19
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lpoz;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lpoz;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_1a
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lbfw;

    const-class v0, Ln500;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln500;

    invoke-direct {p0, p1}, Lbfw;-><init>(Ln500;)V

    return-object p0

    :pswitch_1b
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwu9;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzp9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmg1;

    invoke-direct {v0, p1, v3}, Lmg1;-><init>(Lzp9;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-object p0

    :pswitch_1c
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lw700;

    const-class v0, Li880;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li880;

    invoke-direct {p0, p1}, Lw700;-><init>(Li880;)V

    return-object p0

    nop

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
