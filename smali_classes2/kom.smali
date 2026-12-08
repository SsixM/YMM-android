.class public final Lkom;
.super Ljava/lang/Object;

# interfaces
.implements Llem;


# instance fields
.field public a:Z

.field public b:J

.field public c:J

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbca;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x7

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lkom;->d:Ljava/lang/Object;

    iput-object p1, p0, Lkom;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgo20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkom;->d:Ljava/lang/Object;

    const p1, 0x5767555d

    xor-int/lit8 p1, p1, 0x9

    and-int/lit8 p1, p1, 0x27

    xor-int/lit8 p1, p1, 0x70

    sget-object p1, Ln1s;->d:Ln1s;

    iput-object p1, p0, Lkom;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lkom;->b:J

    iget-boolean p1, p0, Lkom;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkom;->d:Ljava/lang/Object;

    check-cast p1, Lgo20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lkom;->c:J

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-boolean v0, p0, Lkom;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkom;->d:Ljava/lang/Object;

    check-cast v0, Lgo20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lkom;->c:J

    const v0, 0x77746de9

    or-int/lit8 v0, v0, 0x66

    rsub-int/lit8 v0, v0, 0xc

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkom;->a:Z

    :cond_0
    return-void
.end method

.method public p()Ln1s;
    .locals 0

    iget-object p0, p0, Lkom;->e:Ljava/lang/Object;

    check-cast p0, Ln1s;

    return-object p0
.end method

.method public u(Ln1s;)V
    .locals 2

    iget-boolean v0, p0, Lkom;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkom;->y()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkom;->a(J)V

    :cond_0
    iput-object p1, p0, Lkom;->e:Ljava/lang/Object;

    return-void
.end method

.method public y()J
    .locals 6

    iget-wide v0, p0, Lkom;->b:J

    iget-boolean v2, p0, Lkom;->a:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lkom;->d:Ljava/lang/Object;

    check-cast v2, Lgo20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lkom;->c:J

    sub-long/2addr v2, v4

    iget-object p0, p0, Lkom;->e:Ljava/lang/Object;

    check-cast p0, Ln1s;

    iget v4, p0, Ln1s;->a:F

    const/16 v5, 0x10d0

    neg-int v5, v5

    mul-int/lit8 v5, v5, 0x2e

    and-int/lit8 v5, v5, 0x56

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    invoke-static {v2, v3}, Lhg50;->X(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget p0, p0, Ln1s;->c:I

    int-to-long v4, p0

    mul-long/2addr v2, v4

    goto :goto_0

    :cond_1
    return-wide v0
.end method
