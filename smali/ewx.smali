.class public final synthetic Lewx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgwx;


# direct methods
.method public synthetic constructor <init>(Lgwx;I)V
    .locals 0

    iput p2, p0, Lewx;->a:I

    iput-object p1, p0, Lewx;->b:Lgwx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lewx;->a:I

    const-class v2, Lq790;

    const-class v3, Lzwx;

    const-class v4, Lpwx;

    const-class v5, Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/b;

    const-class v6, Lluw;

    const-class v7, Lhc8;

    const-class v8, La9g;

    const-class v9, Lxca;

    const-class v10, Lta50;

    const-class v11, Li0l;

    iget-object v0, v0, Lewx;->b:Lgwx;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    new-instance v1, Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/b;

    iget-object v0, v0, Lgwx;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1s;

    invoke-direct {v1, v0}, Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/b;-><init>(Le1s;)V

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgwx;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le890;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lvuw;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    iget-object v13, v1, Lp54;->a:Lp760;

    iget-object v14, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v13, v11, v1, v14}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li0l;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v10

    invoke-virtual {v13, v10, v1, v14}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lta50;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    invoke-virtual {v13, v9, v1, v14}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lxca;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    invoke-virtual {v13, v8, v1, v14}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, La9g;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v13, v7, v1, v14}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Lhc8;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v13, v6, v1, v14}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Lluw;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v13, v5, v1, v14}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/b;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v13, v4, v1, v14}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lpwx;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v13, v3, v1, v14}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lzwx;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v13, v2, v1, v14}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lq790;

    iget-object v0, v0, Lgwx;->o:Ljava/util/List;

    move-object/from16 v23, v0

    move-object v14, v10

    move-object v13, v11

    invoke-direct/range {v12 .. v23}, Lvuw;-><init>(Li0l;Lta50;Lxca;La9g;Lhc8;Lluw;Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/b;Lpwx;Lzwx;Lq790;Ljava/util/List;)V

    return-object v12

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lfra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v12, Lk0m;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    iput-object v12, v1, Lfra;->c:Lzq40;

    iget-object v12, v1, Lfra;->b:Ldp;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lgwx;->a:Lan20;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lk0m;

    invoke-virtual {v12, v13}, Ldp;->Q(Ljava/lang/Object;)V

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v10

    iput-object v10, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lgwx;->b:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lta50;

    invoke-virtual {v12, v10}, Ldp;->Q(Ljava/lang/Object;)V

    const-class v10, Ll8r;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v10

    iput-object v10, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lgwx;->e:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll8r;

    invoke-virtual {v12, v10}, Ldp;->Q(Ljava/lang/Object;)V

    const-class v10, Lzp9;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v10

    iput-object v10, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lgwx;->c:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzp9;

    invoke-virtual {v12, v10}, Ldp;->Q(Ljava/lang/Object;)V

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iput-object v9, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lgwx;->d:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxca;

    invoke-virtual {v12, v9}, Ldp;->Q(Ljava/lang/Object;)V

    const-class v9, Ljm0;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iput-object v9, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lgwx;->h:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljm0;

    invoke-virtual {v12, v9}, Ldp;->Q(Ljava/lang/Object;)V

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iput-object v8, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lgwx;->i:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La9g;

    invoke-virtual {v12, v8}, Ldp;->Q(Ljava/lang/Object;)V

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iput-object v7, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lgwx;->j:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhc8;

    invoke-virtual {v12, v7}, Ldp;->Q(Ljava/lang/Object;)V

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iput-object v6, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgwx;->a()Lluw;

    move-result-object v6

    invoke-virtual {v12, v6}, Ldp;->Q(Ljava/lang/Object;)V

    const-class v6, Lgwx;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iput-object v6, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v0}, Ldp;->Q(Ljava/lang/Object;)V

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iput-object v4, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lgwx;->m:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpwx;

    invoke-virtual {v12, v4}, Ldp;->Q(Ljava/lang/Object;)V

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lgwx;->n:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq790;

    invoke-virtual {v12, v2}, Ldp;->Q(Ljava/lang/Object;)V

    const-class v2, Lm0l;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyex;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, Lyex;-><init>(I)V

    invoke-virtual {v12, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lc6i;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyex;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Lyex;-><init>(I)V

    invoke-virtual {v12, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lsrw;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyex;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, Lyex;-><init>(I)V

    invoke-virtual {v12, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lewx;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Lewx;-><init>(Lgwx;I)V

    invoke-virtual {v12, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lse40;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyex;

    const/16 v4, 0x12

    invoke-direct {v2, v4}, Lyex;-><init>(I)V

    invoke-virtual {v12, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lre40;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyex;

    const/16 v4, 0x8

    invoke-direct {v2, v4}, Lyex;-><init>(I)V

    invoke-virtual {v12, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Ll0l;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyex;

    const/16 v4, 0x9

    invoke-direct {v2, v4}, Lyex;-><init>(I)V

    invoke-virtual {v12, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyex;

    const/16 v4, 0xa

    invoke-direct {v2, v4}, Lyex;-><init>(I)V

    invoke-virtual {v12, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lo0l;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyex;

    const/16 v4, 0xb

    invoke-direct {v2, v4}, Lyex;-><init>(I)V

    invoke-virtual {v12, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lzzk;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyex;

    const/16 v4, 0xc

    invoke-direct {v2, v4}, Lyex;-><init>(I)V

    invoke-virtual {v12, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcsw;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyex;

    const/16 v4, 0xd

    invoke-direct {v2, v4}, Lyex;-><init>(I)V

    invoke-virtual {v12, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyex;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lyex;-><init>(I)V

    invoke-virtual {v12, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lvuw;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lewx;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lewx;-><init>(Lgwx;I)V

    invoke-virtual {v12, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Ldc90;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyex;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lyex;-><init>(I)V

    invoke-virtual {v12, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Le890;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lewx;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lewx;-><init>(Lgwx;I)V

    invoke-virtual {v12, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
