.class public final synthetic Lb4h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln73;


# direct methods
.method public synthetic constructor <init>(Ln73;I)V
    .locals 0

    iput p2, p0, Lb4h;->a:I

    iput-object p1, p0, Lb4h;->b:Ln73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lb4h;->a:I

    const-class v2, Ls1h;

    const-class v3, Ls0h;

    const-class v4, Lt7h;

    const/16 v5, 0x486d

    and-int/lit8 v5, v5, 0x60

    const/4 v5, 0x3

    const-class v6, Lc4h;

    const-class v7, Lm2h;

    const-class v8, Lr7h;

    iget-object v0, v0, Lb4h;->b:Ln73;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lg6h;

    iget-object v0, v0, Ln73;->b:Ljava/lang/Object;

    check-cast v0, La4h;

    iget-object v1, v0, La4h;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lhc8;

    iget-object v1, v0, La4h;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lbb40;

    iget-object v5, v0, La4h;->g:Lan20;

    iget-object v6, v0, La4h;->h:Lan20;

    iget-object v7, v0, La4h;->i:Lan20;

    iget-object v8, v0, La4h;->j:Lan20;

    iget-object v9, v0, La4h;->k:Llp10;

    iget-object v10, v0, La4h;->l:Lan20;

    iget-object v1, v0, La4h;->m:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lh6h;

    iget-object v0, v0, La4h;->n:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lh5h;

    invoke-direct/range {v2 .. v12}, Lg6h;-><init>(Lhc8;Lbb40;Lan20;Lan20;Lan20;Lan20;Llp10;Lan20;Lh6h;Lh5h;)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ls0h;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lp54;->a:Lp760;

    iget-object v4, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lr7h;

    iget-object v0, v0, Ln73;->b:Ljava/lang/Object;

    check-cast v0, La4h;

    iget-object v2, v0, La4h;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lfd8;

    iget-object v2, v0, La4h;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lt56;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v3, v2, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lc4h;

    iget-object v0, v0, La4h;->t:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lj5h;

    invoke-direct/range {v9 .. v14}, Ls0h;-><init>(Lr7h;Lfd8;Lt56;Lc4h;Lj5h;)V

    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lt7h;

    iget-object v0, v0, Ln73;->b:Ljava/lang/Object;

    check-cast v0, La4h;

    iget-object v3, v0, La4h;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, La4h;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfd8;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v1, Lp54;->a:Lp760;

    iget-object v6, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v5, v4, v1, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm2h;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v5, v7, v1, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7h;

    invoke-direct {v2, v3, v0, v4, v1}, Lt7h;-><init>(Landroid/content/Context;Lfd8;Lm2h;Lr7h;)V

    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ln4h;

    iget-object v0, v0, Ln73;->b:Ljava/lang/Object;

    check-cast v0, La4h;

    iget-object v3, v0, La4h;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, La4h;->b:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfd8;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v1, Lp54;->a:Lp760;

    iget-object v7, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v6, v5, v1, v7}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7h;

    iget-object v0, v0, La4h;->s:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7h;

    invoke-direct {v2, v3, v4, v1, v0}, Ln4h;-><init>(Landroid/content/Context;Lfd8;Lr7h;Lw7h;)V

    return-object v2

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lr7h;

    iget-object v1, v0, Ln73;->b:Ljava/lang/Object;

    check-cast v1, La4h;

    iget-object v7, v1, La4h;->o:Lan20;

    new-instance v2, Lrgg;

    invoke-direct {v2, v5, v0}, Lrgg;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v8

    iget-object v9, v1, La4h;->p:Lan20;

    iget-object v0, v1, La4h;->q:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lpzg;

    iget-object v0, v1, La4h;->r:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcb1;

    iget-object v12, v1, La4h;->e:Llp10;

    invoke-direct/range {v6 .. v12}, Lr7h;-><init>(Lan20;Lan20;Lan20;Lpzg;Lcb1;Llp10;)V

    return-object v6

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lfra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iput-object v7, v1, Lfra;->c:Lzq40;

    iget-object v7, v1, Lfra;->b:Ldp;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lb4h;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10}, Lb4h;-><init>(Ln73;I)V

    invoke-virtual {v7, v9}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iput-object v8, v1, Lfra;->c:Lzq40;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lb4h;

    invoke-direct {v8, v0, v5}, Lb4h;-><init>(Ln73;I)V

    invoke-virtual {v7, v8}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v5, Ln4h;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iput-object v5, v1, Lfra;->c:Lzq40;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb4h;

    const/4 v8, 0x4

    invoke-direct {v5, v0, v8}, Lb4h;-><init>(Ln73;I)V

    invoke-virtual {v7, v5}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iput-object v4, v1, Lfra;->c:Lzq40;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb4h;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lb4h;-><init>(Ln73;I)V

    invoke-virtual {v7, v4}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb4h;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lb4h;-><init>(Ln73;I)V

    invoke-virtual {v7, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lg6h;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb4h;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lb4h;-><init>(Ln73;I)V

    invoke-virtual {v7, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lg1h;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lg1h;-><init>(I)V

    invoke-virtual {v7, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lp5h;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lg1h;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lg1h;-><init>(I)V

    invoke-virtual {v7, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lg1h;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lg1h;-><init>(I)V

    invoke-virtual {v7, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lvzg;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb4h;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lb4h;-><init>(Ln73;I)V

    invoke-virtual {v7, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Le5h;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, v1, Lfra;->c:Lzq40;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg1h;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lg1h;-><init>(I)V

    invoke-virtual {v7, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lvzg;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v1, Lp54;->a:Lp760;

    iget-object v7, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v6, v5, v1, v7}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lm2h;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v6, v2, v1, v7}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ls1h;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v6, v2, v1, v7}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ls0h;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v6, v2, v1, v7}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lr7h;

    iget-object v0, v0, Ln73;->b:Ljava/lang/Object;

    check-cast v0, La4h;

    iget-object v2, v0, La4h;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lhc8;

    iget-object v2, v0, La4h;->u:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxca;

    iget-object v15, v2, Lxca;->a:Lc9s;

    iget-object v2, v0, La4h;->q:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lpzg;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v6, v2, v1, v7}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lt7h;

    iget-object v0, v0, La4h;->v:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lwzg;

    invoke-direct/range {v9 .. v18}, Lvzg;-><init>(Lm2h;Ls1h;Ls0h;Lr7h;Lhc8;Lc9s;Lpzg;Lt7h;Lwzg;)V

    return-object v9

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm2h;

    iget-object v0, v0, Ln73;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, La4h;

    iget-object v0, v4, La4h;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt56;

    new-instance v2, Lt5;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v3, 0x1

    const-class v5, La4h;

    const-string v6, "preferences"

    const-string v7, "preferences(Ljava/lang/String;)Lkotlin/Lazy;"

    invoke-direct/range {v2 .. v9}, Lt5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v1, v0, v2}, Lm2h;-><init>(Lt56;Lt5;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
