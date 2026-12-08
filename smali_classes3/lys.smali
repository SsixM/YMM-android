.class public final Llys;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final b:Ljava/util/List;

.field public final c:Lhys;

.field public final d:Lbk4;

.field public final e:Ljys;

.field public final f:Landroid/content/Context;

.field public final g:Llp10;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Lhys;Lbk4;Ljys;Landroid/content/Context;Lrv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llys;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p2, p0, Llys;->b:Ljava/util/List;

    iput-object p3, p0, Llys;->c:Lhys;

    iput-object p4, p0, Llys;->d:Lbk4;

    iput-object p5, p0, Llys;->e:Ljys;

    iput-object p6, p0, Llys;->f:Landroid/content/Context;

    sget-object p1, Lnys;->a:Lnys;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Llys;->g:Llp10;

    new-instance p1, Lqhr;

    const p2, 0xd16197f

    const/16 p2, 0x16

    invoke-direct {p1, p2, p0}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Llys;->h:Lan20;

    sget-object p1, Lhv8;->b:Lq6a;

    new-instance p2, Lhga;

    const/4 p3, 0x0

    invoke-direct {p2, p7, p0, p3}, Lhga;-><init>(Lrv8;Llys;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {p7, p1, p3, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Llys;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Llys;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v3, v0, Llys;->c:Lhys;

    instance-of v4, v1, Lkys;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lkys;

    iget v5, v4, Lkys;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lkys;->o:I

    goto :goto_0

    :cond_0
    new-instance v4, Lkys;

    invoke-direct {v4, v0, v1}, Lkys;-><init>(Llys;Lbn8;)V

    :goto_0
    iget-object v1, v4, Lkys;->m:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lkys;->o:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-wide v2, v4, Lkys;->l:J

    iget-object v0, v4, Lkys;->k:Ljava/lang/String;

    iget-object v4, v4, Lkys;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v11, v2

    move-object v9, v4

    :goto_1
    move-object v10, v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v4, Lkys;->k:Ljava/lang/String;

    iget-object v2, v4, Lkys;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v1, Lbra;->b:Lbra;

    const-class v6, Lqia;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqia;

    invoke-virtual {v1}, Lqia;->a()Ljp10;

    move-result-object v1

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpia;

    invoke-static {v1}, Lal9;->F(Lpia;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6cd60a8e

    rsub-int v1, v1, 0x68e4

    add-int/lit16 v1, v1, 0x584

    not-int v1, v1

    const/high16 v1, 0x525b0000

    const-string v1, "414787002:1076"

    invoke-virtual {v2}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget v1, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    if-lez v1, :cond_8

    iget-object v1, v3, Lhys;->k:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc8;

    invoke-virtual {v1}, Lhc8;->f()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    iget-object v6, v3, Lhys;->n:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmys;

    iget-object v6, v6, Lmys;->a:Ljava/lang/String;

    invoke-static {v2}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v2

    iget-object v2, v2, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    iput-object v1, v4, Lkys;->j:Ljava/lang/String;

    iput-object v6, v4, Lkys;->k:Ljava/lang/String;

    iput v9, v4, Lkys;->o:I

    iget-object v0, v0, Llys;->f:Landroid/content/Context;

    invoke-static {v0}, Lqi90;->A(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v2, v7}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lhys;->h:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj8i;

    invoke-static {v2, v0, v7, v9, v4}, Lg99;->A(Ljava/lang/String;Landroid/content/Context;Lj8i;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, v1

    move-object v1, v0

    move-object v0, v6

    :goto_2
    check-cast v1, Lqr6;

    if-eqz v1, :cond_6

    iget-wide v6, v1, Lqr6;->a:J

    goto :goto_3

    :cond_6
    sget-wide v6, Lmx6;->a:J

    :goto_3
    iget-object v1, v3, Lhys;->o:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfc9;

    iput-object v2, v4, Lkys;->j:Ljava/lang/String;

    iput-object v0, v4, Lkys;->k:Ljava/lang/String;

    iput-wide v6, v4, Lkys;->l:J

    iput v8, v4, Lkys;->o:I

    invoke-virtual {v1, v4}, Lfc9;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    :goto_4
    return-object v5

    :cond_7
    move-object v9, v2

    move-wide v11, v6

    goto/16 :goto_1

    :goto_5
    move-object v13, v1

    check-cast v13, Lob60;

    new-instance v8, Ldd60;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xf0

    invoke-direct/range {v8 .. v18}, Ldd60;-><init>(Ljava/lang/String;Ljava/lang/String;JLob60;Ljava/lang/String;Ldc60;Lqr6;Lqr6;I)V

    return-object v8

    :cond_8
    :goto_6
    return-object v7
.end method


# virtual methods
.method public final b(Lrv8;)Leq60;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llys;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v0}, Ljt10;->o(Lru/yandex/music/data/playlist/PlaylistHeader;)Ljt10;

    move-result-object v1

    new-instance v8, Lmyo;

    const/4 v0, 0x7

    invoke-direct {v8, v0, p0}, Lmyo;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, Llys;->d:Lbk4;

    iget-object v3, v0, Lbk4;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, p0, Llys;->c:Lhys;

    iget-object v2, v0, Lhys;->p:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ld8s;

    iget-object v2, v0, Lhys;->q:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lfq60;

    iget-object v0, v0, Lhys;->r:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lbq60;

    new-instance v4, Lgzq;

    const/high16 v0, 0x79b10000

    const/16 v0, 0x8

    invoke-direct {v4, p0, v1, v0}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x300

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lozr;->A(Ljt10;Lrv8;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ld8s;Lfq60;Lbq60;Lyp60;I)Leq60;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 14

    iget-object v0, p0, Llys;->d:Lbk4;

    iget-object v0, v0, Lbk4;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, p0, Llys;->b:Ljava/util/List;

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lru/yandex/music/data/audio/Track;

    iget-object v4, v4, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    sget-object v5, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    if-ne v4, v5, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Llys;->c:Lhys;

    iget-object v3, v1, Lhys;->s:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/common/media/context/f;

    iget-object v4, v1, Lhys;->e:Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object v1, v1, Lhys;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lru/yandex/music/common/media/context/f;->g(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/e;

    move-result-object v1

    invoke-virtual {v1}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lxfg;

    iget-object v4, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v4}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, p1}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lp100;->a:Lp100;

    iget-object p0, p0, Llys;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p0}, Lifs;->L(Lru/yandex/music/data/playlist/PlaylistHeader;)Lq270;

    move-result-object v11

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v2, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, p1, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v13, v4, 0x1

    check-cast v5, Lru/yandex/music/data/audio/Track;

    new-instance v6, Lqm0;

    iget-object v4, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-direct {v6, v1, v3, v4}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    new-instance v4, Ll940;

    const/4 v10, 0x4

    and-int/lit16 v10, v10, 0x688a

    const/16 v10, 0xb8f

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v12}, Ll940;-><init>(Lru/yandex/music/data/audio/Track;Lqm0;Lb940;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lk940;Z)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v13

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method
