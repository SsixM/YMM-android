.class public final synthetic Lv310;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw310;


# direct methods
.method public synthetic constructor <init>(Lw310;I)V
    .locals 0

    iput p2, p0, Lv310;->a:I

    iput-object p1, p0, Lv310;->b:Lw310;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lv310;->a:I

    const-class v2, Lhc8;

    const-class v3, Li400;

    const-class v4, Lt8d;

    const-class v5, Lbb40;

    const-class v6, Ldf40;

    const-class v7, Lhre;

    const-class v8, Luo60;

    const-class v9, Lca50;

    const-class v10, Lf7z;

    const-class v11, Ldro;

    const-class v12, Landroid/content/Context;

    const-class v13, Lzp9;

    const-class v14, Lta50;

    iget-object v0, v0, Lv310;->b:Lw310;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw310;->b:Lp760;

    iget-object v0, v0, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Lp54;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Li410;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v1, Lp54;->a:Lp760;

    iget-object v5, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta50;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v4, v6, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp9;

    iget-object v0, v0, Lw310;->b:Lp760;

    iget-object v0, v0, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Lp54;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v0, v4}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldro;

    invoke-virtual {v0}, Ldro;->a()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Li410;-><init>(Lta50;Lzp9;Lcom/google/gson/Gson;)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La410;

    iget-object v0, v0, Lw310;->b:Lp760;

    iget-object v0, v0, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Lp54;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldro;

    invoke-direct {v1, v0}, La410;-><init>(Ldro;)V

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw310;->b:Lp760;

    iget-object v0, v0, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Lp54;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7z;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw310;->b:Lp760;

    iget-object v0, v0, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Lp54;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca50;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw310;->b:Lp760;

    iget-object v0, v0, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Lp54;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luo60;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw310;->b:Lp760;

    iget-object v0, v0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr310;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw310;->b:Lp760;

    iget-object v0, v0, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Lp54;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhre;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw310;->b:Lp760;

    iget-object v0, v0, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Lp54;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp9;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw310;->b:Lp760;

    iget-object v0, v0, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Lp54;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldf40;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw310;->b:Lp760;

    iget-object v0, v0, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Lp54;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb40;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw310;->b:Lp760;

    iget-object v0, v0, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Lp54;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8d;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw310;->b:Lp760;

    iget-object v0, v0, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Lp54;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li400;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw310;->b:Lp760;

    iget-object v0, v0, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Lp54;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw310;->b:Lp760;

    iget-object v0, v0, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Lp54;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lfra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v11, Lr310;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    iput-object v11, v1, Lfra;->c:Lzq40;

    iget-object v11, v1, Lfra;->b:Ldp;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lv310;

    move-object/from16 v16, v2

    const/16 v2, 0x9

    invoke-direct {v15, v0, v2}, Lv310;-><init>(Lw310;I)V

    invoke-virtual {v11, v15}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv310;

    const/16 v12, 0xf

    invoke-direct {v2, v0, v12}, Lv310;-><init>(Lw310;I)V

    invoke-virtual {v11, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv310;

    const/4 v12, 0x1

    invoke-direct {v2, v0, v12}, Lv310;-><init>(Lw310;I)V

    invoke-virtual {v11, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv310;

    const/4 v12, 0x2

    invoke-direct {v2, v0, v12}, Lv310;-><init>(Lw310;I)V

    invoke-virtual {v11, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv310;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lv310;-><init>(Lw310;I)V

    invoke-virtual {v11, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv310;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lv310;-><init>(Lw310;I)V

    invoke-virtual {v11, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv310;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lv310;-><init>(Lw310;I)V

    invoke-virtual {v11, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv310;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lv310;-><init>(Lw310;I)V

    invoke-virtual {v11, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv310;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lv310;-><init>(Lw310;I)V

    invoke-virtual {v11, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv310;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lv310;-><init>(Lw310;I)V

    invoke-virtual {v11, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv310;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lv310;-><init>(Lw310;I)V

    invoke-virtual {v11, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv310;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lv310;-><init>(Lw310;I)V

    invoke-virtual {v11, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv310;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lv310;-><init>(Lw310;I)V

    invoke-virtual {v11, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, La410;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv310;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lv310;-><init>(Lw310;I)V

    invoke-virtual {v11, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lc410;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv310;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lv310;-><init>(Lw310;I)V

    invoke-virtual {v11, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lp310;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsq00;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lsq00;-><init>(I)V

    invoke-virtual {v11, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const/high16 v2, 0x31e70000

    const-class v2, Ld310;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsq00;

    invoke-direct {v1, v0}, Lsq00;-><init>(Lw310;)V

    invoke-virtual {v11, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
