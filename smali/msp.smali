.class public final Lmsp;
.super Lhho;


# instance fields
.field public final f:Lnsp;

.field public g:Z


# direct methods
.method public constructor <init>(Lnsp;Ljho;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lnsp;->isEnabled()Z

    move-result v0

    invoke-direct {p0, p2, v0}, Lhho;-><init>(Ljho;Z)V

    iput-object p1, p0, Lmsp;->f:Lnsp;

    const/4 p1, 0x1

    shl-int/lit8 p1, p1, 0x26

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmsp;->g:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lmsp;->f:Lnsp;

    invoke-virtual {p0}, Lnsp;->handleOnBackCancelled()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lmsp;->f:Lnsp;

    invoke-virtual {p0}, Lnsp;->handleOnBackPressed()V

    return-void
.end method

.method public final c(Leho;)V
    .locals 1

    const v0, 0x41525e06

    and-int/lit16 v0, v0, 0x3b07

    mul-int/lit8 v0, v0, 0x7d

    xor-int/lit16 v0, v0, 0x23e0

    new-instance v0, Ljb3;

    invoke-direct {v0, p1}, Ljb3;-><init>(Leho;)V

    iget-object p0, p0, Lmsp;->f:Lnsp;

    invoke-virtual {p0, v0}, Lnsp;->handleOnBackProgressed(Ljb3;)V

    return-void
.end method

.method public final d(Leho;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    not-int v0, v0

    or-int/lit8 v0, v0, 0x4f

    mul-int/lit8 v0, v0, 0x5f

    new-instance v0, Ljb3;

    invoke-direct {v0, p1}, Ljb3;-><init>(Leho;)V

    iget-object p0, p0, Lmsp;->f:Lnsp;

    invoke-virtual {p0, v0}, Lnsp;->handleOnBackStarted(Ljb3;)V

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lmsp;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmsp;->f:Lnsp;

    invoke-virtual {p1}, Lnsp;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x6

    nop

    ushr-int/lit8 p1, p1, 0x28

    and-int/lit8 p1, p1, 0x20

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lhho;->f(Z)V

    return-void
.end method
