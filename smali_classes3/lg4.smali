.class public final Llg4;
.super Lp360;

# interfaces
.implements Lk9p;


# instance fields
.field public A:Z

.field public final B:Llp10;

.field public final C:Ljp10;

.field public final D:Liyz;

.field public final E:Liyz;

.field public final F:Llp10;

.field public G:Lwk10;

.field public final H:Llp10;

.field public final I:Lq6x;

.field public final J:Lkhc;

.field public final K:Lq6x;

.field public L:Ljava/lang/Boolean;

.field public final k:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

.field public final l:Lhue;

.field public final m:Lr37;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Lan20;

.field public final q:Lt1p;

.field public final r:Lq6x;

.field public final s:Lq6x;

.field public final t:Ljp10;

.field public final u:Liyz;

.field public final v:Liyz;

.field public final w:Liyz;

.field public final x:Liyz;

.field public final y:Loma;

.field public final z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;Lhue;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lp360;-><init>()V

    iput-object v1, v0, Llg4;->k:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    move-object/from16 v2, p2

    iput-object v2, v0, Llg4;->l:Lhue;

    new-instance v2, Lr37;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v3

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct {v2, v3, v1, v5, v4}, Lr37;-><init>(La66;Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;Landroid/content/Intent;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    iput-object v2, v0, Llg4;->m:Lr37;

    sget-object v4, Lbra;->b:Lbra;

    const-class v5, Lxv80;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v5

    iput-object v5, v0, Llg4;->n:Lan20;

    const-class v7, Lhbp;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v7

    iput-object v7, v0, Llg4;->o:Lan20;

    const-class v7, Lhc8;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v7

    iput-object v7, v0, Llg4;->p:Lan20;

    iget-object v8, v2, Lr37;->l:Ljava/lang/Object;

    check-cast v8, Lt1p;

    iput-object v8, v0, Llg4;->q:Lt1p;

    iget-object v8, v2, Lr37;->r:Ljava/lang/Object;

    check-cast v8, Lq6x;

    iput-object v8, v0, Llg4;->r:Lq6x;

    iget-object v8, v2, Lr37;->s:Ljava/lang/Object;

    check-cast v8, Lq6x;

    iput-object v8, v0, Llg4;->s:Lq6x;

    iget-object v8, v2, Lr37;->t:Ljava/lang/Object;

    check-cast v8, Ljp10;

    iput-object v8, v0, Llg4;->t:Ljp10;

    iget-object v8, v2, Lr37;->e:Ljava/lang/Object;

    check-cast v8, Liyz;

    iput-object v8, v0, Llg4;->u:Liyz;

    iget-object v8, v2, Lr37;->f:Ljava/lang/Object;

    check-cast v8, Liyz;

    iput-object v8, v0, Llg4;->v:Liyz;

    iget-object v8, v2, Lr37;->i:Ljava/lang/Object;

    check-cast v8, Liyz;

    iput-object v8, v0, Llg4;->w:Liyz;

    iget-object v8, v2, Lr37;->g:Ljava/lang/Object;

    check-cast v8, Liyz;

    iput-object v8, v0, Llg4;->x:Liyz;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhc8;

    invoke-virtual {v7}, Lhc8;->e()Ljp10;

    move-result-object v7

    new-instance v8, Lfz3;

    const/16 v9, 0xf

    invoke-direct {v8, v9}, Lfz3;-><init>(I)V

    invoke-static {v7, v8}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object v7

    iput-object v7, v0, Llg4;->y:Loma;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v0, Llg4;->z:Ljava/util/LinkedHashMap;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Llg4;->t(Lru/yandex/music/data/audio/Album;)Ltf4;

    move-result-object v8

    invoke-static {v8}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v8

    iput-object v8, v0, Llg4;->B:Llp10;

    new-instance v9, Lfz3;

    const/16 v10, 0x10

    invoke-direct {v9, v10}, Lfz3;-><init>(I)V

    invoke-static {v8, v9}, Lef2;->v(Lqzf;Lkotlin/jvm/functions/Function1;)Llx2;

    move-result-object v8

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v9

    invoke-static {v9, v8}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object v8

    iput-object v8, v0, Llg4;->C:Ljp10;

    iget-object v8, v2, Lr37;->d:Ljava/lang/Object;

    check-cast v8, Liyz;

    iput-object v8, v0, Llg4;->D:Liyz;

    iget-object v8, v2, Lr37;->h:Ljava/lang/Object;

    check-cast v8, Liyz;

    iput-object v8, v0, Llg4;->E:Liyz;

    sget-object v8, Lf9p;->a:Lf9p;

    invoke-static {v8}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v8

    iput-object v8, v0, Llg4;->F:Llp10;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v9

    iput-object v9, v0, Llg4;->H:Llp10;

    iget-object v10, v2, Lr37;->c:Ljava/lang/Object;

    check-cast v10, Llp10;

    new-instance v11, Leg4;

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-direct {v11, v12, v13, v7}, Leg4;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v14, Lgp2;

    const/4 v15, 0x2

    invoke-direct {v14, v10, v9, v11, v15}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v9

    sget-object v10, Lua00;->a:Lby80;

    invoke-static {v14, v9, v10, v8}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v8

    iput-object v8, v0, Llg4;->I:Lq6x;

    const-class v8, Lz8p;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz8p;

    iget-object v8, v2, Lr37;->k:Ljava/lang/Object;

    check-cast v8, Lq0s;

    check-cast v4, La9p;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkhc;

    iget-object v4, v4, La9p;->c:Lp54;

    const-class v11, Lp420;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    iget-object v14, v4, Lp54;->a:Lp760;

    iget-object v15, v4, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v14, v11, v4, v15}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp420;

    const-class v14, Lxca;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v14

    iget-object v15, v4, Lp54;->a:Lp760;

    iget-object v12, v4, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v15, v14, v4, v12}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxca;

    const-class v14, Lw2s;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v14

    iget-object v15, v4, Lp54;->a:Lp760;

    iget-object v13, v4, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v15, v14, v4, v13}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2s;

    invoke-direct {v9, v8, v11, v12, v4}, Lkhc;-><init>(Lq0s;Lp420;Lxca;Lw2s;)V

    iput-object v9, v0, Llg4;->J:Lkhc;

    iget-object v4, v9, Lkhc;->f:Ljava/lang/Object;

    check-cast v4, Llp10;

    new-instance v8, Lif4;

    invoke-direct {v8, v7, v9, v6}, Lif4;-><init>(Lkotlin/coroutines/Continuation;Lkhc;I)V

    invoke-static {v4, v8}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v4

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v8

    sget-object v9, Lng4;->a:Lng4;

    invoke-static {v4, v8, v10, v9}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v4

    iput-object v4, v0, Llg4;->K:Lq6x;

    invoke-virtual {v0}, Llg4;->s()V

    iget-object v1, v1, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v4, Lp37;

    const/4 v8, 0x0

    invoke-direct {v4, v2, v1, v7, v8}, Lp37;-><init>(Lr37;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v3, v7, v7, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxv80;

    check-cast v1, Lzv80;

    iget-object v1, v1, Lzv80;->a:Lta50;

    invoke-static {v1}, Lpho;->i(Lta50;)Lc100;

    move-result-object v1

    invoke-static {v1, v6}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v1

    new-instance v2, Lgj0;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lgj0;-><init>(Lt1g;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, Lpa0;

    const/high16 v4, 0x8a30000

    rsub-int/lit8 v4, v4, 0x40

    not-int v4, v4

    add-int/lit8 v4, v4, 0x7b

    const/16 v4, 0x1a

    invoke-direct {v3, v4, v0}, Lpa0;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final a(Llg4;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Llg4;->m:Lr37;

    instance-of v1, p1, Ldg4;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ldg4;

    iget v2, v1, Ldg4;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldg4;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldg4;

    invoke-direct {v1, p0, p1}, Ldg4;-><init>(Llg4;Lbn8;)V

    :goto_0
    iget-object p1, v1, Ldg4;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Ldg4;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llg4;->k:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    iget-object p1, p1, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;->b:Ljava/lang/String;

    iput v6, v1, Ldg4;->l:I

    iget-object v3, v0, Lr37;->l:Ljava/lang/Object;

    check-cast v3, Lt1p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lb9p;

    const/4 v7, 0x0

    invoke-direct {v6, v3, p1, v4, v7}, Lb9p;-><init>(Lt1p;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, v6, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lb20;

    if-nez p1, :cond_5

    const/16 p0, 0x46a7

    or-int/lit8 p0, p0, 0x42

    sget-object p0, Lsf4;->a:Lsf4;

    return-object p0

    :cond_5
    iput v5, v1, Ldg4;->l:I

    iget-object v3, p1, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lr37;->q:Ljava/lang/Object;

    check-cast v0, Lrya;

    check-cast v0, Lhya;

    invoke-virtual {v0, v3}, Lhya;->b(Lru/yandex/music/data/audio/Album;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3}, Llg4;->t(Lru/yandex/music/data/audio/Album;)Ltf4;

    move-result-object p0

    new-instance v0, Lvf4;

    iget-boolean v1, p0, Ltf4;->a:Z

    iget-boolean p0, p0, Ltf4;->b:Z

    invoke-direct {v0, v1, p0, p1}, Lvf4;-><init>(ZZLb20;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p1, v1}, Llg4;->x(Lb20;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    return-object v0
.end method

.method public static final q(Llg4;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Llg4;->m:Lr37;

    instance-of v1, p1, Lfg4;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lfg4;

    iget v2, v1, Lfg4;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfg4;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfg4;

    invoke-direct {v1, p0, p1}, Lfg4;-><init>(Llg4;Lbn8;)V

    :goto_0
    iget-object p1, v1, Lfg4;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lfg4;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llg4;->k:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    iget-object p1, p1, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;->b:Ljava/lang/String;

    iput v6, v1, Lfg4;->l:I

    iget-object v3, v0, Lr37;->l:Ljava/lang/Object;

    check-cast v3, Lt1p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lb9p;

    invoke-direct {v7, v3, p1, v4, v6}, Lb9p;-><init>(Lt1p;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, v7, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lb20;

    if-nez p1, :cond_5

    sget-object p0, Lsf4;->a:Lsf4;

    return-object p0

    :cond_5
    iget-object v3, p1, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lr37;->q:Ljava/lang/Object;

    check-cast v0, Lrya;

    check-cast v0, Lhya;

    invoke-virtual {v0, v3}, Lhya;->b(Lru/yandex/music/data/audio/Album;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3}, Llg4;->t(Lru/yandex/music/data/audio/Album;)Ltf4;

    move-result-object p0

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x74

    move v0, v0

    move v0, v0

    nop

    new-instance v0, Lvf4;

    iget-boolean v1, p0, Ltf4;->a:Z

    iget-boolean p0, p0, Ltf4;->b:Z

    invoke-direct {v0, v1, p0, p1}, Lvf4;-><init>(ZZLb20;)V

    return-object v0

    :cond_6
    iput v5, v1, Lfg4;->l:I

    invoke-virtual {p0, p1, v1}, Llg4;->x(Lb20;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    :goto_2
    return-object v2

    :cond_7
    return-object p0
.end method

.method public static final r(Llg4;Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lig4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lig4;

    iget v1, v0, Lig4;->m:I

    const v2, 0x4fd5998d

    add-int/lit16 v2, v2, 0x4de3

    const/4 v2, 0x7

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lig4;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lig4;

    invoke-direct {v0, p0, p2}, Lig4;-><init>(Llg4;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lig4;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lig4;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lig4;->j:Llp10;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Llg4;->F:Llp10;

    iget-object p0, p0, Llg4;->m:Lr37;

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iput-object p2, v0, Lig4;->j:Llp10;

    iput v3, v0, Lig4;->m:I

    invoke-virtual {p0, p1, v0}, Lr37;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p2

    move-object p2, p0

    move-object p0, v4

    :goto_1
    invoke-virtual {p0, p2}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final c()Ljp10;
    .locals 0

    iget-object p0, p0, Llg4;->s:Lq6x;

    return-object p0
.end method

.method public final d()Ljp10;
    .locals 0

    iget-object p0, p0, Llg4;->r:Lq6x;

    return-object p0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Llg4;->m:Lr37;

    iget-object p0, p0, Llg4;->s:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liek;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Liek;->a:Lfek;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    sget-object v2, Lfek;->b:Lfek;

    if-ne p0, v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbra;->b:Lbra;

    const/high16 v2, 0x5a860000

    const-class v2, Lp420;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp420;

    const v2, 0x7f140b46

    invoke-virtual {p0, v2}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p0

    iget-object v2, v0, Lr37;->a:Ljava/lang/Object;

    check-cast v2, La66;

    new-instance v3, Lp37;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p0, v1, v4}, Lp37;-><init>(Lr37;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v2, v1, v1, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    invoke-virtual {v0}, Lr37;->c()V

    return-void
.end method

.method public final f()Liyz;
    .locals 0

    iget-object p0, p0, Llg4;->w:Liyz;

    return-object p0
.end method

.method public final g()Liyz;
    .locals 0

    iget-object p0, p0, Llg4;->u:Liyz;

    return-object p0
.end method

.method public final i()Liyz;
    .locals 0

    iget-object p0, p0, Llg4;->v:Liyz;

    return-object p0
.end method

.method public final k()Ljp10;
    .locals 0

    iget-object p0, p0, Llg4;->t:Ljp10;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object p0, p0, Llg4;->m:Lr37;

    iget-object p0, p0, Lr37;->j:Ljava/lang/Object;

    check-cast p0, Lz8p;

    check-cast p0, La9p;

    iget-object p0, p0, La9p;->c:Lp54;

    const/high16 v0, 0x3f0b0000    # 0.54296875f

    or-int/lit8 v0, v0, 0x2f

    and-int/lit16 v0, v0, 0x50f9

    mul-int/lit16 v0, v0, 0x39b4

    const-class v0, Lry50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lry50;

    check-cast p0, Lsy50;

    invoke-virtual {p0}, Lsy50;->a()Z

    move-result p0

    return p0
.end method

.method public final n(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iget-object p0, p0, Llg4;->m:Lr37;

    check-cast p1, Lgh5;

    invoke-virtual {p0, p1}, Lr37;->d(Lgh5;)V

    return-void
.end method

.method public final o(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    check-cast p1, Lul6;

    iget-object p0, p0, Llg4;->m:Lr37;

    iget-object p0, p0, Lr37;->m:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->r(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object p0, p0, Llg4;->m:Lr37;

    iget-object p0, p0, Lr37;->m:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    check-cast v0, Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8d;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    check-cast p0, Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrad;

    invoke-virtual {v0, p0}, Lt8d;->c(Lrad;)V

    return-void
.end method

.method public final s()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llg4;->t(Lru/yandex/music/data/audio/Album;)Ltf4;

    move-result-object v1

    iget-object v2, p0, Llg4;->B:Llp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    nop

    const v2, 0x78d67d6c

    not-int v2, v2

    add-int/lit8 v2, v2, 0xd

    const/16 v2, 0x285d

    new-instance v2, Lhg4;

    invoke-direct {v2, p0, v0}, Lhg4;-><init>(Llg4;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v0, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final t(Lru/yandex/music/data/audio/Album;)Ltf4;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    not-int v2, v2

    new-instance v2, Ltf4;

    iget-boolean v3, p1, Lru/yandex/music/data/audio/Album;->d:Z

    iget-object p0, p0, Llg4;->n:Lan20;

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxv80;

    check-cast v3, Lzv80;

    invoke-virtual {v3, p1}, Lzv80;->a(Lru/yandex/music/data/audio/Album;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxv80;

    check-cast p0, Lzv80;

    invoke-virtual {p0, p1}, Lzv80;->c(Lru/yandex/music/data/audio/Album;)Z

    move-result p0

    invoke-direct {v2, v0, p0}, Ltf4;-><init>(ZZ)V

    return-object v2

    :cond_2
    new-instance p0, Ltf4;

    invoke-direct {p0, v0, v1}, Ltf4;-><init>(ZZ)V

    return-object p0
.end method

.method public final u(Z)V
    .locals 5

    iget-object v0, p0, Llg4;->B:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyf4;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of p1, v0, Lvf4;

    if-eqz p1, :cond_0

    check-cast v0, Lvf4;

    iget-object p1, v0, Lvf4;->c:Lb20;

    iget-object v0, p1, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object v3, p0, Llg4;->m:Lr37;

    iget-object v3, v3, Lr37;->q:Ljava/lang/Object;

    check-cast v3, Lrya;

    check-cast v3, Lhya;

    invoke-virtual {v3, v0}, Lhya;->a(Lru/yandex/music/data/audio/Album;)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v3, Lnr2;

    const/4 v4, 0x6

    invoke-direct {v3, p0, p1, v2, v4}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v2, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    const/16 v0, 0x21e3

    mul-int/lit8 v0, v0, 0x4f

    and-int/lit8 v0, v0, 0x57

    neg-int v0, v0

    new-instance v0, Ljg4;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v3}, Ljg4;-><init>(Llg4;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final v(Lade;Lvt20;)V
    .locals 3

    iget-object v0, p0, Llg4;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Llg4;->l:Lhue;

    invoke-virtual {p0, p1, p2}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p0

    const/4 p1, 0x7

    const/4 p1, 0x0

    const/4 p1, 0x3

    invoke-static {p0, v2, p1}, Lfue;->h(Lfue;II)V

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 4

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Ljg4;

    const/4 v2, 0x1

    const/16 v3, 0x7b0d

    ushr-int/lit8 v3, v3, 0x4

    nop

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Ljg4;-><init>(Llg4;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final x(Lb20;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lkg4;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lkg4;

    iget v4, v3, Lkg4;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkg4;->p:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkg4;

    invoke-direct {v3, v0, v2}, Lkg4;-><init>(Llg4;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lkg4;->n:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lkg4;->p:I

    const/4 v6, 0x1

    const/16 v7, 0x67de

    move v7, v7

    nop

    neg-int v7, v7

    rsub-int/lit8 v7, v7, 0x21

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v1, v3, Lkg4;->m:Z

    iget-object v4, v3, Lkg4;->l:Lce4;

    iget-object v5, v3, Lkg4;->k:Lru/yandex/music/data/audio/Album;

    iget-object v3, v3, Lkg4;->j:Lb20;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v14, v4

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object v2, v0, Llg4;->J:Lkhc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lkhc;->f:Ljava/lang/Object;

    check-cast v2, Llp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Llg4;->G:Lwk10;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v7}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v8, Laa2;

    const/16 v9, 0x17

    invoke-direct {v8, v0, v5, v7, v9}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x3

    invoke-static {v2, v7, v7, v8, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    iput-object v2, v0, Llg4;->G:Lwk10;

    iget-object v2, v0, Llg4;->n:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxv80;

    check-cast v2, Lzv80;

    invoke-virtual {v2, v5}, Lzv80;->a(Lru/yandex/music/data/audio/Album;)Z

    move-result v2

    iget-boolean v8, v5, Lru/yandex/music/data/audio/Album;->d:Z

    if-nez v8, :cond_5

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Lxf4;

    iget-object v1, v5, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v5}, Lxf4;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album;)V

    return-object v0

    :cond_5
    :goto_1
    iget-object v8, v5, Lru/yandex/music/data/audio/Album;->f:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-static {v8}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    move-object v11, v8

    goto :goto_2

    :cond_6
    move-object v11, v7

    :goto_2
    sget-object v8, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    iget-object v8, v5, Lru/yandex/music/data/audio/Album;->o:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v8, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v12, v12, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v12, v10

    goto :goto_5

    :cond_8
    iget-object v8, v5, Lru/yandex/music/data/audio/Album;->n:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    sget-object v10, Lv6e;->a:Lv6e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Lq9h;->x(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v9

    :cond_9
    :goto_4
    if-ge v13, v12, :cond_7

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lru/yandex/music/data/audio/BaseArtist;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v14, Lru/yandex/music/data/audio/BaseArtist;->b:Ljava/lang/String;

    if-eqz v14, :cond_9

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_5
    invoke-static {v5}, Lsz8;->w(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v5, Lru/yandex/music/data/audio/Album;->g:Lw960;

    sget-object v10, Lw960;->d:Lw960;

    if-ne v8, v10, :cond_a

    move v14, v6

    goto :goto_6

    :cond_a
    move v14, v9

    :goto_6
    iget-object v8, v5, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v15}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object v15

    sget-object v7, Lh040;->f:Lh040;

    if-ne v15, v7, :cond_b

    goto :goto_8

    :cond_b
    const/4 v7, 0x0

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    :goto_8
    check-cast v10, Lru/yandex/music/data/audio/Track;

    if-eqz v10, :cond_d

    new-instance v7, Ls7p;

    iget-object v8, v0, Llg4;->o:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhbp;

    check-cast v8, Libp;

    invoke-virtual {v8, v10, v9}, Libp;->b(Lru/yandex/music/data/audio/Track;Z)Lr7p;

    move-result-object v8

    invoke-direct {v7, v8, v10}, Ls7p;-><init>(Lr7p;Lru/yandex/music/data/audio/Track;)V

    move-object v15, v7

    goto :goto_9

    :cond_d
    const/4 v15, 0x0

    :goto_9
    new-instance v10, Lce4;

    invoke-direct/range {v10 .. v15}, Lce4;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLs7p;)V

    iget-object v7, v0, Llg4;->q:Lt1p;

    iput-object v1, v3, Lkg4;->j:Lb20;

    iput-object v5, v3, Lkg4;->k:Lru/yandex/music/data/audio/Album;

    iput-object v10, v3, Lkg4;->l:Lce4;

    iput-boolean v2, v3, Lkg4;->m:Z

    iput v6, v3, Lkg4;->p:I

    iget-object v7, v7, Lt1p;->a:Ljava/lang/Object;

    check-cast v7, Lm00;

    iget-object v7, v7, Lm00;->a:Lr70;

    invoke-virtual {v7, v5, v3}, Lr70;->b(Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v4, :cond_e

    return-object v4

    :cond_e
    move-object v12, v1

    move v1, v2

    move-object v2, v3

    move-object v14, v10

    :goto_a
    check-cast v2, Lwx;

    new-instance v3, Lbw80;

    xor-int/2addr v1, v6

    iget-object v4, v0, Llg4;->n:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxv80;

    check-cast v4, Lzv80;

    invoke-virtual {v4, v5}, Lzv80;->c(Lru/yandex/music/data/audio/Album;)Z

    move-result v4

    invoke-direct {v3, v1, v4}, Lbw80;-><init>(ZZ)V

    iget-object v1, v0, Llg4;->m:Lr37;

    invoke-virtual {v1, v5}, Lr37;->g(Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, Lb20;->a:Lru/yandex/music/data/audio/Album;

    new-instance v13, Lqce;

    iget-object v5, v1, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-static {v1}, Lpce;->c(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Lpce;->b(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12}, Lpce;->a(Lb20;)Lrg;

    move-result-object v10

    iget-object v11, v1, Lru/yandex/music/data/audio/Album;->u:Ljava/lang/String;

    const-string v6, ""

    const/4 v9, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v11}, Lqce;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lknh;Lrg;Ljava/lang/String;)V

    invoke-static {v13}, Lave;->a(Lqce;)Lwce;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Llg4;->v(Lade;Lvt20;)V

    new-instance v11, Lwf4;

    iget-object v0, v0, Llg4;->q:Lt1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lt1p;->r()Z

    move-result v0

    iget-object v1, v12, Lb20;->a:Lru/yandex/music/data/audio/Album;

    if-eqz v0, :cond_f

    invoke-static {v1, v2}, Ls49;->Z(Lru/yandex/music/data/audio/Album;Lwx;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_b
    move-object v15, v0

    move-object/from16 v16, v3

    goto :goto_c

    :cond_f
    invoke-static {v1, v2}, Ls49;->Y(Lru/yandex/music/data/audio/Album;Lwx;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_b

    :goto_c
    invoke-direct/range {v11 .. v16}, Lwf4;-><init>(Lb20;Lqce;Lce4;Ljava/util/ArrayList;Lbw80;)V

    return-object v11
.end method
