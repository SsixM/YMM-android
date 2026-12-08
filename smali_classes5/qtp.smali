.class public final Lqtp;
.super Luq3;


# instance fields
.field public e:J


# virtual methods
.method public final e(Liph;)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 2

    const/16 v0, 0x2de

    or-int/lit8 v0, v0, 0x4b

    rsub-int/lit8 v0, v0, 0x3e

    const/high16 v0, 0x2de60000

    sget-object v0, Lrq3;->a:Lrq3;

    iput-object v0, p0, Luq3;->d:Ltq3;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lqtp;->e:J

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luq3;->d:Ltq3;

    sget-object v1, Lqq3;->a:Lqq3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lqtp;->e:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Luq3;->a:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x24

    const/16 v0, 0x28a1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Luq3;->d(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lqtp;->e:J

    invoke-virtual {p0, p1}, Luq3;->b(Ljava/lang/String;)V

    return-void
.end method
