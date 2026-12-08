.class public final Lk5v;
.super Lp360;

# interfaces
.implements Lk9p;


# instance fields
.field public final A:Llp10;

.field public final B:Ljp10;

.field public final C:Liyz;

.field public final D:Liyz;

.field public final E:Llp10;

.field public F:Lwk10;

.field public final G:Llp10;

.field public final H:Lq6x;

.field public final I:Ljava/util/LinkedHashMap;

.field public J:Z

.field public final k:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

.field public final l:Lhue;

.field public final m:Lr37;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Lhc8;

.field public final q:Lt1p;

.field public final r:Lq6x;

.field public final s:Lq6x;

.field public final t:Ljp10;

.field public final u:Liyz;

.field public final v:Liyz;

.field public final w:Liyz;

.field public final x:Liyz;

.field public final y:Loma;

.field public z:Lru/yandex/music/data/audio/Album;


# direct methods
.method public constructor <init>(Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;Lhue;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Landroid/content/Intent;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lk5v;->k:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    iput-object p2, p0, Lk5v;->l:Lhue;

    new-instance p2, Lr37;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    invoke-direct {p2, v0, p1, p4, p3}, Lr37;-><init>(La66;Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;Landroid/content/Intent;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    iput-object p2, p0, Lk5v;->m:Lr37;

    sget-object p3, Lbra;->b:Lbra;

    const-class p4, Lhbp;

    invoke-static {p4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p4

    const/4 v1, 0x1

    invoke-virtual {p3, p4, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p4

    iput-object p4, p0, Lk5v;->n:Lan20;

    const-class p4, Lqya;

    invoke-static {p4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p4

    invoke-virtual {p3, p4, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p4

    iput-object p4, p0, Lk5v;->o:Lan20;

    const-class p4, Lhc8;

    invoke-static {p4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p4

    iget-object p3, p3, Lera;->a:Lp760;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhc8;

    iput-object p3, p0, Lk5v;->p:Lhc8;

    iget-object p4, p2, Lr37;->l:Ljava/lang/Object;

    check-cast p4, Lt1p;

    iput-object p4, p0, Lk5v;->q:Lt1p;

    iget-object p4, p2, Lr37;->r:Ljava/lang/Object;

    check-cast p4, Lq6x;

    iput-object p4, p0, Lk5v;->r:Lq6x;

    iget-object p4, p2, Lr37;->s:Ljava/lang/Object;

    check-cast p4, Lq6x;

    iput-object p4, p0, Lk5v;->s:Lq6x;

    iget-object p4, p2, Lr37;->t:Ljava/lang/Object;

    check-cast p4, Ljp10;

    iput-object p4, p0, Lk5v;->t:Ljp10;

    iget-object p4, p2, Lr37;->e:Ljava/lang/Object;

    check-cast p4, Liyz;

    iput-object p4, p0, Lk5v;->u:Liyz;

    iget-object p4, p2, Lr37;->f:Ljava/lang/Object;

    check-cast p4, Liyz;

    iput-object p4, p0, Lk5v;->v:Liyz;

    iget-object p4, p2, Lr37;->i:Ljava/lang/Object;

    check-cast p4, Liyz;

    iput-object p4, p0, Lk5v;->w:Liyz;

    iget-object p4, p2, Lr37;->g:Ljava/lang/Object;

    check-cast p4, Liyz;

    iput-object p4, p0, Lk5v;->x:Liyz;

    invoke-virtual {p3}, Lhc8;->e()Ljp10;

    move-result-object p3

    new-instance p4, Lpnu;

    const/16 v1, 0x11

    invoke-direct {p4, v1}, Lpnu;-><init>(I)V

    invoke-static {p3, p4}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p3

    iput-object p3, p0, Lk5v;->y:Loma;

    const/16 p3, 0x4688

    rsub-int/lit8 p3, p3, 0xc

    or-int/lit8 p3, p3, 0x7

    add-int/lit8 p3, p3, 0x4b

    sget-object p3, Lru/yandex/music/data/audio/Album;->X:Lru/yandex/music/data/audio/Album;

    iput-object p3, p0, Lk5v;->z:Lru/yandex/music/data/audio/Album;

    sget-object p3, Lw4v;->a:Lw4v;

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Lk5v;->A:Llp10;

    new-instance p4, Lpnu;

    const/16 v1, 0x12

    invoke-direct {p4, v1}, Lpnu;-><init>(I)V

    invoke-static {p3, p4}, Lef2;->v(Lqzf;Lkotlin/jvm/functions/Function1;)Llx2;

    move-result-object p3

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p4

    invoke-static {p4, p3}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object p3

    iput-object p3, p0, Lk5v;->B:Ljp10;

    iget-object p3, p2, Lr37;->d:Ljava/lang/Object;

    check-cast p3, Liyz;

    iput-object p3, p0, Lk5v;->C:Liyz;

    iget-object p3, p2, Lr37;->h:Ljava/lang/Object;

    check-cast p3, Liyz;

    iput-object p3, p0, Lk5v;->D:Liyz;

    sget-object p3, Lf9p;->a:Lf9p;

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Lk5v;->E:Llp10;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Lk5v;->G:Llp10;

    iget-object v1, p2, Lr37;->c:Ljava/lang/Object;

    check-cast v1, Llp10;

    new-instance v2, Leg4;

    const/16 v3, 0x9

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v2, v4, v3, v5}, Leg4;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lgp2;

    const/4 v6, 0x2

    invoke-direct {v3, v1, p4, v2, v6}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p4

    sget-object v1, Lua00;->a:Lby80;

    invoke-static {v3, p4, v1, p3}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p3

    iput-object p3, p0, Lk5v;->H:Lq6x;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lk5v;->I:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lk5v;->s()V

    iget-object p0, p1, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;->e:Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance p1, Lp37;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p0, v5, p3}, Lp37;-><init>(Lr37;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v5, p1, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    return-void
.end method

.method public static final a(Lk5v;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ld5v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld5v;

    iget v1, v0, Ld5v;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld5v;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld5v;

    invoke-direct {v0, p0, p1}, Ld5v;-><init>(Lk5v;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ld5v;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld5v;->m:I

    const/4 v3, 0x3

    const/16 v4, 0x364d

    shr-int/lit8 v4, v4, 0x5e

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v2, v0, Ld5v;->j:Lb20;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lk5v;->m:Lr37;

    iget-object v2, p0, Lk5v;->k:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    iget-object v2, v2, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;->b:Ljava/lang/String;

    iput v5, v0, Ld5v;->m:I

    iget-object p1, p1, Lr37;->l:Ljava/lang/Object;

    check-cast p1, Lt1p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb9p;

    const/4 v7, 0x0

    invoke-direct {v5, p1, v2, v6, v7}, Lb9p;-><init>(Lt1p;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, v5, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    move-object v2, p1

    check-cast v2, Lb20;

    if-nez v2, :cond_6

    sget-object p0, Lv4v;->a:Lv4v;

    return-object p0

    :cond_6
    sget-object p1, Lbra;->b:Lbra;

    const-class v5, Ln6f;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6f;

    const-class v5, Lj0p;

    invoke-virtual {p1, v5}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p1

    check-cast p1, Lj0p;

    invoke-virtual {p1}, Lt4a;->b()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v2, Lb20;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Album;->i()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lt2z;->T(Ljava/util/List;)Lru/yandex/music/data/audio/CompoundDisclaimer;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v5, p0, Lk5v;->o:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqya;

    iput-object v2, v0, Ld5v;->j:Lb20;

    iput v4, v0, Ld5v;->m:I

    invoke-virtual {v5, p1, v0}, Lqya;->a(Lru/yandex/music/data/audio/CompoundDisclaimer;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast p1, Lru/yandex/music/data/disclaimer/Disclaimer;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lru/yandex/music/data/disclaimer/Disclaimer;->d:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object p1, v6

    :goto_3
    iput-object v6, v0, Ld5v;->j:Lb20;

    iput v3, v0, Ld5v;->m:I

    iget-object v3, v2, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object v4, p0, Lk5v;->m:Lr37;

    iget-object v4, v4, Lr37;->q:Ljava/lang/Object;

    check-cast v4, Lrya;

    check-cast v4, Lhya;

    invoke-virtual {v4, v3}, Lhya;->b(Lru/yandex/music/data/audio/Album;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance p0, Ly4v;

    iget-object v0, v2, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-boolean v0, v0, Lru/yandex/music/data/audio/Album;->d:Z

    invoke-direct {p0, v0, v2, p1}, Ly4v;-><init>(ZLb20;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v2, p1, v0}, Lk5v;->v(Lb20;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    if-ne p0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    return-object p0
.end method

.method public static final q(Lk5v;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Le5v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le5v;

    iget v1, v0, Le5v;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le5v;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Le5v;

    invoke-direct {v0, p0, p1}, Le5v;-><init>(Lk5v;Lbn8;)V

    :goto_0
    iget-object p1, v0, Le5v;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le5v;->m:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x5

    xor-int/lit8 v6, v6, 0x66

    mul-int/lit8 v6, v6, 0x54

    nop

    shl-int/lit8 v6, v6, 0x6d

    const/4 v6, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v2, v0, Le5v;->j:Lb20;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v2, v0, Le5v;->j:Lb20;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lk5v;->m:Lr37;

    iget-object v2, p0, Lk5v;->k:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    iget-object v2, v2, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;->b:Ljava/lang/String;

    iput v6, v0, Le5v;->m:I

    iget-object p1, p1, Lr37;->l:Ljava/lang/Object;

    check-cast p1, Lt1p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lb9p;

    invoke-direct {v8, p1, v2, v7, v6}, Lb9p;-><init>(Lt1p;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, v8, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    move-object v2, p1

    check-cast v2, Lb20;

    if-nez v2, :cond_7

    sget-object p0, Lv4v;->a:Lv4v;

    return-object p0

    :cond_7
    sget-object p1, Lbra;->b:Lbra;

    const-class v6, Ln6f;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6f;

    const-class v6, Lj0p;

    invoke-virtual {p1, v6}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p1

    check-cast p1, Lj0p;

    invoke-virtual {p1}, Lt4a;->b()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, v2, Lb20;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Album;->i()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lt2z;->T(Ljava/util/List;)Lru/yandex/music/data/audio/CompoundDisclaimer;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v6, p0, Lk5v;->p:Lhc8;

    invoke-virtual {v6}, Lhc8;->g()Z

    move-result v6

    iget-object v8, p0, Lk5v;->o:Lan20;

    if-eqz v6, :cond_9

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqya;

    iput-object v2, v0, Le5v;->j:Lb20;

    iput v5, v0, Le5v;->m:I

    invoke-virtual {v4, p1, v0}, Lqya;->b(Lru/yandex/music/data/audio/CompoundDisclaimer;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_2
    check-cast p1, Lru/yandex/music/data/disclaimer/Disclaimer;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lru/yandex/music/data/disclaimer/Disclaimer;->d:Ljava/lang/String;

    if-eqz p1, :cond_b

    invoke-static {p1}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqya;

    iput-object v2, v0, Le5v;->j:Lb20;

    iput v4, v0, Le5v;->m:I

    invoke-virtual {v5, p1, v0}, Lqya;->a(Lru/yandex/music/data/audio/CompoundDisclaimer;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_3
    check-cast p1, Lru/yandex/music/data/disclaimer/Disclaimer;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lru/yandex/music/data/disclaimer/Disclaimer;->d:Ljava/lang/String;

    if-eqz p1, :cond_b

    invoke-static {p1}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object p1, v7

    :goto_4
    iput-object v7, v0, Le5v;->j:Lb20;

    iput v3, v0, Le5v;->m:I

    iget-object v3, v2, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object v4, p0, Lk5v;->m:Lr37;

    iget-object v4, v4, Lr37;->q:Ljava/lang/Object;

    check-cast v4, Lrya;

    check-cast v4, Lhya;

    invoke-virtual {v4, v3}, Lhya;->b(Lru/yandex/music/data/audio/Album;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance p0, Ly4v;

    iget-object v0, v2, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-boolean v0, v0, Lru/yandex/music/data/audio/Album;->d:Z

    invoke-direct {p0, v0, v2, p1}, Ly4v;-><init>(ZLb20;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-virtual {p0, v2, p1, v0}, Lk5v;->v(Lb20;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    :goto_5
    if-ne p0, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    return-object p0
.end method

.method public static final r(Lk5v;Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lh5v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh5v;

    iget v1, v0, Lh5v;->m:I

    const/4 v2, 0x2

    not-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh5v;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh5v;

    invoke-direct {v0, p0, p2}, Lh5v;-><init>(Lk5v;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lh5v;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh5v;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lh5v;->j:Llp10;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lk5v;->E:Llp10;

    iget-object p0, p0, Lk5v;->m:Lr37;

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iput-object p2, v0, Lh5v;->j:Llp10;

    iput v3, v0, Lh5v;->m:I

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

    iget-object p0, p0, Lk5v;->s:Lq6x;

    return-object p0
.end method

.method public final d()Ljp10;
    .locals 0

    iget-object p0, p0, Lk5v;->r:Lq6x;

    return-object p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lk5v;->m:Lr37;

    invoke-virtual {p0}, Lr37;->c()V

    return-void
.end method

.method public final f()Liyz;
    .locals 0

    iget-object p0, p0, Lk5v;->w:Liyz;

    return-object p0
.end method

.method public final g()Liyz;
    .locals 0

    iget-object p0, p0, Lk5v;->u:Liyz;

    return-object p0
.end method

.method public final i()Liyz;
    .locals 0

    iget-object p0, p0, Lk5v;->v:Liyz;

    return-object p0
.end method

.method public final k()Ljp10;
    .locals 0

    iget-object p0, p0, Lk5v;->t:Ljp10;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object p0, p0, Lk5v;->m:Lr37;

    iget-object p0, p0, Lr37;->j:Ljava/lang/Object;

    check-cast p0, Lz8p;

    check-cast p0, La9p;

    iget-object p0, p0, La9p;->c:Lp54;

    const v0, 0x4686cad7

    const/high16 v0, 0x70dc0000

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

    iget-object p0, p0, Lk5v;->m:Lr37;

    check-cast p1, Lgh5;

    invoke-virtual {p0, p1}, Lr37;->d(Lgh5;)V

    return-void
.end method

.method public final o(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    check-cast p1, Lul6;

    iget-object p0, p0, Lk5v;->m:Lr37;

    iget-object p0, p0, Lr37;->m:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->r(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object p0, p0, Lk5v;->m:Lr37;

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

    iget-object v0, p0, Lk5v;->A:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Lw4v;->a:Lw4v;

    invoke-virtual {v0, v1, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Lg5v;

    invoke-direct {v2, p0, v1}, Lg5v;-><init>(Lk5v;Lkotlin/coroutines/Continuation;)V

    const p0, 0x7adb4535

    add-int/lit8 p0, p0, 0x4c

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final t(Z)V
    .locals 8

    iget-object v0, p0, Lk5v;->A:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb5v;

    const/4 v1, 0x3

    const/4 v6, 0x4

    not-int v6, v6

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    instance-of p1, v0, Ly4v;

    if-eqz p1, :cond_0

    move-object v5, v0

    check-cast v5, Ly4v;

    iget-object v4, v5, Ly4v;->b:Lb20;

    iget-object p1, v4, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object v0, p0, Lk5v;->m:Lr37;

    iget-object v0, v0, Lr37;->q:Ljava/lang/Object;

    check-cast v0, Lrya;

    check-cast v0, Lhya;

    invoke-virtual {v0, p1}, Lhya;->a(Lru/yandex/music/data/audio/Album;)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v2, Lmyk;

    const/16 v7, 0x1b

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lmyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v6, v6, v2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    move-object v3, p0

    invoke-static {v3}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance p1, Li5v;

    const/4 v0, 0x0

    invoke-direct {p1, v3, v6, v0}, Li5v;-><init>(Lk5v;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v6, v6, p1, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final u(Lade;Lvt20;)V
    .locals 3

    iget-object v0, p0, Lk5v;->I:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    shr-int/lit8 v2, v2, 0x42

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

    iget-object p0, p0, Lk5v;->l:Lhue;

    invoke-virtual {p0, p1, p2}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, v2, p1}, Lfue;->h(Lfue;II)V

    :cond_1
    return-void
.end method

.method public final v(Lb20;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lk5v;->q:Lt1p;

    instance-of v4, v2, Lj5v;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lj5v;

    iget v5, v4, Lj5v;->p:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lj5v;->p:I

    goto :goto_0

    :cond_0
    new-instance v4, Lj5v;

    invoke-direct {v4, v0, v2}, Lj5v;-><init>(Lk5v;Lbn8;)V

    :goto_0
    iget-object v2, v4, Lj5v;->n:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lj5v;->p:I

    const/4 v7, 0x1

    const/16 v8, 0x64b7

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-boolean v1, v4, Lj5v;->m:Z

    iget-object v3, v4, Lj5v;->l:Lru/yandex/music/data/audio/Album;

    iget-object v5, v4, Lj5v;->k:Ljava/lang/String;

    iget-object v4, v4, Lj5v;->j:Lb20;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v4

    move-object/from16 v17, v5

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iput-object v2, v0, Lk5v;->z:Lru/yandex/music/data/audio/Album;

    iget-object v6, v0, Lk5v;->F:Lwk10;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v8}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v6

    new-instance v9, Lnlu;

    const/16 v10, 0xc

    invoke-direct {v9, v0, v2, v8, v10}, Lnlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x3

    invoke-static {v6, v8, v8, v9, v10}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v6

    iput-object v6, v0, Lk5v;->F:Lwk10;

    iget-boolean v6, v2, Lru/yandex/music/data/audio/Album;->d:Z

    if-eqz v6, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lt1p;->r()Z

    move-result v6

    iput-object v1, v4, Lj5v;->j:Lb20;

    move-object/from16 v9, p2

    iput-object v9, v4, Lj5v;->k:Ljava/lang/String;

    iput-object v2, v4, Lj5v;->l:Lru/yandex/music/data/audio/Album;

    iput-boolean v6, v4, Lj5v;->m:Z

    iput v7, v4, Lj5v;->p:I

    iget-object v3, v3, Lt1p;->a:Ljava/lang/Object;

    check-cast v3, Lm00;

    iget-object v3, v3, Lm00;->a:Lr70;

    invoke-virtual {v3, v2, v4}, Lr70;->b(Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_4
    move-object v10, v3

    move-object v3, v2

    move-object v2, v10

    move-object v10, v1

    move v1, v6

    move-object/from16 v17, v9

    :goto_1
    check-cast v2, Lwx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    iget-object v5, v3, Lru/yandex/music/data/audio/Album;->w:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    invoke-static {v3, v2}, Ls49;->Z(Lru/yandex/music/data/audio/Album;Lwx;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_2

    :cond_5
    invoke-static {v3, v2}, Ls49;->Y(Lru/yandex/music/data/audio/Album;Lwx;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_2
    new-instance v9, Lj740;

    invoke-static {v2}, Lgw90;->r(Lwx;)Lbqf;

    move-result-object v11

    invoke-direct {v9, v2, v11, v3, v6}, Lj740;-><init>(Lwx;Lbqf;Lru/yandex/music/data/audio/Album;Ljava/util/ArrayList;)V

    iget-object v2, v0, Lk5v;->m:Lr37;

    invoke-virtual {v2, v3}, Lr37;->g(Lru/yandex/music/data/audio/Album;)V

    iget-object v2, v3, Lru/yandex/music/data/audio/Album;->f:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    move-object v12, v2

    goto :goto_3

    :cond_6
    move-object v12, v8

    :goto_3
    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    move-object v2, v5

    goto :goto_4

    :cond_7
    move-object v2, v8

    :goto_4
    if-eqz v2, :cond_8

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/Iterable;

    new-instance v2, Lpnu;

    const/16 v6, 0x13

    invoke-direct {v2, v6}, Lpnu;-><init>(I)V

    const/16 v23, 0x1f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_5

    :cond_8
    move-object v13, v8

    :goto_5
    sget-object v2, Lbra;->b:Lbra;

    const-class v6, Lp420;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp420;

    const v6, 0x7f120036

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2, v6, v5}, Lp420;->a(II)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v3, Lru/yandex/music/data/audio/Album;->g:Lw960;

    sget-object v5, Lw960;->d:Lw960;

    const/4 v6, 0x0

    if-ne v2, v5, :cond_9

    move v15, v7

    goto :goto_6

    :cond_9
    move v15, v6

    :goto_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Le040;->b:Lhs20;

    iget-object v11, v11, Lru/yandex/music/data/audio/Track;->q:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_a

    sget-object v11, Le040;->c:Le040;

    goto :goto_a

    :cond_a
    sget-object v16, Le040;->f:Lfhe;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Le040;

    iget-object v7, v7, Le040;->a:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_9

    :cond_b
    const/4 v7, 0x1

    goto :goto_8

    :cond_c
    move-object/from16 v18, v8

    :goto_9
    move-object/from16 v11, v18

    check-cast v11, Le040;

    if-nez v11, :cond_d

    sget-object v11, Le040;->c:Le040;

    :cond_d
    :goto_a
    sget-object v7, Le040;->d:Le040;

    if-ne v11, v7, :cond_e

    goto :goto_b

    :cond_e
    const/4 v7, 0x1

    goto :goto_7

    :cond_f
    move-object v5, v8

    :goto_b
    check-cast v5, Lru/yandex/music/data/audio/Track;

    if-eqz v5, :cond_10

    new-instance v2, Ls7p;

    iget-object v7, v0, Lk5v;->n:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhbp;

    check-cast v7, Libp;

    invoke-virtual {v7, v5, v6}, Libp;->b(Lru/yandex/music/data/audio/Track;Z)Lr7p;

    move-result-object v7

    invoke-direct {v2, v7, v5}, Ls7p;-><init>(Lr7p;Lru/yandex/music/data/audio/Track;)V

    move-object/from16 v16, v2

    goto :goto_c

    :cond_10
    move-object/from16 v16, v8

    :goto_c
    new-instance v11, Lh3v;

    invoke-direct/range {v11 .. v17}, Lh3v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLs7p;Ljava/lang/String;)V

    move-object v13, v11

    const/4 v2, 0x6

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/Track;

    if-eqz v1, :cond_13

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lru/yandex/music/data/audio/Track;->l()Ljava/lang/String;

    move-result-object v15

    iget-object v7, v3, Lru/yandex/music/data/audio/Album;->F:Ljava/util/Set;

    iget-object v11, v5, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    iget-object v7, v5, Lru/yandex/music/data/audio/Track;->l:Lw960;

    sget-object v11, Lw960;->d:Lw960;

    if-ne v7, v11, :cond_11

    const/16 v17, 0x1

    goto :goto_e

    :cond_11
    move/from16 v17, v6

    :goto_e
    invoke-virtual {v5}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v18

    invoke-virtual {v5}, Lru/yandex/music/data/audio/Track;->p()Z

    move-result v19

    iget-object v7, v5, Lru/yandex/music/data/audio/Track;->x:Ljava/util/Date;

    if-eqz v7, :cond_12

    invoke-static {v7}, Lqyk;->d(Ljava/util/Date;)Lj$/time/LocalDate;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v11, Lwa40;

    invoke-static {v7}, Lqyk;->a(Lj$/time/LocalDate;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, Lqyk;->c(Lj$/time/LocalDate;)Z

    move-result v7

    invoke-direct {v11, v12, v7}, Lwa40;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v20, v11

    goto :goto_f

    :cond_12
    move-object/from16 v20, v8

    :goto_f
    new-instance v14, Ljbp;

    const/16 v21, 0x1

    invoke-direct/range {v14 .. v21}, Ljbp;-><init>(Ljava/lang/String;ZZLn8f;ZLwa40;Z)V

    goto :goto_12

    :cond_13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lru/yandex/music/data/audio/Track;->l()Ljava/lang/String;

    move-result-object v16

    iget-object v7, v5, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-boolean v7, v7, Lru/yandex/music/data/audio/AlbumTrack;->g:Z

    iget-object v11, v5, Lru/yandex/music/data/audio/Track;->l:Lw960;

    sget-object v12, Lw960;->d:Lw960;

    if-ne v11, v12, :cond_14

    const/16 v18, 0x1

    goto :goto_10

    :cond_14
    move/from16 v18, v6

    :goto_10
    invoke-virtual {v5}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v19

    invoke-virtual {v5}, Lru/yandex/music/data/audio/Track;->p()Z

    move-result v20

    iget-object v11, v5, Lru/yandex/music/data/audio/Track;->x:Ljava/util/Date;

    if-eqz v11, :cond_15

    invoke-static {v11}, Lqyk;->d(Ljava/util/Date;)Lj$/time/LocalDate;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v12, Lwa40;

    invoke-static {v11}, Lqyk;->a(Lj$/time/LocalDate;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, Lqyk;->c(Lj$/time/LocalDate;)Z

    move-result v11

    invoke-direct {v12, v14, v11}, Lwa40;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v21, v12

    goto :goto_11

    :cond_15
    move-object/from16 v21, v8

    :goto_11
    new-instance v15, Ljbp;

    const/16 v22, 0x1

    move/from16 v17, v7

    invoke-direct/range {v15 .. v22}, Ljbp;-><init>(Ljava/lang/String;ZZLn8f;ZLwa40;Z)V

    move-object v14, v15

    :goto_12
    new-instance v7, Lh9p;

    invoke-direct {v7, v14, v5}, Lh9p;-><init>(Ljbp;Lru/yandex/music/data/audio/Track;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_16
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lb20;->a:Lru/yandex/music/data/audio/Album;

    new-instance v14, Lqce;

    iget-object v15, v1, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    iget-object v2, v1, Lru/yandex/music/data/audio/Album;->e:Ljava/lang/String;

    if-nez v2, :cond_17

    const-string v2, ""

    :cond_17
    move-object/from16 v16, v2

    invoke-static {v1}, Lpce;->c(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, Lpce;->b(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v10}, Lpce;->a(Lb20;)Lrg;

    move-result-object v20

    iget-object v1, v1, Lru/yandex/music/data/audio/Album;->u:Ljava/lang/String;

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-direct/range {v14 .. v21}, Lqce;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lknh;Lrg;Ljava/lang/String;)V

    invoke-static {v14}, Lave;->a(Lqce;)Lwce;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lk5v;->u(Lade;Lvt20;)V

    move-object v15, v9

    new-instance v9, Lz4v;

    iget-object v0, v0, Lk5v;->k:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    iget-boolean v0, v0, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;->f:Z

    if-eqz v0, :cond_18

    sget-object v0, Ljt20;->b:Ljt20;

    :goto_13
    move-object v12, v0

    move-object v11, v14

    goto :goto_14

    :cond_18
    sget-object v0, Ljt20;->a:Ljt20;

    goto :goto_13

    :goto_14
    new-instance v14, Lfbv;

    const/4 v0, 0x5

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v0, :cond_19

    const/4 v7, 0x1

    goto :goto_15

    :cond_19
    move v7, v6

    :goto_15
    invoke-direct {v14, v1, v7}, Lfbv;-><init>(Ljava/util/List;Z)V

    invoke-direct/range {v9 .. v15}, Lz4v;-><init>(Lb20;Lqce;Ljt20;Lh3v;Lfbv;Lj740;)V

    return-object v9

    :cond_1a
    new-instance v0, La5v;

    iget-object v1, v2, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, La5v;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album;)V

    return-object v0
.end method
