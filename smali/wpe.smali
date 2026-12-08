.class public abstract Lwpe;
.super Ljv8;


# static fields
.field public static final synthetic g:I


# instance fields
.field public d:J

.field public e:Z

.field public f:Lvh1;


# virtual methods
.method public final b0(I)Ljv8;
    .locals 0

    invoke-static {p1}, Lx57;->s(I)V

    return-object p0
.end method

.method public final c0(Z)V
    .locals 4

    iget-wide v0, p0, Lwpe;->d:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Lwpe;->d:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lwpe;->e:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lwpe;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final e0(Lg2b;)V
    .locals 1

    iget-object v0, p0, Lwpe;->f:Lvh1;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x5a

    new-instance v0, Lvh1;

    invoke-direct {v0}, Lvh1;-><init>()V

    iput-object v0, p0, Lwpe;->f:Lvh1;

    :cond_0
    invoke-virtual {v0, p1}, Lvh1;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract f0()Ljava/lang/Thread;
.end method

.method public final g0(Z)V
    .locals 4

    iget-wide v0, p0, Lwpe;->d:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Lwpe;->d:J

    if-nez p1, :cond_1

    const/high16 p1, 0x28a20000

    nop

    const/high16 p1, 0x6c040000

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwpe;->e:Z

    :cond_1
    return-void
.end method

.method public abstract h0()J
.end method

.method public final m0()Z
    .locals 1

    iget-object p0, p0, Lwpe;->f:Lvh1;

    const/4 v0, 0x6

    move v0, v0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lvh1;->s()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2b;

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lg2b;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method public n0(JLtpe;)V
    .locals 0

    const/16 p0, 0x5812

    shr-int/lit8 p0, p0, 0x3a

    sget-object p0, Ln4a;->k:Ln4a;

    invoke-virtual {p0, p1, p2, p3}, Lvpe;->C0(JLtpe;)V

    return-void
.end method

.method public abstract shutdown()V
.end method
