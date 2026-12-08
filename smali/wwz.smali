.class public final synthetic Lwwz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxwz;


# direct methods
.method public synthetic constructor <init>(Lxwz;I)V
    .locals 0

    iput p2, p0, Lwwz;->a:I

    iput-object p1, p0, Lwwz;->b:Lxwz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lwwz;->a:I

    const/4 v2, 0x6

    const/16 v3, 0x7592

    move v3, v3

    rsub-int v3, v3, 0x66dc

    const-class v3, Lpb7;

    const-class v4, Ln87;

    const-class v5, Lab7;

    const-class v6, Lmc7;

    const-class v7, Lk87;

    const-class v8, Lxpb;

    const-class v9, Lcom/yandex/music/shared/bdu/trigger/network/TriggerApi;

    const-class v10, Loa7;

    const-class v11, Lq97;

    const-class v13, Lf97;

    iget-object v0, v0, Lwwz;->b:Lxwz;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lac7;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lp54;->a:Lp760;

    iget-object v4, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/yandex/music/shared/bdu/trigger/network/TriggerApi;

    iget-object v2, v0, Lxwz;->a:Lp54;

    const-class v9, Lw77;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iget-object v10, v2, Lp54;->a:Lp760;

    iget-object v12, v2, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v10, v9, v2, v12}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw77;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    invoke-virtual {v2, v8}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lxpb;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v3, v2, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lq97;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v3, v2, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lk87;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v3, v2, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lmc7;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v3, v2, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lf97;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v22

    invoke-virtual {v0}, Lxwz;->a()Z

    move-result v23

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v23}, Lac7;-><init>(Lcom/yandex/music/shared/bdu/trigger/network/TriggerApi;Lw77;Lxpb;Lq97;Lk87;Lmc7;Lf97;Lan20;Z)V

    return-object v14

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lq97;

    iget-object v0, v0, Lxwz;->a:Lp54;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v0, v3}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxpb;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v1, Lp54;->a:Lp760;

    iget-object v5, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf97;

    invoke-direct {v2, v0, v1}, Lq97;-><init>(Lxpb;Lf97;)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrc7;

    iget-object v3, v0, Lxwz;->a:Lp54;

    const-class v4, Ljc7;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v3, Lp54;->a:Lp760;

    iget-object v6, v3, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v5, v4, v3, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljc7;

    new-instance v5, La4x;

    const/16 v6, 0xa

    invoke-direct {v5, v6, v0}, La4x;-><init>(ILjava/lang/Object;)V

    invoke-static {v5}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v1, Lp54;->a:Lp760;

    iget-object v7, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v6, v5, v1, v7}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf97;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v1, v6, v7}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v6

    const-class v1, Leb7;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v7, v3, Lp54;->a:Lp760;

    iget-object v8, v3, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v7, v1, v3, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Leb7;

    move-object v3, v4

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lrc7;-><init>(Ljc7;Lan20;Lf97;Lan20;Leb7;)V

    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf97;

    iget-object v2, v0, Lxwz;->a:Lp54;

    const-class v3, Lby3;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v2, Lp54;->a:Lp760;

    iget-object v5, v2, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v2, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lby3;

    new-instance v3, Ltvx;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v0}, Ltvx;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3}, Lf97;-><init>(Lby3;Ltvx;)V

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk87;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v1, Lp54;->a:Lp760;

    iget-object v5, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln87;

    iget-object v0, v0, Lxwz;->a:Lp54;

    const-class v3, Lzp9;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lp54;->a:Lp760;

    iget-object v5, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzp9;

    const-class v4, Lta50;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v0, Lp54;->a:Lp760;

    iget-object v6, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v5, v4, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-direct {v2, v1, v3, v0}, Lk87;-><init>(Ln87;Lzp9;Lta50;)V

    return-object v2

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lc97;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lp54;->a:Lp760;

    iget-object v4, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lpb7;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    const/4 v7, 0x1

    invoke-virtual {v1, v2, v7}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v19

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v3, v2, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lq97;

    invoke-virtual {v0}, Lxwz;->a()Z

    move-result v21

    iget-object v0, v0, Lxwz;->a:Lp54;

    const-class v1, Lsa7;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lsa7;

    const-class v1, Lda7;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lda7;

    invoke-direct/range {v17 .. v23}, Lc97;-><init>(Lpb7;Lan20;Lq97;ZLsa7;Lda7;)V

    return-object v17

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lfra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v8, Ldro;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iput-object v8, v1, Lfra;->c:Lzq40;

    iget-object v8, v1, Lfra;->b:Ldp;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lwwz;

    const/4 v14, 0x0

    invoke-direct {v12, v0, v14}, Lwwz;-><init>(Lxwz;I)V

    invoke-virtual {v8, v12}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iput-object v9, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ltwz;

    const/4 v12, 0x7

    invoke-direct {v9, v12}, Ltwz;-><init>(I)V

    invoke-virtual {v8, v9}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iput-object v4, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ltwz;

    const/16 v9, 0x8

    invoke-direct {v4, v9}, Ltwz;-><init>(I)V

    invoke-virtual {v8, v4}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iput-object v4, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lwwz;

    const/4 v7, 0x4

    invoke-direct {v4, v0, v7}, Lwwz;-><init>(Lxwz;I)V

    invoke-virtual {v8, v4}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iput-object v4, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lwwz;

    const/4 v7, 0x5

    invoke-direct {v4, v0, v7}, Lwwz;-><init>(Lxwz;I)V

    invoke-virtual {v8, v4}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iput-object v4, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lwwz;

    invoke-direct {v4, v0, v2}, Lwwz;-><init>(Lxwz;I)V

    invoke-virtual {v8, v4}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltwz;

    const/16 v4, 0x9

    invoke-direct {v2, v4}, Ltwz;-><init>(I)V

    invoke-virtual {v8, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwwz;

    invoke-direct {v2, v0, v12}, Lwwz;-><init>(Lxwz;I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwwz;

    invoke-direct {v2, v0, v9}, Lwwz;-><init>(Lxwz;I)V

    invoke-virtual {v8, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwwz;

    const/4 v7, 0x1

    invoke-direct {v2, v0, v7}, Lwwz;-><init>(Lxwz;I)V

    invoke-virtual {v8, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lc97;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwwz;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lwwz;-><init>(Lxwz;I)V

    invoke-virtual {v8, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqa7;

    iget-object v0, v0, Lxwz;->a:Lp54;

    const-class v2, Lrpb;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrpb;

    invoke-direct {v1, v0}, Lqa7;-><init>(Lrpb;)V

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxwz;->a:Lp54;

    const-class v1, Lfro;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v1, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lfro;

    new-instance v6, Ltwz;

    invoke-direct {v6, v2}, Ltwz;-><init>(I)V

    const/4 v8, 0x0

    const/16 v9, 0x1b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
