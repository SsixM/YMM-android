.class public final synthetic Lhgt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhgt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v0, v0, Lhgt;->a:I

    const/4 v1, 0x7

    const-class v2, Lmht;

    const-class v3, Lkht;

    const/4 v4, 0x1

    const/16 v5, 0x15

    const-class v6, Lhmt;

    const-class v7, Lhsu;

    const-class v8, Lcvt;

    const-class v9, Lcpt;

    const-class v10, Lzkt;

    const-class v11, Lgmt;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvt;

    iget-object v0, v0, Lcvt;->b:Lbvt;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcvt;

    new-instance v2, Lwgd;

    invoke-direct {v2, v0}, Lwgd;-><init>(Lp54;)V

    invoke-direct {v1, v2}, Lcvt;-><init>(Lwgd;)V

    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lfra;

    invoke-static {v0, v8}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object v1

    new-instance v2, Lhgt;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lhgt;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lwhq;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v0

    new-instance v1, Lhgt;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lhgt;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-static {v0, v7}, Lqa10;->k(Lp54;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhsu;

    iget-object v0, v0, Lhsu;->a:Lo9n;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgmt;

    iget-object v0, v0, Lgmt;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohr;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgmt;

    iget-object v0, v0, Lgmt;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmhq;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgmt;

    iget-object v0, v0, Lgmt;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2v;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgmt;

    iget-object v0, v0, Lgmt;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loff;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhsu;

    new-instance v2, Lgnt;

    invoke-direct {v2, v0}, Lgnt;-><init>(Lp54;)V

    invoke-direct {v1, v2}, Lhsu;-><init>(Lgnt;)V

    return-object v1

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgmt;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhmt;

    invoke-direct {v1, v0}, Lgmt;-><init>(Lhmt;)V

    return-object v1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Limt;

    invoke-direct {v0}, Limt;-><init>()V

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lfra;

    invoke-static {v0, v6}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object v1

    new-instance v2, Lhgt;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lhgt;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lhgt;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lhgt;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lhgt;

    invoke-direct {v2, v5}, Lhgt;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Loff;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lhgt;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lhgt;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lk2v;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lhgt;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lhgt;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lmhq;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lhgt;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lhgt;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lohr;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lhgt;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lhgt;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lo9n;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v0

    new-instance v1, Lhgt;

    const/16 v2, 0x89f

    add-int/lit16 v2, v2, 0x7334

    add-int/lit8 v2, v2, 0x52

    move v2, v2

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lhgt;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    const-class v1, Ljht;

    invoke-static {v0, v1}, Lqa10;->k(Lp54;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldht;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwnq;

    const-class v2, Lhe50;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhe50;

    invoke-direct {v1, v0}, Lwnq;-><init>(Lhe50;)V

    return-object v1

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxht;

    const-class v2, Lzp9;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v2

    const-class v3, Lta50;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lxht;-><init>(Lan20;Lan20;)V

    return-object v1

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkht;

    iget-object v0, v0, Lkht;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldht;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkht;

    new-instance v1, Lvbh;

    new-instance v3, Loft;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Loft;-><init>(I)V

    invoke-direct {v1, v5, v3}, Lvbh;-><init>(ILjava/lang/Object;)V

    sget-object v3, Lbra;->b:Lbra;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmht;

    invoke-direct {v0, v1, v2}, Lkht;-><init>(Lvbh;Lmht;)V

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmht;

    invoke-direct {v0}, Lmht;-><init>()V

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lfra;

    invoke-static {v0, v2}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object v1

    new-instance v2, Lhgt;

    const/16 v4, 0xc

    invoke-direct {v2, v4}, Lhgt;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lhgt;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lhgt;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Ldht;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v0

    new-instance v1, Lhgt;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lhgt;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Llzt;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llzt;

    const-class v4, Lqlu;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqlu;

    const-class v5, Lc0u;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v2, v5, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc0u;

    new-instance v3, Lovl;

    invoke-direct {v3, v0, v1, v4, v2}, Lovl;-><init>(Lp54;Llzt;Lqlu;Lc0u;)V

    invoke-static {v3}, Ly69;->u(Lovl;)Lpy;

    move-result-object v1

    new-instance v2, Ly1t;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v1, v3}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lulu;->p(Ly1t;)Lylu;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzkt;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcpt;

    iget-object v0, v0, Lcpt;->c:Llp10;

    invoke-virtual {v1, v0}, Lzkt;->c(Ljp10;)Lq6x;

    move-result-object v0

    new-instance v1, Lsfu;

    invoke-direct {v1, v0}, Lsfu;-><init>(Lq6x;)V

    return-object v1

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcgt;->a:Lcgt;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzkt;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v3, v5, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcpt;

    new-instance v3, Ly1t;

    invoke-direct {v3, v0, v2, v1}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Ltlt;->a(Ly1t;)Lypr;

    move-result-object v0

    invoke-virtual {v0}, Lypr;->h()Lmwq;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v5, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzkt;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v3, v6, v0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcpt;

    new-instance v5, Ljgt;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v3, v0, v2}, Ljgt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Le1u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltru;->a:Ltru;

    iput-object v0, v8, Le1u;->o:Ltru;

    new-instance v0, Lc1u;

    invoke-direct {v0, v6}, Lc1u;-><init>(I)V

    iput-object v0, v8, Le1u;->t:Lc1u;

    new-instance v0, Loft;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Loft;-><init>(I)V

    iput-object v0, v8, Le1u;->u:Loft;

    invoke-virtual {v5, v8}, Ljgt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v8, Le1u;->g:Landroid/content/Context;

    const/16 v2, 0x21

    const-class v3, Le1u;

    if-eqz v9, :cond_a

    iget-object v5, v8, Le1u;->a:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v12, v8, Le1u;->q:Leut;

    if-eqz v12, :cond_8

    iget-object v6, v8, Le1u;->f:Lkg7;

    if-nez v6, :cond_0

    new-instance v6, Lsej;

    const/16 v7, 0x12

    invoke-direct {v6, v7}, Lsej;-><init>(I)V

    :cond_0
    invoke-interface {v6}, Lmhe;->a()Lkhe;

    move-result-object v15

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    new-instance v10, Ltda;

    invoke-direct {v10, v7, v1}, Ltda;-><init>(Landroid/content/Context;I)V

    new-instance v16, Lxs0;

    sget-object v18, Ls24;->a:Ls24;

    const/16 v22, 0x0

    const/16 v23, 0x19

    const/16 v17, 0x0

    const-class v19, Ls24;

    const-string v20, "isBenchmarksNeeded"

    const-string v21, "isBenchmarksNeeded()Z"

    invoke-direct/range {v16 .. v23}, Lxs0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    const-string v1, "2c129634-4c21-414a-9acd-1890762ce8cf"

    :goto_0
    move-object v11, v1

    goto :goto_2

    :cond_1
    invoke-static {}, Lsej;->d()V

    :goto_1
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2
    const-string v1, "a99f48c7-c89c-497e-89b3-ee0e697a16d4"

    goto :goto_0

    :goto_2
    const-string v13, "com.yandex.plus.pay"

    const-string v14, "plus_hq_Payment-SDK"

    move-object/from16 v17, v10

    move-object v10, v9

    move-object v9, v12

    const-string v12, "PLUSPAYSDKA"

    move-object/from16 v28, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v28

    invoke-virtual/range {v9 .. v17}, Leut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkhe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Laut;

    move-result-object v13

    move-object/from16 v1, v17

    move-object/from16 v17, v16

    invoke-virtual {v13}, Laut;->a()Lf5n;

    move-result-object v20

    move-object v7, v15

    new-instance v15, Ljj00;

    new-instance v11, Lgsq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13}, Laut;->a()Lf5n;

    move-result-object v12

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmoe;

    const-string v12, "PaySDK"

    invoke-direct {v11, v12}, Lmoe;-><init>(Ljava/lang/String;)V

    new-instance v12, Lqoe;

    new-instance v18, Lxs0;

    const/16 v24, 0x0

    const/16 v25, 0x18

    const/16 v19, 0x0

    const-class v21, Lgqx;

    const-string v22, "getStatboxReporter"

    const-string v23, "getStatboxReporter()Lcom/yandex/plus/core/analytics/StatboxReporter;"

    invoke-direct/range {v18 .. v25}, Lxs0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v18

    invoke-direct {v12, v0}, Lqoe;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Lwcy;

    const/4 v12, 0x6

    invoke-direct {v11, v12}, Lwcy;-><init>(I)V

    sget-object v12, Lm2b;->a:Ll2b;

    invoke-direct {v15, v1, v0, v11, v12}, Ljj00;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lwcy;Lm2b;)V

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v11, Ll2b;->e:Lq6a;

    invoke-static {v0, v11}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v18

    sget-object v0, Lgsu;->a:Lan20;

    sget-object v0, Lnpt;->a:Lnpt;

    invoke-static {v0}, Lgsu;->a(Lnpt;)Lfsu;

    move-result-object v21

    iget-object v0, v8, Le1u;->r:Laxt;

    if-eqz v0, :cond_7

    invoke-static {v7}, Lcnv;->b(Lkhe;)Lhet;

    move-result-object v20

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    if-ne v2, v4, :cond_3

    const-string v2, "3Ri+ENGXtMqAXsG+h3+M+/mTC8VZfuXV5CfcnQpBL9EbTxbLtAIJW1bl4a/8NeSh"

    goto :goto_3

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1

    :cond_4
    const-string v2, "ihzgHoWQs5rWDMLphyyNrKZz3klJyP18NVDw2HGoHlfSU9axEw7KVsrYmQ+VK6pV"

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6

    if-ne v3, v4, :cond_5

    const-string v3, "3R2/EdiRsMnaW8W9hy3Zr8hD9cu98OBokrOkmJdHqhGGFn625OMnoOSSje4evCMs"

    :goto_4
    move-object/from16 v22, v3

    goto :goto_5

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1

    :cond_6
    const-string v3, "0B+zGYCdsp2BCJO7hyjZ+gafClC6lVjqBIY0KjJXvyK0+qpw7XuUHIJMwoubyPv8"

    goto :goto_4

    :goto_5
    sget-object v25, Ll2b;->c:Lblh;

    sget-object v26, Ll2b;->f:Llca;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcq2;

    const-string v27, "pay_sdk"

    move-object/from16 v19, v0

    move-object/from16 v24, v18

    move-object/from16 v23, v21

    move-object/from16 v21, v2

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v27}, Lcq2;-><init>(Laxt;Lhet;Ljava/lang/String;Ljava/lang/String;Lz6l;Lsm8;Ljv8;Ljv8;Ljava/lang/String;)V

    move-object/from16 v21, v23

    move-object/from16 v18, v24

    new-instance v0, Lnoe;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lnoe;-><init>(I)V

    new-instance v7, Lb1u;

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    move-object v11, v6

    move-object/from16 v19, v12

    move-object v12, v9

    move-object v9, v10

    move-object v10, v5

    invoke-direct/range {v7 .. v21}, Lb1u;-><init>(Le1u;Landroid/content/Context;Ljava/lang/String;Lmhe;Leut;Laut;Lcq2;Ljj00;Lxs0;Ltda;Lsm8;Lm2b;Lnoe;Lfsu;)V

    const-string v0, "Initialization"

    invoke-static {v15, v0, v7}, Lwt0;->b0(Lq24;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxt;

    goto :goto_6

    :cond_7
    const-string v0, "Parameter authAdapter is required for "

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lpye;->g(ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    const-string v0, "Parameter metricaProvider is required for "

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lpye;->g(ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    const-string v0, "Parameter serviceName is required for "

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lpye;->g(ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    const-string v0, "Parameter context is required for "

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lpye;->g(ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_6
    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcut;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkeu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzkt;

    sget-object v1, Lhv8;->c:Llca;

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    invoke-direct {v0, v1}, Lzkt;-><init>(Lsm8;)V

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsbu;

    const-class v2, Luot;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luot;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfgt;

    const-class v2, Lggt;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggt;

    invoke-direct {v1, v0}, Lfgt;-><init>(Lggt;)V

    return-object v1

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lggt;

    invoke-direct {v0}, Lggt;-><init>()V

    return-object v0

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
