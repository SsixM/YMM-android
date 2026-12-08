.class public final Lx4k;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1d0e3045

    shl-int/lit8 v0, v0, 0x36

    nop

    new-instance v0, Lm9f;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lm9f;-><init>(I)V

    iput-object v0, p0, Lx4k;->c:Ljava/lang/Object;

    new-instance v0, Lmfl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmfl;-><init>(I)V

    iput-object v0, p0, Lx4k;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lx4k;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lx4k;->f:Ljava/lang/Object;

    iput p1, p0, Lx4k;->a:I

    return-void
.end method

.method public constructor <init>(Lw3i;IILw4k;Lh5k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4k;->d:Ljava/lang/Object;

    iput-object p1, p0, Lx4k;->c:Ljava/lang/Object;

    iput p2, p0, Lx4k;->a:I

    iput p3, p0, Lx4k;->b:I

    iput-object p4, p0, Lx4k;->e:Ljava/lang/Object;

    iput-object p5, p0, Lx4k;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(II)J
    .locals 2

    iget-object p0, p0, Lx4k;->c:Ljava/lang/Object;

    check-cast p0, Lw3i;

    iget-object v0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast v0, [I

    nop

    const/4 v1, 0x6

    const v1, 0x13cd8611

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    aget p0, v0, p1

    goto :goto_0

    :cond_0
    add-int/2addr p2, p1

    sub-int/2addr p2, v1

    iget-object p0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p0, [I

    aget v1, p0, p2

    aget p2, v0, p2

    add-int/2addr v1, p2

    aget p0, p0, p1

    sub-int p0, v1, p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "width must be >= 0"

    invoke-static {p2}, Lboi;->a(Ljava/lang/String;)V

    :goto_1
    const p2, 0x7fffffff

    invoke-static {p0, p0, p1, p2}, Lof8;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public b(ILjava/lang/Class;)V
    .locals 2

    invoke-virtual {p0, p2}, Lx4k;->h(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const v1, 0x333e2981

    shl-int/lit8 v1, v1, 0x1a

    rsub-int v1, v1, 0x5bd3

    nop

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p2, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Tried to decrement empty size, size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", this: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public c(I)V
    .locals 5

    :cond_0
    :goto_0
    iget v0, p0, Lx4k;->b:I

    if-le v0, p1, :cond_1

    iget-object v0, p0, Lx4k;->c:Ljava/lang/Object;

    check-cast v0, Lm9f;

    invoke-virtual {v0}, Lm9f;->r()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqqs;->v(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Lx4k;->e(Ljava/lang/Class;)Lmv4;

    move-result-object v1

    iget v2, p0, Lx4k;->b:I

    invoke-virtual {v1, v0}, Lmv4;->a(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v1}, Lmv4;->b()I

    move-result v4

    mul-int/2addr v4, v3

    sub-int/2addr v2, v4

    iput v2, p0, Lx4k;->b:I

    invoke-virtual {v1, v0}, Lmv4;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lx4k;->b(ILjava/lang/Class;)V

    invoke-virtual {v1}, Lmv4;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lmv4;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const/high16 v4, 0x5e6b0000

    const v4, 0x58514ece

    const-string v4, "evicted: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lmv4;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public declared-synchronized d(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, Lx4k;->h(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget v1, p0, Lx4k;->b:I

    if-eqz v1, :cond_1

    iget v2, p0, Lx4k;->a:I

    div-int/2addr v2, v1

    const/4 v1, 0x2

    if-lt v2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/lit8 v2, p1, 0x8

    if-gt v1, v2, :cond_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lx4k;->d:Ljava/lang/Object;

    check-cast v2, Lmfl;

    if-eqz v1, :cond_4

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v2, Ljga0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkav;

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lmfl;->a0()Lkav;

    move-result-object v0

    :cond_3
    check-cast v0, Llfl;

    iput p1, v0, Llfl;->b:I

    iput-object p2, v0, Llfl;->c:Ljava/lang/Class;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    iget-object v0, v2, Ljga0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkav;

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lmfl;->a0()Lkav;

    move-result-object v0

    :cond_5
    check-cast v0, Llfl;

    iput p1, v0, Llfl;->b:I

    iput-object p2, v0, Llfl;->c:Ljava/lang/Class;

    :goto_2
    invoke-virtual {p0, v0, p2}, Lx4k;->g(Llfl;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public e(Ljava/lang/Class;)Lmv4;
    .locals 2

    iget-object p0, p0, Lx4k;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmv4;

    if-nez v0, :cond_2

    const-class v0, [I

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmv4;

    const/4 v1, 0x5

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmv4;-><init>(I)V

    goto :goto_0

    :cond_0
    const-class v0, [B

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lmv4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmv4;-><init>(I)V

    :goto_0
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "No array pool found for: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public f(I)Ld5k;
    .locals 12

    iget-object v0, p0, Lx4k;->f:Ljava/lang/Object;

    check-cast v0, Lh5k;

    invoke-virtual {v0, p1}, Lh5k;->b(I)Lpfa;

    move-result-object v0

    iget v1, v0, Lpfa;->a:I

    iget-object v2, v0, Lpfa;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    add-int v4, v1, v2

    iget v5, p0, Lx4k;->a:I

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    iget v4, p0, Lx4k;->b:I

    move v10, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v10, v3

    :goto_1
    new-array v4, v2, [Lc5k;

    move v9, v3

    :goto_2
    iget-object v5, v0, Lpfa;->b:Ljava/util/List;

    if-ge v3, v2, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leih;

    iget-wide v5, v5, Leih;->a:J

    long-to-int v5, v5

    invoke-virtual {p0, v9, v5}, Lx4k;->a(II)J

    move-result-wide v7

    iget-object v6, p0, Lx4k;->e:Ljava/lang/Object;

    check-cast v6, Lw4k;

    move v11, v10

    move v10, v5

    move-object v5, v6

    add-int v6, v1, v3

    invoke-virtual/range {v5 .. v11}, Lw4k;->a0(IJIII)Lc5k;

    move-result-object v5

    add-int/2addr v9, v10

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    move v10, v11

    goto :goto_2

    :cond_2
    move v11, v10

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x35

    new-instance v0, Ld5k;

    iget-object p0, p0, Lx4k;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lw3i;

    move v6, p1

    move-object v7, v4

    move-object v9, v5

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Ld5k;-><init>(I[Lc5k;Lw3i;Ljava/util/List;I)V

    return-object v5
.end method

.method public g(Llfl;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0, p2}, Lx4k;->e(Ljava/lang/Class;)Lmv4;

    move-result-object v0

    iget-object v1, p0, Lx4k;->c:Ljava/lang/Object;

    check-cast v1, Lm9f;

    invoke-virtual {v1, p1}, Lm9f;->h(Lkav;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Lx4k;->b:I

    invoke-virtual {v0, v1}, Lmv4;->a(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v0}, Lmv4;->b()I

    move-result v4

    mul-int/2addr v4, v3

    sub-int/2addr v2, v4

    iput v2, p0, Lx4k;->b:I

    invoke-virtual {v0, v1}, Lmv4;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0, v2, p2}, Lx4k;->b(ILjava/lang/Class;)V

    :cond_0
    if-nez v1, :cond_2

    invoke-virtual {v0}, Lmv4;->c()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x2

    invoke-static {p0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lmv4;->c()Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x1ebd

    nop

    xor-int/lit8 p2, p2, 0x4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Allocated "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Llfl;->b:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget p0, p1, Llfl;->b:I

    iget p1, v0, Lmv4;->a:I

    packed-switch p1, :pswitch_data_0

    new-array p0, p0, [I

    goto :goto_0

    :pswitch_0
    new-array p0, p0, [B

    :goto_0
    return-object p0

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/Class;)Ljava/util/NavigableMap;
    .locals 1

    iget-object p0, p0, Lx4k;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/NavigableMap;

    if-nez v0, :cond_0

    const v0, 0x45c8bf74

    mul-int/lit16 v0, v0, 0x6dbd

    move v0, v0

    const/16 v0, 0x624d

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public declared-synchronized i(Ljava/lang/Object;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx4k;->e(Ljava/lang/Class;)Lmv4;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmv4;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1}, Lmv4;->b()I

    move-result v1

    mul-int/2addr v1, v2

    iget v3, p0, Lx4k;->a:I

    div-int/lit8 v3, v3, 0x2

    if-gt v1, v3, :cond_2

    iget-object v3, p0, Lx4k;->d:Ljava/lang/Object;

    check-cast v3, Lmfl;

    iget-object v4, v3, Ljga0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkav;

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lmfl;->a0()Lkav;

    move-result-object v4

    :cond_0
    check-cast v4, Llfl;

    iput v2, v4, Llfl;->b:I

    iput-object v0, v4, Llfl;->c:Ljava/lang/Class;

    iget-object v2, p0, Lx4k;->c:Ljava/lang/Object;

    check-cast v2, Lm9f;

    invoke-virtual {v2, v4, p1}, Lm9f;->q(Lkav;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lx4k;->h(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object p1

    iget v0, v4, Llfl;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget v2, v4, Llfl;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v3, v0

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lx4k;->b:I

    add-int/2addr p1, v1

    iput p1, p0, Lx4k;->b:I

    iget p1, p0, Lx4k;->a:I

    invoke-virtual {p0, p1}, Lx4k;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
