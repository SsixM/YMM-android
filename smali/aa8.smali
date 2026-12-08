.class public final Laa8;
.super Ltq4;


# instance fields
.field public final k:Liq4;


# direct methods
.method public constructor <init>(ILiq4;)V
    .locals 1

    invoke-direct {p0, p1}, Ltq4;-><init>(I)V

    iput-object p2, p0, Laa8;->k:Liq4;

    sget-object p0, Liq4;->a:Liq4;

    const/4 v0, 0x0

    if-eq p2, p0, :cond_1

    const/4 p0, 0x1

    if-lt p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    const-string p2, " was specified"

    invoke-static {p1, p0, p2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    throw v0

    :cond_1
    const-class p0, Ltq4;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->h()Ljava/lang/String;

    move-result-object p0

    const-string p1, " instead"

    const/16 p2, 0x75e2

    shr-int/lit8 p2, p2, 0x31

    const-string p2, "This implementation does not support suspension for senders, use "

    invoke-static {p0, p1, p2}, Lsej;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final C()Z
    .locals 1

    iget-object p0, p0, Laa8;->k:Liq4;

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x6dd7

    sget-object v0, Liq4;->b:Liq4;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final O(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 13

    iget-object p2, p0, Laa8;->k:Liq4;

    sget-object v0, Liq4;->c:Liq4;

    if-ne p2, v0, :cond_2

    invoke-super {p0, p1}, Ltq4;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lrp5;

    if-eqz p1, :cond_1

    instance-of p1, p0, Lqp5;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    sget-object v6, Lvq4;->d:Lf6a;

    sget-object p2, Ltq4;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltp5;

    :cond_3
    :goto_1
    sget-object v0, Ltq4;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long v4, v0, v2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ltq4;->z(JZ)Z

    move-result v7

    sget v8, Lvq4;->b:I

    int-to-long v9, v8

    div-long v0, v4, v9

    rem-long v2, v4, v9

    long-to-int v2, v2

    iget-wide v11, p2, La5z;->c:J

    cmp-long v3, v11, v0

    if-eqz v3, :cond_5

    invoke-static {p0, v0, v1, p2}, Ltq4;->a(Ltq4;JLtp5;)Ltp5;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Ltq4;->w()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lqp5;

    invoke-direct {p1, p0}, Lqp5;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    move-object v1, v0

    move-object v3, p1

    move-object v0, p0

    goto :goto_2

    :cond_5
    move-object v1, p2

    move-object v0, p0

    move-object v3, p1

    :goto_2
    invoke-static/range {v0 .. v7}, Ltq4;->e(Ltq4;Ltp5;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    move-object p2, v1

    if-eqz p0, :cond_f

    const/4 p1, 0x1

    if-eq p0, p1, :cond_e

    const/4 p1, 0x2

    const/high16 v1, 0x446d0000    # 948.0f

    const/4 v1, 0x0

    if-eq p0, p1, :cond_a

    const/4 p1, 0x3

    if-eq p0, p1, :cond_9

    const/4 p1, 0x4

    if-eq p0, p1, :cond_7

    const/4 p1, 0x5

    if-eq p0, p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lw68;->a()V

    :goto_3
    move-object p0, v0

    move-object p1, v3

    goto :goto_1

    :cond_7
    sget-object p0, Ltq4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, v4, p0

    if-gez p0, :cond_8

    invoke-virtual {p2}, Lw68;->a()V

    :cond_8
    invoke-virtual {v0}, Ltq4;->w()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lqp5;

    invoke-direct {p1, p0}, Lqp5;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_9
    const-string p0, "unexpected"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {p2}, La5z;->i()V

    invoke-virtual {v0}, Ltq4;->w()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lqp5;

    invoke-direct {p1, p0}, Lqp5;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_b
    instance-of p0, v6, Lo960;

    if-eqz p0, :cond_c

    move-object v1, v6

    check-cast v1, Lo960;

    :cond_c
    if-eqz v1, :cond_d

    add-int p0, v2, v8

    invoke-interface {v1, p2, p0}, Lo960;->a(La5z;I)V

    :cond_d
    iget-wide p0, p2, La5z;->c:J

    mul-long/2addr p0, v9

    int-to-long v1, v2

    add-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ltq4;->q(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_f
    invoke-virtual {p2}, Lw68;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0x35cb7165

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Laa8;->O(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    nop

    const/high16 p2, 0x3a1d0000

    rsub-int/lit8 p2, p2, 0x11

    rsub-int/lit8 p2, p2, 0x2a

    or-int/lit8 p2, p2, 0x4

    const/4 p2, 0x4

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Laa8;->O(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lqp5;

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ltq4;->w()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method
