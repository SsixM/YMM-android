.class public final Lpum;
.super Ljava/lang/Object;

# interfaces
.implements Lbtk;
.implements Lfma;


# instance fields
.field public final a:Lema;

.field public final b:Z

.field public final c:I

.field public final d:F

.field public final e:I

.field public final f:Z

.field public final g:Lg0a;

.field public final h:Lr7e;

.field public final i:J

.field public final j:J

.field public k:I

.field public volatile l:Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;


# direct methods
.method public constructor <init>(IILema;ZIFIZ)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    new-instance v3, Lg0a;

    invoke-direct {v3}, Lg0a;-><init>()V

    new-instance v4, Lr7e;

    const/16 v5, 0x58c5

    add-int/lit8 v5, v5, 0x46

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Lr7e;-><init>(I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p3

    iput-object v5, v0, Lpum;->a:Lema;

    move/from16 v5, p4

    iput-boolean v5, v0, Lpum;->b:Z

    move/from16 v5, p5

    iput v5, v0, Lpum;->c:I

    move/from16 v5, p6

    iput v5, v0, Lpum;->d:F

    move/from16 v5, p7

    iput v5, v0, Lpum;->e:I

    move/from16 v5, p8

    iput-boolean v5, v0, Lpum;->f:Z

    iput-object v3, v0, Lpum;->g:Lg0a;

    iput-object v4, v0, Lpum;->h:Lr7e;

    int-to-long v3, v1

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    iput-wide v3, v0, Lpum;->i:J

    int-to-long v3, v2

    mul-long/2addr v3, v5

    iput-wide v3, v0, Lpum;->j:J

    int-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    int-to-long v1, v2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v5, Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    const/16 v17, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v17}, Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;-><init>(JLjava/lang/Long;Ljava/lang/Long;Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;Ljava/lang/Long;Ljava/lang/Boolean;Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v0, Lpum;->l:Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    return-void
.end method


# virtual methods
.method public final P(Lpy80;)V
    .locals 0

    iget-object p0, p0, Lpum;->a:Lema;

    invoke-interface {p0, p1}, Ldma;->P(Lpy80;)V

    return-void
.end method

.method public final a(Lxgs;)Z
    .locals 0

    iget-boolean p0, p0, Lpum;->f:Z

    return p0
.end method

.method public final b(Latk;Lm540;[Ll2f;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll2f;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ll2f;->q()Ll540;

    move-result-object p3

    iget p3, p3, Ll540;->c:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p3, 0x0

    move v0, p3

    move v1, v0

    :goto_1
    if-ge v1, p1, :cond_7

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, -0x2

    if-eq v2, v3, :cond_5

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/high16 v3, 0x7d110000

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit8 v3, v3, 0x6

    const/4 v3, 0x3

    const/high16 v4, 0x20000

    if-eq v2, v3, :cond_6

    const/4 v3, 0x5

    if-eq v2, v3, :cond_6

    const/4 v3, 0x6

    if-ne v2, v3, :cond_1

    goto :goto_2

    :cond_1
    const-string p0, "Not support trackType: "

    invoke-static {v2, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_2
    const/high16 v4, 0x1f40000

    goto :goto_2

    :cond_3
    const/high16 v4, 0x360000

    goto :goto_2

    :cond_4
    const/high16 v4, 0x22c0000

    goto :goto_2

    :cond_5
    move v4, p3

    :cond_6
    :goto_2
    add-int/2addr v0, v4

    goto :goto_1

    :cond_7
    iput v0, p0, Lpum;->k:I

    invoke-virtual {p0}, Lpum;->l()I

    return-void
.end method

.method public final c()Lg0a;
    .locals 0

    iget-object p0, p0, Lpum;->g:Lg0a;

    return-object p0
.end method

.method public final d(Lpy80;)V
    .locals 0

    iget-object p0, p0, Lpum;->a:Lema;

    invoke-interface {p0, p1}, Ldma;->d(Lpy80;)V

    return-void
.end method

.method public final f(Lxgs;)J
    .locals 2

    iget p0, p0, Lpum;->e:I

    int-to-long p0, p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public final g(Lxgs;)V
    .locals 0

    const/4 p1, 0x1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lpum;->m(Z)V

    return-void
.end method

.method public final h(Lxgs;)V
    .locals 0

    const/16 p1, 0x8f4

    add-int/lit8 p1, p1, 0x1c

    not-int p1, p1

    add-int/lit8 p1, p1, 0x32

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lpum;->m(Z)V

    return-void
.end method

.method public final i(Lxgs;)V
    .locals 0

    const/4 p1, 0x7

    not-int p1, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpum;->m(Z)V

    return-void
.end method

.method public final j(Latk;)Z
    .locals 10

    invoke-virtual {p0}, Lpum;->l()I

    move-result v0

    iget-object v1, p0, Lpum;->a:Lema;

    iget-wide v2, p1, Latk;->b:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-interface {v1, v2, v3}, Lema;->e0(J)J

    move-result-wide v1

    iget-object v3, p0, Lpum;->l:Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    const v6, 0x639fa43b

    move v6, v6

    const/16 v6, 0x2060

    new-instance v6, Ltu0;

    const/16 v7, 0x9

    invoke-direct {v6, v1, v2, v7}, Ltu0;-><init>(JI)V

    invoke-virtual {v3, v6}, Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    move-result-object v1

    iput-object v1, p0, Lpum;->l:Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    iget-wide v1, p1, Latk;->c:J

    iget-object v3, p0, Lpum;->g:Lg0a;

    invoke-virtual {v3}, Lg0a;->a()I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ge v3, v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    iget-wide v8, p0, Lpum;->i:J

    cmp-long v3, v1, v8

    if-gez v3, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    iget-object v8, p0, Lpum;->l:Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    invoke-virtual {v8}, Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;->getLastEstimatedMaxTargetBuffer()J

    move-result-wide v8

    mul-long/2addr v8, v4

    cmp-long v1, v1, v8

    if-gez v1, :cond_2

    move v1, v7

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    if-nez v0, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    if-eqz v1, :cond_4

    move v6, v7

    :cond_4
    iget-object v0, p0, Lpum;->l:Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    invoke-virtual {v0}, Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;->getShouldContinueLoadingFalseSinceTimestamp$video_player()Ljava/lang/Long;

    move-result-object v0

    if-eqz v6, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_6
    :goto_3
    iget-object v1, p0, Lpum;->l:Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    new-instance v2, Lpu2;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v6, v0, v3}, Lpu2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    move-result-object p1

    iput-object p1, p0, Lpum;->l:Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    return v6
.end method

.method public final k(Latk;)Z
    .locals 8

    iget-boolean v0, p1, Latk;->e:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lpum;->j:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lpum;->i:J

    :goto_0
    iget-wide v2, p1, Latk;->c:J

    iget v4, p1, Latk;->d:F

    invoke-static {v2, v3, v4}, Lhg50;->J(JF)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-lez v6, :cond_3

    cmp-long v0, v2, v0

    if-gez v0, :cond_3

    iget-boolean v0, p0, Lpum;->b:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lpum;->a:Lema;

    iget-wide v1, p1, Latk;->b:J

    const-wide/16 v6, 0x3e8

    div-long/2addr v1, v6

    invoke-interface {v0, v1, v2}, Lema;->e0(J)J

    move-result-wide v0

    mul-long/2addr v0, v6

    iget-wide v2, p1, Latk;->c:J

    cmp-long v4, v2, v4

    if-lez v4, :cond_2

    cmp-long v0, v2, v0

    if-ltz v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    iget-object v1, p0, Lpum;->l:Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    const/16 v2, 0x29bc

    new-instance v2, Le32;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v0, v3}, Le32;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2}, Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    move-result-object p1

    iput-object p1, p0, Lpum;->l:Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    return v0
.end method

.method public final l()I
    .locals 7

    iget-object v0, p0, Lpum;->h:Lr7e;

    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runtime;

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v5

    sub-long/2addr v3, v5

    sub-long/2addr v1, v3

    iget-object v0, p0, Lpum;->g:Lg0a;

    invoke-virtual {v0}, Lg0a;->a()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    long-to-float v1, v1

    iget v2, p0, Lpum;->d:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, p0, Lpum;->k:I

    iget p0, p0, Lpum;->c:I

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2, p0}, Lz3x;->c(III)I

    move-result p0

    invoke-virtual {v0, p0}, Lg0a;->b(I)V

    return p0
.end method

.method public final m(Z)V
    .locals 3

    iget-object v0, p0, Lpum;->l:Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    const/4 v1, 0x2

    and-int/lit16 v1, v1, 0x4f43

    nop

    add-int/lit8 v1, v1, 0x44

    new-instance v1, Li0m;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Li0m;-><init>(I)V

    invoke-virtual {v0, v1}, Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    move-result-object v0

    iput-object v0, p0, Lpum;->l:Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lpum;->g:Lg0a;

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Lg0a;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lg0a;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    return-void
.end method
