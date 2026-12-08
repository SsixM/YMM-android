.class public final Livn;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lz7z;

.field public final c:Lz7z;

.field public final d:Livn;

.field public e:Lne30;

.field public f:I


# direct methods
.method public constructor <init>(JLz7z;Lz7z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Livn;->a:J

    iput-object p3, p0, Livn;->b:Lz7z;

    iput-object p4, p0, Livn;->c:Lz7z;

    iput-object p0, p0, Livn;->d:Livn;

    const p1, 0x6d4a3949

    xor-int/lit8 p1, p1, 0x7

    ushr-int/lit8 p1, p1, 0x77

    const/4 p1, -0x1

    iput p1, p0, Livn;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lr7z;Z)J
    .locals 6

    iget-object v0, p1, Lr7z;->b:Lq7z;

    iget-object v1, p1, Lr7z;->a:Lq7z;

    iget-wide v2, p0, Livn;->a:J

    if-eqz p2, :cond_0

    iget-wide v4, v1, Lq7z;->c:J

    cmp-long v4, v4, v2

    if-nez v4, :cond_3

    :cond_0
    if-nez p2, :cond_1

    iget-wide v4, v0, Lq7z;->c:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Livn;->c()Lb0k;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Livn;->c:Lz7z;

    invoke-virtual {v2}, Lz7z;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne30;

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0

    :cond_4
    if-eqz p2, :cond_5

    iget v0, v1, Lq7z;->b:I

    goto :goto_1

    :cond_5
    iget v0, v0, Lq7z;->b:I

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {p0, v2}, Livn;->b(Lne30;)I

    move-result p0

    invoke-static {v0, v1, p0}, Lz3x;->c(III)I

    move-result p0

    iget-boolean p1, p1, Lr7z;->c:Z

    invoke-static {v2, p0, p2, p1}, Ldks;->N(Lne30;IZZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lne30;)I
    .locals 9

    iget-object v0, p0, Livn;->d:Livn;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Livn;->e:Lne30;

    if-eq v1, p1, :cond_7

    iget-object v1, p1, Lne30;->b:Luun;

    iget-boolean v2, v1, Luun;->c:Z

    const/4 v3, 0x0

    const-wide v4, 0xffffffffL

    const/4 v6, 0x1

    if-nez v2, :cond_1

    iget-wide v7, p1, Lne30;->c:J

    and-long/2addr v7, v4

    long-to-int v7, v7

    int-to-float v7, v7

    iget v8, v1, Luun;->e:F

    cmpg-float v7, v7, v8

    if-gez v7, :cond_0

    goto :goto_0

    :cond_0
    move v7, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v7, v6

    :goto_1
    if-eqz v7, :cond_6

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    iget-wide v7, p1, Lne30;->c:J

    and-long/2addr v7, v4

    long-to-int v2, v7

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Luun;->f(F)I

    move-result v1

    iget-object v2, p1, Lne30;->b:Luun;

    iget v2, v2, Luun;->f:I

    sub-int/2addr v2, v6

    if-le v1, v2, :cond_3

    move v1, v2

    :cond_3
    :goto_2
    if-ltz v1, :cond_4

    iget-object v2, p1, Lne30;->b:Luun;

    invoke-virtual {v2, v1}, Luun;->h(I)F

    move-result v2

    iget-wide v7, p1, Lne30;->c:J

    and-long/2addr v7, v4

    long-to-int v7, v7

    int-to-float v7, v7

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_4
    if-gez v1, :cond_5

    goto :goto_4

    :cond_5
    move v3, v1

    goto :goto_4

    :cond_6
    :goto_3
    iget v1, v1, Luun;->f:I

    add-int/lit8 v3, v1, -0x1

    :goto_4
    iget-object v1, p1, Lne30;->b:Luun;

    invoke-virtual {v1, v3, v6}, Luun;->d(IZ)I

    move-result v1

    iput v1, p0, Livn;->f:I

    iput-object p1, p0, Livn;->e:Lne30;

    :cond_7
    iget p0, p0, Livn;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public final c()Lb0k;
    .locals 1

    iget-object p0, p0, Livn;->b:Lz7z;

    invoke-virtual {p0}, Lz7z;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0k;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lb0k;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lr41;
    .locals 1

    iget-object p0, p0, Livn;->c:Lz7z;

    invoke-virtual {p0}, Lz7z;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne30;

    if-nez p0, :cond_0

    new-instance p0, Lr41;

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x50

    add-int/lit8 v0, v0, 0x53

    const-string v0, ""

    invoke-direct {p0, v0}, Lr41;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lne30;->a:Lme30;

    iget-object p0, p0, Lme30;->a:Lr41;

    return-object p0
.end method
