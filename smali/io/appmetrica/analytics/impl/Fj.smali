.class public final Lio/appmetrica/analytics/impl/Fj;
.super Lio/appmetrica/analytics/impl/uj;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/P5;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/P5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/uj;-><init>(Lio/appmetrica/analytics/impl/P5;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/H6;)Z
    .locals 8
    .param p1    # Lio/appmetrica/analytics/impl/H6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/uj;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->n:Lio/appmetrica/analytics/impl/sa;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/sa;->c:Lio/appmetrica/analytics/impl/Tn;

    iget v1, v0, Lio/appmetrica/analytics/impl/Tn;->g:I

    if-nez v1, :cond_3

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tn;->d:Lio/appmetrica/analytics/impl/g;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/g;->b()Lio/appmetrica/analytics/impl/En;

    move-result-object v1

    iget-object v2, v0, Lio/appmetrica/analytics/impl/Tn;->e:Lio/appmetrica/analytics/impl/g;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/g;->b()Lio/appmetrica/analytics/impl/En;

    move-result-object v2

    const-wide/16 v3, -0x1

    if-nez v1, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    iget-wide v5, v1, Lio/appmetrica/analytics/impl/En;->d:J

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v3, v2, Lio/appmetrica/analytics/impl/En;->d:J

    :goto_1
    cmp-long v3, v5, v3

    if-lez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tn;->f:Lio/appmetrica/analytics/impl/En;

    :goto_2
    if-eqz v1, :cond_4

    new-instance v0, Lio/appmetrica/analytics/impl/Vn;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Vn;-><init>()V

    iget-wide v2, v1, Lio/appmetrica/analytics/impl/En;->d:J

    iput-wide v2, v0, Lio/appmetrica/analytics/impl/Vn;->a:J

    iget-object v2, v1, Lio/appmetrica/analytics/impl/En;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    iget-object v4, v1, Lio/appmetrica/analytics/impl/En;->b:Lio/appmetrica/analytics/impl/Wn;

    iget-object v5, v1, Lio/appmetrica/analytics/impl/En;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "SESSION_COUNTER_ID"

    invoke-virtual {v4, v6, v5}, Lio/appmetrica/analytics/impl/Wn;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/Wn;->b()V

    iput-wide v2, v0, Lio/appmetrica/analytics/impl/Vn;->b:J

    iget-wide v2, v1, Lio/appmetrica/analytics/impl/En;->j:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, v0, Lio/appmetrica/analytics/impl/Vn;->c:J

    iget-object v1, v1, Lio/appmetrica/analytics/impl/En;->c:Lio/appmetrica/analytics/impl/Hn;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Hn;->a:Lio/appmetrica/analytics/impl/Xn;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Vn;->d:Lio/appmetrica/analytics/impl/Xn;

    goto :goto_3

    :cond_4
    iget-wide v6, p1, Lio/appmetrica/analytics/impl/H6;->j:J

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tn;->b:Lio/appmetrica/analytics/impl/Rn;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Rn;->a()J

    move-result-wide v3

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tn;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/P5;->e:Lio/appmetrica/analytics/impl/E7;

    sget-object v5, Lio/appmetrica/analytics/impl/Xn;->c:Lio/appmetrica/analytics/impl/Xn;

    invoke-virtual/range {v2 .. v7}, Lio/appmetrica/analytics/impl/E7;->a(JLio/appmetrica/analytics/impl/Xn;J)V

    new-instance v0, Lio/appmetrica/analytics/impl/Vn;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Vn;-><init>()V

    iput-wide v3, v0, Lio/appmetrica/analytics/impl/Vn;->a:J

    iput-object v5, v0, Lio/appmetrica/analytics/impl/Vn;->d:Lio/appmetrica/analytics/impl/Xn;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Vn;->b:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Vn;->c:J

    :goto_3
    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/sa;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/Vn;)V

    const/4 p0, 0x0

    return p0
.end method
