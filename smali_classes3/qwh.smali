.class public final Lqwh;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic N:[Lqjj;


# instance fields
.field public final A:Lu360;

.field public final B:Ljs00;

.field public C:Lpxh;

.field public final D:Luuj;

.field public final E:Lrtq;

.field public final F:Lan20;

.field public G:Lwk10;

.field public final H:Llp10;

.field public I:Lcwh;

.field public J:Lwk10;

.field public final K:Llp10;

.field public final L:Lq6x;

.field public final M:Lan20;

.field public final a:Ltwh;

.field public final b:Lhue;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Lj81;

.field public final f:Ldi6;

.field public final g:Lk3f;

.field public h:Lwk10;

.field public i:Lwk10;

.field public final j:Llcz;

.field public final k:Llcz;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Lan20;

.field public final q:Lan20;

.field public final r:Lan20;

.field public final s:Lan20;

.field public final t:Lan20;

.field public final u:Lm210;

.field public final v:Lgk00;

.field public final w:Lrv8;

.field public final x:Ljuj;

.field public final y:Lie10;

.field public final z:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx5o;

    const-class v1, Lqwh;

    const-string v2, "subscriptionBannerVisibilityJob"

    const-string v3, "getSubscriptionBannerVisibilityJob()Lkotlinx/coroutines/Job;"

    const v4, 0x2ca24bbd

    const/16 v4, 0x7b48

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lx5o;

    const-string v3, "tabClickJob"

    const-string v5, "getTabClickJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v1, v3, v5, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lqwh;->N:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltwh;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;Ljava/lang/String;Lhue;Ljava/lang/String;Ljava/lang/String;Lkhc;Ltwj;Lc460;Lj81;Lln;Lhnp;Ldi6;Lk3f;)V
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p9

    move-object/from16 v0, p11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v2, Lqwh;->a:Ltwh;

    move-object/from16 v11, p6

    iput-object v11, v2, Lqwh;->b:Lhue;

    move-object/from16 v1, p7

    iput-object v1, v2, Lqwh;->c:Ljava/lang/String;

    move-object/from16 v1, p8

    iput-object v1, v2, Lqwh;->d:Ljava/lang/String;

    move-object/from16 v12, p12

    iput-object v12, v2, Lqwh;->e:Lj81;

    move-object/from16 v1, p15

    iput-object v1, v2, Lqwh;->f:Ldi6;

    move-object/from16 v1, p16

    iput-object v1, v2, Lqwh;->g:Lk3f;

    new-instance v1, Llcz;

    invoke-direct {v1}, Llcz;-><init>()V

    iput-object v1, v2, Lqwh;->j:Llcz;

    new-instance v1, Llcz;

    invoke-direct {v1}, Llcz;-><init>()V

    iput-object v1, v2, Lqwh;->k:Llcz;

    sget-object v13, Lbra;->b:Lbra;

    const-class v1, Lkj80;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/4 v15, 0x1

    invoke-virtual {v13, v1, v15}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v14

    iput-object v14, v2, Lqwh;->l:Lan20;

    const-class v1, Lld50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v13, v1, v15}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, v2, Lqwh;->m:Lan20;

    const-class v3, Ly57;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v13, v3, v15}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    const-class v4, Lvos;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v13, v4, v15}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v4

    iput-object v4, v2, Lqwh;->n:Lan20;

    const-class v4, Ldfg;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v13, v4, v15}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v4

    iput-object v4, v2, Lqwh;->o:Lan20;

    const-class v4, Lz600;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v13, v4, v15}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v4

    iput-object v4, v2, Lqwh;->p:Lan20;

    const-class v4, Lqia;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v13, v4, v15}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v16

    const-class v4, Lxca;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v13, v4, v15}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v4

    iput-object v4, v2, Lqwh;->q:Lan20;

    const-class v4, Lo2s;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v13, v4, v15}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v4

    iput-object v4, v2, Lqwh;->r:Lan20;

    const-class v4, Lyvh;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v13, v4, v15}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v4

    iput-object v4, v2, Lqwh;->s:Lan20;

    const-class v4, Lvwh;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v13, v4, v15}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v4

    iput-object v4, v2, Lqwh;->t:Lan20;

    const v5, 0x14502648

    and-int/lit8 v5, v5, 0x59

    add-int/lit8 v5, v5, 0x66

    const-class v5, Lta50;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v13, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lta50;

    invoke-interface {v5}, Lta50;->c()Lm210;

    move-result-object v5

    iput-object v5, v2, Lqwh;->u:Lm210;

    new-instance v6, Lgk00;

    invoke-direct {v6}, Lgk00;-><init>()V

    iput-object v6, v2, Lqwh;->v:Lgk00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v7

    invoke-static {v6, v7}, Lw09;->d(Lebk;Lkotlin/coroutines/CoroutineContext;)Lrv8;

    move-result-object v6

    iput-object v6, v2, Lqwh;->w:Lrv8;

    new-instance v7, Ljuj;

    move-object/from16 v15, p10

    invoke-direct {v7, v8, v0, v9, v15}, Ljuj;-><init>(Landroid/content/Context;Lc460;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ltwj;)V

    iput-object v7, v2, Lqwh;->x:Ljuj;

    new-instance v7, Lie10;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvwh;

    check-cast v4, Lwwh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpq1;

    const/4 v15, 0x4

    invoke-direct {v4, v8, v15}, Lpq1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v7, v6, v4, v9}, Lie10;-><init>(Lrv8;Lpq1;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    iput-object v7, v2, Lqwh;->y:Lie10;

    const-class v4, Lkqu;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    const/4 v7, 0x1

    invoke-virtual {v13, v4, v7}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v4

    iput-object v4, v2, Lqwh;->z:Lan20;

    new-instance v4, Llje;

    const/16 v7, 0x1c

    invoke-direct {v4, v7, v2}, Llje;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lu360;

    const-class v15, Lvqu;

    invoke-static {v15}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v15

    move-object/from16 p7, v1

    new-instance v1, Los1;

    move-object/from16 p8, v3

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Los1;-><init>(Lc460;I)V

    new-instance v0, Lwdd;

    const/16 v3, 0x13

    invoke-direct {v0, v3, v4}, Lwdd;-><init>(ILjava/lang/Object;)V

    invoke-direct {v7, v15, v1, v0}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v2, Lqwh;->A:Lu360;

    iget-object v0, v10, Lkhc;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Luuj;

    invoke-direct {v15, v0}, Luuj;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    iput-object v15, v2, Lqwh;->D:Luuj;

    new-instance v17, Lrtq;

    invoke-virtual/range {p8 .. p8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ly57;

    new-instance v0, Lfwh;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lfwh;-><init>(Lqwh;I)V

    move-object v3, v0

    new-instance v0, Lyrh;

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x3

    move/from16 v19, v1

    const/4 v1, 0x1

    move-object/from16 v20, v3

    const-class v3, Lqwh;

    move-object/from16 v21, v4

    const-string v4, "uiAnalyticsData"

    move-object/from16 v22, v5

    const-string v5, "uiAnalyticsData(Lru/yandex/music/data/wave/recommendations/seeds/Seeds;)Lcom/yandex/music/shared/core/evgen/analytics/PlaybackStartAnalyticsData$Screen;"

    move-object/from16 v19, p7

    move-object/from16 p7, v15

    move-object/from16 v15, v22

    invoke-direct/range {v0 .. v7}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, p7

    move-object v6, v0

    move-object v7, v2

    move-object v3, v9

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    move-object/from16 v5, v20

    move-object/from16 v1, v21

    invoke-direct/range {v0 .. v6}, Lrtq;-><init>(Lrv8;Ly57;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luuj;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v7, Lqwh;->E:Lrtq;

    new-instance v0, Lmch;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmch;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, v7, Lqwh;->F:Lan20;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, v7, Lqwh;->H:Llp10;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, v7, Lqwh;->K:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v0

    iput-object v0, v7, Lqwh;->L:Lq6x;

    const-class v0, Lgg30;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v13, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, v7, Lqwh;->M:Lan20;

    new-instance v0, Lvtj;

    iget-object v1, v10, Lkhc;->b:Ljava/lang/Object;

    check-cast v1, Lkbk;

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v1

    invoke-direct {v0, v1}, Lvtj;-><init>(Lmbk;)V

    iget-boolean v1, v0, Lvtj;->c:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lttj;

    invoke-virtual {v0}, Lvtj;->i()Lt56;

    move-result-object v2

    invoke-interface {v2}, Lt56;->a()J

    move-result-wide v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lttj;->a:J

    const/4 v2, 0x0

    iput-object v2, v1, Lttj;->b:Ljava/lang/String;

    iput-object v2, v1, Lttj;->c:Ljava/lang/Boolean;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lttj;->d:J

    iput-wide v2, v1, Lttj;->e:J

    iput-wide v2, v1, Lttj;->f:J

    iput-wide v2, v1, Lttj;->g:J

    iput-wide v2, v1, Lttj;->h:J

    iput-object v1, v0, Lvtj;->h:Lttj;

    :goto_0
    invoke-virtual {v12}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lkhc;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lkbk;

    iget-object v1, v10, Lkhc;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lc460;

    invoke-virtual {v14}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkj80;

    new-instance v8, Lbxa;

    invoke-direct {v8, v7}, Lbxa;-><init>(Ljava/lang/Object;)V

    move-object v7, v0

    new-instance v0, Lu0e;

    move-object/from16 v10, p3

    move-object/from16 v14, p5

    move-object/from16 v13, p13

    move-object/from16 v9, p14

    move-object v3, v11

    move-object v6, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v21

    move-object/from16 v15, p0

    move-object/from16 v11, p4

    move-object v12, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v14}, Lu0e;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;Lhue;Lkbk;Lc460;Lj81;Lvtj;Lbxa;Lhnp;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;Lkj80;Lln;Ljava/lang/String;)V

    iget-object v0, v0, Lu0e;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lan20;

    new-instance v0, Ljs00;

    move-object/from16 v9, p3

    move-object/from16 v10, p6

    move-object/from16 v3, p12

    move-object/from16 v11, p14

    invoke-direct/range {v0 .. v11}, Ljs00;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;Lj81;Lkbk;Lc460;Lq3k;Lvtj;Lbxa;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhue;Lhnp;)V

    iput-object v0, v15, Lqwh;->B:Ljs00;

    invoke-virtual/range {v19 .. v19}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld50;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Lld50;->a(Lm210;)Lud50;

    move-result-object v0

    sget-object v1, Lfqj;->e:Lfqj;

    invoke-virtual {v0, v1}, Lud50;->g(Lhd50;)Lb740;

    move-result-object v0

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v1, Lhwh;

    const/4 v2, 0x0

    invoke-direct {v1, v15, v2}, Lhwh;-><init>(Lqwh;I)V

    move-object/from16 v4, v23

    invoke-static {v0, v4, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual/range {v16 .. v16}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqia;

    invoke-virtual {v0}, Lqia;->a()Ljp10;

    move-result-object v0

    new-instance v1, Lxka;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lxka;-><init>(Lqzf;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v0

    new-instance v2, Lhwh;

    invoke-direct {v2, v15, v1}, Lhwh;-><init>(Lqwh;I)V

    invoke-static {v0, v4, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final a(Lqwh;)V
    .locals 5

    iget-object v0, p0, Lqwh;->w:Lrv8;

    sget-object v1, Lhv8;->b:Lq6a;

    new-instance v2, Lowh;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lowh;-><init>(Lqwh;Lkotlin/coroutines/Continuation;I)V

    const/high16 p0, 0x452d0000    # 2768.0f

    mul-int/lit8 p0, p0, 0x38

    and-int/lit8 p0, p0, 0x7b

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 14

    iget-object v0, p0, Lqwh;->C:Lpxh;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lpxh;->j()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v1, p0, Lqwh;->x:Ljuj;

    iget-boolean v3, v1, Ljuj;->w:Z

    if-eqz v3, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v3, Lm9f;

    const/16 v4, 0x19

    invoke-direct {v3, p0, v0, v4}, Lm9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v1, Ljuj;->c:Lm9f;

    iget-object v3, p0, Lqwh;->D:Luuj;

    iput-object v3, v1, Ljuj;->d:Luuj;

    iget-object v3, v0, Lpxh;->d:Lq54;

    sget-object v4, Lpxh;->G:[Lqjj;

    const/4 v5, 0x3

    aget-object v4, v4, v5

    invoke-virtual {v3, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    new-instance v4, Lewh;

    invoke-direct {v4, v0, v2}, Lewh;-><init>(Lpxh;I)V

    invoke-static {v4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Ljuj;->c:Lm9f;

    iget-object v6, v1, Ljuj;->d:Luuj;

    if-eqz v4, :cond_4

    if-nez v6, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v4, v1, Ljuj;->u:Ljl00;

    invoke-virtual {v4}, Ljl00;->p()V

    iget-object v4, v1, Ljuj;->v:Le7o;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Le7o;->k0()V

    :cond_3
    iget-object v4, v1, Ljuj;->u:Ljl00;

    iget-object v4, v4, Ljl00;->d:Le7o;

    invoke-interface {v4}, Lebk;->h()Le7o;

    move-result-object v4

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v6

    invoke-static {v4, v6}, Lw09;->d(Lebk;Lkotlin/coroutines/CoroutineContext;)Lrv8;

    move-result-object v6

    iput-object v4, v1, Ljuj;->v:Le7o;

    iget-object v4, v1, Ljuj;->f:Lhu4;

    new-instance v7, Lw7a;

    const/4 v8, 0x4

    invoke-direct {v7, v0, v8}, Lw7a;-><init>(Lan20;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v4, Lhu4;->d:Ljava/lang/Object;

    iget-object v0, v4, Lhu4;->f:Ljava/lang/Object;

    check-cast v0, Ljl00;

    invoke-virtual {v0}, Ljl00;->p()V

    invoke-virtual {v4}, Lhu4;->b()V

    iget-object v7, v4, Lhu4;->b:Ljava/lang/Object;

    check-cast v7, Lu0e;

    iget-object v7, v7, Lu0e;->b:Ljava/lang/Object;

    check-cast v7, Lu360;

    invoke-virtual {v7}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkup;

    iget-object v7, v7, Lkup;->m:Llp10;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v8

    invoke-static {v0, v8}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object v0

    new-instance v8, Lfuj;

    invoke-direct {v8, v4, v5}, Lfuj;-><init>(Lhu4;I)V

    invoke-static {v7, v0, v8}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {v1}, Ljuj;->b()Ly57;

    move-result-object v0

    check-cast v0, La67;

    iget-object v0, v0, La67;->e:Lq6x;

    new-instance v4, Lmnj;

    const/4 v7, 0x7

    invoke-direct {v4, v7, v1}, Lmnj;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v6, v4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v0, v1, Ljuj;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Louj;

    check-cast v0, Lquj;

    iget-object v0, v0, Lquj;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lluj;

    iget-object v7, v1, Ljuj;->b:Ltwj;

    iget-object v8, v1, Ljuj;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v12, v1, Ljuj;->i:Loqa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lluj;->a:Lza0;

    new-instance v13, Lbuj;

    invoke-direct {v13, v5}, Lbuj;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Ly57;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v0, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ly57;

    const-class v4, Li270;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Li270;

    new-instance v11, Lw3i;

    invoke-direct {v11, v8}, Lw3i;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    new-instance v6, Lavj;

    invoke-direct/range {v6 .. v13}, Lavj;-><init>(Ltwj;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ly57;Li270;Lw3i;Loqa;Lbuj;)V

    iget-object v0, v11, Lw3i;->c:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxte;

    iget-object v4, v8, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v4}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "page_id"

    const-string v7, "main"

    const/16 v8, 0xe

    const-string v9, "page_type"

    const-string v10, "landing"

    invoke-static {v8, v9, v10, v5, v7}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    const/16 v7, 0xe18

    or-int/lit8 v7, v7, 0x2b

    const-string v7, "hash"

    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "entity_id"

    const-string v7, "N/A"

    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "entity_name"

    const-string v7, "entity_pos"

    const-string v8, "MyWave"

    invoke-static {v2, v4, v8, v7, v5}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v4, "my_wave"

    const-string v7, "_meta"

    const/4 v8, 0x1

    const-string v9, "entity_type"

    invoke-static {v8, v9, v4, v7, v5}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v4, "Home.MyWave.Loaded"

    invoke-virtual {v0, v4, v5}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    iput-object v6, v1, Ljuj;->g:Lavj;

    new-array v0, v2, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v0

    new-instance v4, Lj0f;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, v1}, Lj0f;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lvg7;

    const v7, -0x594eeb1a

    invoke-direct {v5, v4, v8, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v4, Li3f;

    const/16 v7, 0xb

    invoke-direct {v4, v7, v0, v5, v6}, Li3f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lvg7;

    const v5, -0x299ebe21

    invoke-direct {v0, v4, v8, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iput-boolean v8, v1, Ljuj;->w:Z

    iget-object v0, v1, Ljuj;->h:Lnxh;

    sget-object v3, Ljuj;->z:[Lqjj;

    aget-object v4, v3, v2

    invoke-interface {v0, v1, v4}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v4, v1, Ljuj;->h:Lnxh;

    aget-object v3, v3, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v1, v3, v0}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    const-string v0, "LandingWaveBlockPresenter"

    const-string v1, "navigation or reporter are not initialized"

    invoke-static {v1, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, v2}, Lqwh;->c(Z)V

    iget-object v0, p0, Lqwh;->C:Lpxh;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lpxh;->i()Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lqwh;->e:Lj81;

    iget-object p0, p0, Lqwh;->A:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvqu;

    invoke-virtual {v0, v1, p0}, Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;->a(Landroid/content/Context;Lvqu;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final c(Z)V
    .locals 7

    iget-object v0, p0, Lqwh;->t:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvwh;

    check-cast v0, Lwwh;

    iget-object v0, v0, Lwwh;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxex;

    check-cast v0, Lzex;

    iget-object v4, v0, Lzex;->b:Lcom/yandex/music/shared/utils/localization/GeoRegion;

    iget-object v0, p0, Lqwh;->G:Lwk10;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v1, Lf22;

    const v6, 0x2e7b2612

    and-int/lit8 v6, v6, 0x39

    const/4 v6, 0x5

    move-object v2, p0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lf22;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v2, Lqwh;->w:Lrv8;

    invoke-static {p1, v5, v5, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v2, Lqwh;->G:Lwk10;

    return-void
.end method

.method public final d()V
    .locals 13

    iget-object v0, p0, Lqwh;->H:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    iget-object v0, p0, Lqwh;->C:Lpxh;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v6, v0, Lpxh;->p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    iget-object v7, v0, Lpxh;->w:Landroid/animation/AnimatorSet;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-boolean v1, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:Z

    sget-object v7, Ld2p;->e:Lan20;

    invoke-static {}, Libm;->l()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    iput-boolean v8, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:Z

    :cond_1
    iput-boolean v1, v6, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->W0:Z

    invoke-virtual {v0}, Lpxh;->e()Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    move-result-object v6

    invoke-static {v6, v1}, Lfts;->K(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v0}, Lpxh;->d()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    move-result-object v7

    invoke-static {v7, v1}, Lfts;->K(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v0}, Lpxh;->g()Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v2}, Lfts;->K(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-instance v10, Lmxh;

    invoke-direct {v10, v0, v2}, Lmxh;-><init>(Lpxh;Z)V

    invoke-virtual {v9, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Lpxh;->i()Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;

    move-result-object v10

    invoke-static {v10, v1}, Lfts;->K(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    move-result-object v10

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v12, 0x4

    new-array v12, v12, [Landroid/animation/Animator;

    aput-object v7, v12, v8

    aput-object v6, v12, v5

    aput-object v9, v12, v4

    const/4 v6, 0x3

    aput-object v10, v12, v6

    invoke-virtual {v11, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v6, 0x258

    invoke-virtual {v11, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v11}, Landroid/animation/AnimatorSet;->start()V

    iput-object v11, v0, Lpxh;->w:Landroid/animation/AnimatorSet;

    :cond_2
    iget-object v0, p0, Lqwh;->x:Ljuj;

    iput-boolean v2, v0, Ljuj;->y:Z

    iget-object v6, v0, Ljuj;->f:Lhu4;

    iget-object v0, v0, Ljuj;->g:Lavj;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lavj;->a:Ltwj;

    iget-object v0, v0, Ltwj;->m:Llp10;

    invoke-static {v2, v0, v3}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lqwh;->y:Lie10;

    iget-object v7, v0, Lie10;->e:Lhe10;

    sget-object v8, Lie10;->i:[Lqjj;

    aget-object v8, v8, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v7, v0, v8, v9}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object v0, p0, Lqwh;->a:Ltwh;

    iget-object v7, v0, Ltwh;->b:Lnsp;

    if-ne v2, v5, :cond_4

    iget-object v0, v0, Ltwh;->a:Luve;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Lssp;->b(Lnsp;)V

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_a

    invoke-virtual {v7}, Lnsp;->remove()V

    :cond_5
    :goto_0
    if-ne v2, v5, :cond_7

    iget-object v0, p0, Lqwh;->I:Lcwh;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcwh;->a:Lcom/yandex/music/screen/landing/ui/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_6
    iget-object v0, p0, Lqwh;->I:Lcwh;

    iput-object v0, v6, Lhu4;->p:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_9

    iput-object v3, v6, Lhu4;->p:Ljava/lang/Object;

    iget-object v0, p0, Lqwh;->I:Lcwh;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcwh;->a()V

    :cond_8
    :goto_1
    sget-object v0, Lhv8;->b:Lq6a;

    nop

    const v1, 0x7a958270

    new-instance v1, Lnwh;

    invoke-direct {v1, p0, v2, v3, v5}, Lnwh;-><init>(Lqwh;ZLkotlin/coroutines/Continuation;I)V

    iget-object p0, p0, Lqwh;->w:Lrv8;

    invoke-static {p0, v0, v3, v1, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-void
.end method
