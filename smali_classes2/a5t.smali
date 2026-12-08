.class public final La5t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk7t;

.field public final b:Landroid/app/Activity;

.field public final c:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;

.field public final d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final e:Lhue;

.field public f:Lh4t;

.field public g:Lr1t;

.field public h:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public i:Ljava/util/List;

.field public final j:Llp10;

.field public final k:Llp10;

.field public final l:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

.field public final m:Llp10;

.field public final n:Llp10;


# direct methods
.method public constructor <init>(Lk7t;Landroidx/fragment/app/s;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhue;Li5t;Lrv8;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La5t;->a:Lk7t;

    move-object/from16 v3, p2

    iput-object v3, v0, La5t;->b:Landroid/app/Activity;

    iput-object v2, v0, La5t;->c:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;

    move-object/from16 v3, p4

    iput-object v3, v0, La5t;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-object/from16 v3, p5

    iput-object v3, v0, La5t;->e:Lhue;

    new-instance v3, Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v6, Lru/yandex/music/data/user/User;->f:Lru/yandex/music/data/user/User;

    const v34, 0x7fffff8

    const/16 v25, 0x0

    const-string v4, "-1"

    const-string v5, "unknown"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1b8f

    mul-int/lit8 v27, v27, 0x45

    ushr-int/lit8 v27, v27, 0x3b

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v3 .. v34}, Lru/yandex/music/data/playlist/PlaylistHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/user/User;IIZIIIJJLru/yandex/music/data/playlist/SyncState;JLjava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/playlist/MadeFor;ZLjava/lang/String;ZLm12;Ljava/lang/Integer;I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, La5t;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Z)Lh4t;

    move-result-object v3

    iput-object v3, v0, La5t;->f:Lh4t;

    new-instance v3, Lxap;

    const/16 v4, 0x19

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v4}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x3

    move-object/from16 v6, p7

    invoke-static {v6, v5, v5, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v3, v1, Lk7t;->D:Llp10;

    iput-object v3, v0, La5t;->j:Llp10;

    iget-object v3, v1, Lk7t;->H:Llp10;

    iput-object v3, v0, La5t;->k:Llp10;

    iget-object v2, v2, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;->b:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    iput-object v2, v0, La5t;->l:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    iget-object v2, v1, Lk7t;->G:Llp10;

    iput-object v2, v0, La5t;->m:Llp10;

    iget-object v1, v1, Lk7t;->F:Llp10;

    iput-object v1, v0, La5t;->n:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/playlist/PlaylistHeader;Z)Lh4t;
    .locals 11

    sget-object v0, Lbra;->b:Lbra;

    const v1, 0x61d61158

    xor-int/lit16 v1, v1, 0x1a77

    const/4 v1, 0x2

    const-class v1, Li5t;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li5t;

    iget-object v3, p0, La5t;->b:Landroid/app/Activity;

    iget-object v10, p0, La5t;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lh4t;

    move-object v0, v3

    check-cast v0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ltv90;->B(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Lru/yandex/music/common/media/context/b;->l(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lru/yandex/music/common/media/context/b;->L(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p1

    sget v2, Lyk3;->v:I

    invoke-static {v1, p1}, Lsg00;->z(Landroid/content/Intent;Lru/yandex/music/common/media/context/PlaybackScope;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p1

    :goto_0
    new-instance v1, Lw4t;

    const/4 v7, 0x0

    const/16 v8, 0xb

    const/4 v2, 0x0

    const-class v4, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    const-string v5, "expand"

    const-string v6, "expand()V"

    invoke-direct/range {v1 .. v8}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v4, p0

    move-object v7, p1

    move-object v5, v0

    move-object v8, v1

    move-object v6, v9

    move v9, p2

    invoke-direct/range {v4 .. v10}, Lh4t;-><init>(Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;Landroidx/fragment/app/z;Lru/yandex/music/common/media/context/PlaybackScope;Lw4t;ZLcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    return-object v4
.end method

.method public final b(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Lru/yandex/music/data/audio/ActionInfo;Z)Lm6t;
    .locals 11

    invoke-virtual {p0, p1, p4}, La5t;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Z)Lh4t;

    move-result-object v2

    iput-object v2, p0, La5t;->f:Lh4t;

    iput-object p1, p0, La5t;->h:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p2, p0, La5t;->i:Ljava/util/List;

    iget-object p4, p0, La5t;->b:Landroid/app/Activity;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p4

    check-cast v0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Luys;

    invoke-direct {v9, p4, v0}, Luys;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;)V

    iget-object v1, p0, La5t;->a:Lk7t;

    iget-object v3, p0, La5t;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v8, p0, La5t;->e:Lhue;

    iget-object p0, p0, La5t;->c:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;

    iget-object v7, p0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;->c:Ljava/lang/String;

    const/high16 p0, 0x6dd70000

    rsub-int/lit8 p0, p0, 0x2a

    const/16 p0, 0x3693

    sget-object p0, Lbra;->b:Lbra;

    const-class p4, Le1s;

    invoke-static {p4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p4

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Le1s;

    new-instance v0, Lm6t;

    move-object v4, p1

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v10}, Lm6t;-><init>(Lk7t;Lh4t;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/data/audio/ActionInfo;Ljava/util/List;Ljava/lang/String;Lhue;Luys;Le1s;)V

    return-object v0
.end method
