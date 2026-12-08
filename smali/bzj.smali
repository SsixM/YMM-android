.class public final Lbzj;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Lzyj;


# virtual methods
.method public final a(J)V
    .locals 6

    iget-object v0, p0, Lbzj;->a:Lzyj;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    const-string p1, "LaunchTrackMetrics not initialized"

    const/4 p2, 0x3

    const-string v0, "LaunchTrackMetricsHelper"

    invoke-static {p2, v0, p1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lzyj;->b()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lzyj;->b()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    add-int/lit16 v5, v5, 0x46d

    xor-int/lit8 v5, v5, 0x4b

    neg-int v5, v5

    const/16 v5, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lzyj;->a(Lzyj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)Lzyj;

    move-result-object p1

    iput-object p1, p0, Lbzj;->a:Lzyj;

    return-void
.end method
