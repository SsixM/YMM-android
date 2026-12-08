.class public final synthetic Lvr0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxr0;


# direct methods
.method public synthetic constructor <init>(Lxr0;I)V
    .locals 0

    iput p2, p0, Lvr0;->a:I

    iput-object p1, p0, Lvr0;->b:Lxr0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lvr0;->a:I

    const-class v2, Lz13;

    const-class v3, Le03;

    const-class v4, Lkz2;

    const-class v5, Lsv2;

    const-class v6, Lfz2;

    const-class v7, Lfs2;

    const-class v8, Lcs2;

    const-class v9, Ldq0;

    const-class v10, Ltz2;

    nop

    const v11, 0x1d335508

    not-int v11, v11

    const-class v11, Lv53;

    const-class v12, Ldw2;

    const-class v13, Lxz2;

    const-class v14, Lhx2;

    const-class v15, Ljs2;

    move/from16 v16, v1

    const/4 v1, 0x0

    iget-object v0, v0, Lvr0;->b:Lxr0;

    packed-switch v16, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lp54;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lbw2;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v2, Lp54;->a:Lp760;

    iget-object v6, v2, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v5, v4, v2, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhx2;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v5, v7, v2, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldw2;

    invoke-static {v15}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v6

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v2, v7, v1}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v7

    iget-object v0, v0, Lxr0;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lur0;

    invoke-direct/range {v3 .. v8}, Lbw2;-><init>(Lhx2;Ldw2;Lan20;Lan20;Lur0;)V

    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltz2;

    iget-object v0, v0, Lxr0;->c:Ljava/lang/Object;

    check-cast v0, Lur0;

    iget-object v0, v0, Lur0;->c:Lfq0;

    invoke-direct {v1, v0}, Ltz2;-><init>(Lfq0;)V

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldw2;

    iget-object v0, v0, Lxr0;->c:Ljava/lang/Object;

    check-cast v0, Lur0;

    iget-object v0, v0, Lur0;->c:Lfq0;

    invoke-direct {v1, v0}, Ldw2;-><init>(Lfq0;)V

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lda70;

    iget-object v0, v0, Lxr0;->c:Ljava/lang/Object;

    check-cast v0, Lur0;

    iget-object v2, v0, Lur0;->a:Landroid/content/Context;

    iget-object v3, v0, Lur0;->u:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj8i;

    iget-object v0, v0, Lur0;->v:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrr0;

    invoke-virtual {v0}, Lrr0;->a()I

    move-result v0

    invoke-direct {v1, v2, v3, v0}, Lda70;-><init>(Landroid/content/Context;Lj8i;I)V

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lfra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iput-object v8, v1, Lfra;->c:Lzq40;

    iget-object v8, v1, Lfra;->b:Ldp;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    new-instance v2, Ly4;

    move-object/from16 v18, v3

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Ly4;-><init>(I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ly4;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Ly4;-><init>(I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwr0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lwr0;-><init>(I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvr0;

    const/4 v6, 0x6

    invoke-direct {v2, v0, v6}, Lvr0;-><init>(Lxr0;I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvr0;

    const/4 v5, 0x7

    invoke-direct {v2, v0, v5}, Lvr0;-><init>(Lxr0;I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvr0;

    const/16 v4, 0x8

    invoke-direct {v2, v0, v4}, Lvr0;-><init>(Lxr0;I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvr0;

    const/16 v7, 0x9

    invoke-direct {v2, v0, v7}, Lvr0;-><init>(Lxr0;I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v18 .. v18}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwr0;

    const/4 v13, 0x4

    invoke-direct {v2, v13}, Lwr0;-><init>(I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v17 .. v17}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwr0;

    const/4 v15, 0x5

    invoke-direct {v2, v15}, Lwr0;-><init>(I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lo23;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwr0;

    invoke-direct {v2, v6}, Lwr0;-><init>(I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lq23;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwr0;

    const/4 v6, 0x3

    invoke-direct {v2, v6}, Lwr0;-><init>(I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwr0;

    invoke-direct {v2, v5}, Lwr0;-><init>(I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lda70;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvr0;

    const/16 v5, 0xb

    invoke-direct {v2, v0, v5}, Lvr0;-><init>(Lxr0;I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwr0;

    invoke-direct {v2, v4}, Lwr0;-><init>(I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvr0;

    const/16 v4, 0xc

    invoke-direct {v2, v0, v4}, Lvr0;-><init>(Lxr0;I)V

    invoke-virtual {v8, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Ltv2;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwr0;

    invoke-direct {v2, v7}, Lwr0;-><init>(I)V

    invoke-virtual {v8, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvr0;

    const/16 v4, 0xd

    invoke-direct {v2, v0, v4}, Lvr0;-><init>(Lxr0;I)V

    invoke-virtual {v8, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lyz2;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwr0;

    const/16 v4, 0xa

    invoke-direct {v2, v4}, Lwr0;-><init>(I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lbw2;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvr0;

    const/16 v4, 0xe

    invoke-direct {v2, v0, v4}, Lvr0;-><init>(Lxr0;I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lsz2;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvr0;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lvr0;-><init>(Lxr0;I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvr0;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lvr0;-><init>(Lxr0;I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lm23;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvr0;

    invoke-direct {v2, v0, v3}, Lvr0;-><init>(Lxr0;I)V

    invoke-virtual {v8, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Li23;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvr0;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lvr0;-><init>(Lxr0;I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lpvr;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwr0;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lwr0;-><init>(I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Ldz2;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvr0;

    invoke-direct {v2, v0, v13}, Lvr0;-><init>(Lxr0;I)V

    invoke-virtual {v8, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Loq0;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwr0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lwr0;-><init>(I)V

    invoke-virtual {v8, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lk000;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvr0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lvr0;-><init>(Lxr0;I)V

    invoke-virtual {v8, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v18, v3

    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lxz2;

    const-class v2, Lq23;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lp54;->a:Lp760;

    iget-object v4, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lq23;

    invoke-static/range {v18 .. v18}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v3, v2, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Le03;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v3, v2, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcs2;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v3, v2, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lfs2;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v3, v2, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lfz2;

    const-class v2, Lda70;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v3, v2, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lda70;

    iget-object v0, v0, Lxr0;->c:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lur0;

    invoke-direct/range {v9 .. v16}, Lxz2;-><init>(Lq23;Le03;Lcs2;Lfs2;Lfz2;Lda70;Lur0;)V

    return-object v9

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkz2;

    invoke-static {v15}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v1, Lp54;->a:Lp760;

    iget-object v5, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljs2;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v4, v6, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz2;

    iget-object v0, v0, Lxr0;->c:Ljava/lang/Object;

    check-cast v0, Lur0;

    invoke-direct {v2, v3, v1, v0}, Lkz2;-><init>(Ljs2;Lxz2;Lur0;)V

    return-object v2

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsv2;

    invoke-static {v15}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v1, Lp54;->a:Lp760;

    iget-object v5, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs2;

    iget-object v0, v0, Lxr0;->c:Ljava/lang/Object;

    check-cast v0, Lur0;

    invoke-direct {v2, v1, v0}, Lsv2;-><init>(Ljs2;Lur0;)V

    return-object v2

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljs2;

    iget-object v0, v0, Lxr0;->c:Ljava/lang/Object;

    check-cast v0, Lur0;

    invoke-direct {v1, v0}, Ljs2;-><init>(Lur0;)V

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk000;

    iget-object v3, v0, Lxr0;->b:Ljava/lang/Object;

    check-cast v3, Llr0;

    iget-object v0, v0, Lxr0;->c:Ljava/lang/Object;

    check-cast v0, Lur0;

    const-class v4, Loq0;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v1, Lp54;->a:Lp760;

    iget-object v6, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v5, v4, v1, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loq0;

    const-class v5, Ldz2;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v1

    invoke-direct {v2, v3, v0, v4, v1}, Lk000;-><init>(Llr0;Lur0;Loq0;Lan20;)V

    return-object v2

    :pswitch_9
    move v6, v1

    move-object/from16 v17, v2

    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxr0;->c:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lur0;

    const-class v0, Lo23;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v22

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v2, v1, Lp54;->a:Lp760;

    iget-object v3, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v0, v1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lhx2;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v23

    invoke-static {v15}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v24

    invoke-static/range {v17 .. v17}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v25

    const-class v0, Lbw2;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v26

    const-class v0, Lsz2;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v27

    const-class v0, Li23;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v28

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v29

    const-class v0, Lpvr;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lpvr;

    new-instance v18, Ldz2;

    invoke-direct/range {v18 .. v29}, Ldz2;-><init>(Lur0;Lpvr;Lhx2;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;)V

    return-object v18

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Li23;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lp54;->a:Lp760;

    iget-object v6, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v1, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lhx2;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v3, v2, v1, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ldq0;

    const-class v2, Lm23;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v3, v2, v1, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lm23;

    invoke-static {v15}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v21

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2, v6}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v22

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2, v6}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v23

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2, v6}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v24

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2, v6}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v25

    iget-object v0, v0, Lxr0;->c:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lur0;

    invoke-direct/range {v17 .. v26}, Li23;-><init>(Lhx2;Ldq0;Lm23;Lan20;Lan20;Lan20;Lan20;Lan20;Lur0;)V

    return-object v17

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm23;

    iget-object v0, v0, Lxr0;->c:Ljava/lang/Object;

    check-cast v0, Lur0;

    iget-object v2, v0, Lur0;->b:Ly13;

    iget-object v0, v0, Lur0;->c:Lfq0;

    invoke-direct {v1, v2, v0}, Lm23;-><init>(Ly13;Lfq0;)V

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldq0;

    iget-object v3, v0, Lxr0;->b:Ljava/lang/Object;

    check-cast v3, Llr0;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v1, Lp54;->a:Lp760;

    iget-object v6, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v5, v4, v1, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhx2;

    iget-object v0, v0, Lxr0;->c:Ljava/lang/Object;

    check-cast v0, Lur0;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v5, v7, v1, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldw2;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    invoke-virtual {v5, v8, v1, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltz2;

    move-object v5, v0

    move-object v6, v7

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Ldq0;-><init>(Llr0;Lhx2;Lur0;Ldw2;Ltz2;)V

    return-object v2

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsz2;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v1, Lp54;->a:Lp760;

    iget-object v5, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhx2;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v4, v6, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltz2;

    invoke-static {v15}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v5

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v1, v7, v6}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v6

    iget-object v0, v0, Lxr0;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lur0;

    invoke-direct/range {v2 .. v7}, Lsz2;-><init>(Lhx2;Ltz2;Lan20;Lan20;Lur0;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
