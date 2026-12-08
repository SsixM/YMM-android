.class public final Ld140;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Track;

.field public final b:Lx040;

.field public final c:Lbk4;

.field public final d:Lz040;

.field public final e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final f:Landroid/content/Context;

.field public final g:Z

.field public final h:Llp10;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Track;Lx040;Lbk4;Lz040;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Landroid/content/Context;Lrv8;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld140;->a:Lru/yandex/music/data/audio/Track;

    iput-object p2, p0, Ld140;->b:Lx040;

    iput-object p3, p0, Ld140;->c:Lbk4;

    iput-object p4, p0, Ld140;->d:Lz040;

    iput-object p5, p0, Ld140;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p6, p0, Ld140;->f:Landroid/content/Context;

    iput-boolean p8, p0, Ld140;->g:Z

    const/16 p1, 0x29f5

    sget-object p1, Lf140;->a:Lf140;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ld140;->h:Llp10;

    sget-object p1, Lhv8;->b:Lq6a;

    new-instance p2, Low10;

    const/16 p3, 0x18

    const/4 p4, 0x0

    invoke-direct {p2, p7, p0, p4, p3}, Low10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    invoke-static {p7, p1, p4, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Ld140;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lb140;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb140;

    iget v1, v0, Lb140;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb140;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb140;

    invoke-direct {v0, p0, p1}, Lb140;-><init>(Ld140;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lb140;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lb140;->q:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lb140;->n:I

    iget v5, v0, Lb140;->m:I

    iget v6, v0, Lb140;->l:I

    iget-object v7, v0, Lb140;->k:Ljava/util/Iterator;

    iget-object v8, v0, Lb140;->j:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ld140;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lt2z;->S(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v2, 0x3

    add-int/lit8 v2, v2, 0x4

    move v2, v2

    or-int/lit8 v2, v2, 0x34

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v5, 0x0

    move-object v7, p1

    move-object v8, v2

    move v2, v5

    move v6, v2

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/audio/CompoundDisclaimer;

    iget-object v9, p0, Ld140;->b:Lx040;

    iget-object v9, v9, Lx040;->x:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqya;

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v0, Lb140;->j:Ljava/util/Collection;

    iput-object v7, v0, Lb140;->k:Ljava/util/Iterator;

    iput v6, v0, Lb140;->l:I

    iput v5, v0, Lb140;->m:I

    iput v2, v0, Lb140;->n:I

    iput v3, v0, Lb140;->q:I

    invoke-virtual {v9, p1, v0}, Lqya;->a(Lru/yandex/music/data/audio/CompoundDisclaimer;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Lru/yandex/music/data/disclaimer/Disclaimer;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lru/yandex/music/data/disclaimer/Disclaimer;->d:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object p1, v4

    :goto_3
    if-eqz p1, :cond_3

    invoke-interface {v8, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    check-cast v8, Ljava/util/List;

    return-object v8
.end method

.method public static final b(Ld140;Lbn8;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ld140;->b:Lx040;

    iget-object v3, v0, Ld140;->a:Lru/yandex/music/data/audio/Track;

    instance-of v4, v1, Lc140;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lc140;

    iget v5, v4, Lc140;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lc140;->o:I

    goto :goto_0

    :cond_0
    new-instance v4, Lc140;

    invoke-direct {v4, v0, v1}, Lc140;-><init>(Ld140;Lbn8;)V

    :goto_0
    iget-object v1, v4, Lc140;->m:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lc140;->o:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v2, v4, Lc140;->l:J

    iget-object v0, v4, Lc140;->k:Ljava/lang/String;

    iget-object v4, v4, Lc140;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v13, v2

    move-object v11, v4

    :goto_1
    move-object v12, v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v0, v4, Lc140;->k:Ljava/lang/String;

    iget-object v3, v4, Lc140;->j:Ljava/lang/String;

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

    goto/16 :goto_7

    :cond_4
    iget-object v1, v3, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    invoke-static {v1}, Lqd0;->f(Lru/yandex/music/data/audio/AlbumTrack;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lg840;->c:Lg840;

    invoke-static {v1, v3}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lg840;->e:Lg840;

    invoke-static {v1, v3}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v3}, Lru/yandex/music/data/audio/Track;->z()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v3, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    sget-object v6, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    if-ne v1, v6, :cond_a

    invoke-virtual {v2}, Lx040;->m()Lhc8;

    move-result-object v1

    invoke-virtual {v1}, Lhc8;->f()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v3, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-object v6, v2, Lx040;->s:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le140;

    iget-object v6, v6, Le140;->a:Ljava/lang/String;

    iget-boolean v10, v0, Ld140;->g:Z

    if-eqz v10, :cond_6

    invoke-virtual {v3}, Lru/yandex/music/data/audio/Track;->h()Lru/yandex/music/data/audio/ColorPalette;

    move-result-object v0

    iget-object v0, v0, Lru/yandex/music/data/audio/ColorPalette;->a:Ljava/lang/String;

    invoke-static {v0}, Lx57;->m0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lsg00;->b(I)J

    move-result-wide v8

    new-instance v0, Lqr6;

    invoke-direct {v0, v8, v9}, Lqr6;-><init>(J)V

    move-object v8, v0

    :cond_5
    move-object v0, v6

    goto :goto_3

    :cond_6
    iget-object v3, v3, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v3, v3, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    iput-object v1, v4, Lc140;->j:Ljava/lang/String;

    iput-object v6, v4, Lc140;->k:Ljava/lang/String;

    iput v9, v4, Lc140;->o:I

    iget-object v0, v0, Ld140;->f:Landroid/content/Context;

    invoke-static {v0, v7, v3}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v2, Lx040;->q:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj8i;

    invoke-static {v3, v0, v8, v9, v4}, Lg99;->A(Ljava/lang/String;Landroid/content/Context;Lj8i;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto :goto_5

    :cond_7
    move-object v3, v1

    move-object v1, v0

    move-object v0, v6

    :goto_2
    move-object v8, v1

    check-cast v8, Lqr6;

    move-object v1, v3

    :goto_3
    if-eqz v8, :cond_8

    iget-wide v8, v8, Lqr6;->a:J

    goto :goto_4

    :cond_8
    sget-wide v8, Lmx6;->a:J

    :goto_4
    iget-object v2, v2, Lx040;->t:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfc9;

    iput-object v1, v4, Lc140;->j:Ljava/lang/String;

    iput-object v0, v4, Lc140;->k:Ljava/lang/String;

    iput-wide v8, v4, Lc140;->l:J

    iput v7, v4, Lc140;->o:I

    invoke-virtual {v2, v4}, Lfc9;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_9

    :goto_5
    return-object v5

    :cond_9
    move-object v11, v1

    move-object v1, v2

    move-wide v13, v8

    goto/16 :goto_1

    :goto_6
    move-object v15, v1

    check-cast v15, Lob60;

    new-instance v10, Ldd60;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x661e

    shl-int/lit8 v20, v20, 0x59

    add-int/lit8 v20, v20, 0x59

    const/16 v20, 0xf0

    invoke-direct/range {v10 .. v20}, Ldd60;-><init>(Ljava/lang/String;Ljava/lang/String;JLob60;Ljava/lang/String;Ldc60;Lqr6;Lqr6;I)V

    return-object v10

    :cond_a
    :goto_7
    return-object v8
.end method


# virtual methods
.method public final c(Lrv8;)Ldq60;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld140;->a:Lru/yandex/music/data/audio/Track;

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v1}, Ljt10;->r(Ljava/lang/String;)Ljt10;

    move-result-object v1

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v3

    new-instance v9, Lmut;

    const/16 v0, 0x2e9b

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x222

    rsub-int v0, v0, 0x5b44

    const/16 v0, 0x18

    invoke-direct {v9, v0, p0}, Lmut;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lux10;

    const/16 v0, 0x12

    invoke-direct {v5, p0, v1, v0}, Lux10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Ld140;->b:Lx040;

    iget-object v1, v0, Lx040;->u:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ld8s;

    iget-object v1, v0, Lx040;->v:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lfq60;

    iget-object v0, v0, Lx040;->w:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lgq60;

    iget-object v4, p0, Ld140;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldq60;

    move-object v10, p1

    invoke-direct/range {v2 .. v10}, Ldq60;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ld8s;Lfq60;Lgq60;Lyp60;Lrv8;)V

    return-object v2
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Ld140;->c:Lbk4;

    const/4 v1, 0x5

    sget-object v1, Lmre;->n:Lmre;

    invoke-virtual {v0, v1}, Lbk4;->b(Lmre;)V

    iget-object v0, p0, Ld140;->d:Lz040;

    iget-object v1, v0, Lz040;->b:Landroid/content/Context;

    iget-object p0, p0, Ld140;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lz040;->dismiss()V

    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    sget-object v3, Lru/yandex/music/data/audio/AvailableType;->c:Lru/yandex/music/data/audio/AvailableType;

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lz040;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxv80;

    check-cast v2, Lzv80;

    invoke-virtual {v2, p0}, Lzv80;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const v0, 0x7f1412cc

    invoke-static {v1, v0, p0}, Lzbm;->A(Landroid/content/Context;II)V

    return-void

    :cond_1
    :goto_0
    sget-object v2, Lru/yandex/music/data/audio/Album;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0}, Lef2;->u(Lru/yandex/music/data/audio/Track;)Lru/yandex/music/data/audio/Album;

    move-result-object p0

    iget-object v0, v0, Lz040;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-static {v1, p0, v0}, Ll50;->b(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
