.class public abstract Lfbg;
.super Lk39;


# virtual methods
.method public G(Le5e;)Lo39;
    .locals 0

    invoke-virtual {p0}, Lfbg;->e0()Lk39;

    move-result-object p0

    invoke-virtual {p0, p1}, Lk39;->G(Le5e;)Lo39;

    move-result-object p0

    return-object p0
.end method

.method public final O()Ljp5;
    .locals 0

    invoke-virtual {p0}, Lfbg;->e0()Lk39;

    move-result-object p0

    invoke-virtual {p0}, Lk39;->O()Ljp5;

    move-result-object p0

    return-object p0
.end method

.method public final Q()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    invoke-virtual {p0}, Lfbg;->e0()Lk39;

    move-result-object p0

    invoke-virtual {p0}, Lk39;->Q()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public final R()Lrm20;
    .locals 0

    invoke-virtual {p0}, Lfbg;->e0()Lk39;

    move-result-object p0

    invoke-virtual {p0}, Lk39;->R()Lrm20;

    move-result-object p0

    return-object p0
.end method

.method public final V()V
    .locals 0

    invoke-virtual {p0}, Lfbg;->e0()Lk39;

    move-result-object p0

    invoke-virtual {p0}, Lk39;->V()V

    return-void
.end method

.method public d0(Lyc8;Lqsk;)V
    .locals 0

    invoke-virtual {p0}, Lfbg;->e0()Lk39;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lk39;->d0(Lyc8;Lqsk;)V

    return-void
.end method

.method public abstract e0()Lk39;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const/16 v1, 0x49de

    not-int v1, v1

    const/4 v1, 0x5

    const-string v1, "delegate"

    invoke-virtual {p0}, Lfbg;->e0()Lk39;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
