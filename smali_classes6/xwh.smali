.class public final Lxwh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Luve;

.field public final b:Landroid/content/Context;

.field public final c:Lmbk;

.field public final d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final e:Lan20;

.field public final f:Luuj;

.field public final g:Lrtq;

.field public h:La2s;


# direct methods
.method public constructor <init>(Luve;)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lxwh;->a:Luve;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lxwh;->b:Landroid/content/Context;

    invoke-static {v0}, Lcl9;->D(Lybk;)Lkhc;

    move-result-object v1

    iget-object v3, v1, Lkhc;->b:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lkbk;

    invoke-static {v8}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v10

    iput-object v10, v2, Lxwh;->c:Lmbk;

    iget-object v1, v1, Lkhc;->e:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object v12, v2, Lxwh;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const-class v1, Lt5s;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    sget-object v3, Lbra;->b:Lbra;

    const/4 v9, 0x1

    invoke-virtual {v3, v1, v9}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, v2, Lxwh;->e:Lan20;

    const-class v1, Ly57;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iget-object v0, v0, Luve;->g:Lyve;

    invoke-virtual {v0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v0

    new-instance v13, Luuj;

    invoke-direct {v13, v0}, Luuj;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    iput-object v13, v2, Lxwh;->f:Luuj;

    move v11, v9

    const/4 v9, 0x0

    new-instance v9, Lrtq;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ly57;

    move v15, v11

    move-object v11, v14

    new-instance v14, Lj0f;

    const/16 v0, 0xf

    invoke-direct {v14, v0, v2}, Lj0f;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lyrh;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x1

    const-class v3, Lxwh;

    const-string v4, "uiAnalyticsData"

    const-string v5, "uiAnalyticsData(Lru/yandex/music/data/wave/recommendations/seeds/Seeds;)Lcom/yandex/music/shared/core/evgen/analytics/PlaybackStartAnalyticsData;"

    invoke-direct/range {v0 .. v7}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move/from16 v16, v15

    move-object v15, v0

    move/from16 v0, v16

    invoke-direct/range {v9 .. v15}, Lrtq;-><init>(Lrv8;Ly57;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luuj;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iput-object v9, v2, Lxwh;->g:Lrtq;

    sget-object v1, Lhbk;->ON_DESTROY:Lhbk;

    new-instance v3, Lswh;

    invoke-direct {v3, v1, v2, v0}, Lswh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, Lkbk;->a(Lxbk;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ZLx850;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lxwh;->h:La2s;

    if-nez v0, :cond_0

    new-instance v0, La2s;

    invoke-direct {v0}, La2s;-><init>()V

    new-instance v1, Ljg;

    const/4 v3, 0x0

    iget-object v4, p0, Lxwh;->b:Landroid/content/Context;

    invoke-direct {v1, v4, v3}, Ljg;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v1}, La2s;->a(Ljg;)V

    iput-object v0, p0, Lxwh;->h:La2s;

    :cond_0
    move-object v1, v0

    const/4 v0, 0x6

    neg-int v0, v0

    move v0, v0

    new-instance v0, Lrwh;

    const/4 v3, 0x1

    invoke-direct {v0, p2, p0, v3}, Lrwh;-><init>(ZLjava/lang/Object;I)V

    iput-object v0, v1, La2s;->b:Lze;

    new-instance v0, Lw2h;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v2, p0

    move-object v4, p1

    move-object v5, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v7}, Lw2h;-><init>(La2s;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lx850;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lxwh;->c:Lmbk;

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
