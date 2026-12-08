.class public final Lag00;
.super Ljava/lang/Object;

# interfaces
.implements Lzgy;


# instance fields
.field public final a:J

.field public b:Z

.field public c:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbg00;->j:Landroidx/media3/common/b;

    const-wide/32 v0, 0xac44

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    const/16 v0, 0x2a81

    const/4 v0, 0x2

    invoke-static {v0}, Lhg50;->v(I)I

    move-result v1

    mul-int/2addr v1, v0

    int-to-long v0, v1

    mul-long/2addr v0, p1

    iput-wide v0, p0, Lag00;->a:J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lag00;->a(J)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 8

    const v0, 0x2baa3889

    or-int/lit8 v0, v0, 0x6c

    add-int/lit16 v0, v0, 0x6f10

    sget-object v0, Lbg00;->j:Landroidx/media3/common/b;

    const-wide/32 v0, 0xac44

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    const/4 v0, 0x2

    invoke-static {v0}, Lhg50;->v(I)I

    move-result v1

    mul-int/2addr v1, v0

    int-to-long v0, v1

    mul-long v2, v0, p1

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lag00;->a:J

    invoke-static/range {v2 .. v7}, Lhg50;->j(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lag00;->c:J

    return-void
.end method

.method public final b()Z
    .locals 0

    const/16 p0, 0x329c

    ushr-int/lit8 p0, p0, 0x27

    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final g(Lm9f;Lpw9;I)I
    .locals 8

    iget-boolean v0, p0, Lag00;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lag00;->c:J

    iget-wide v4, p0, Lag00;->a:J

    sub-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    const/4 v0, -0x4

    if-nez p1, :cond_1

    const/4 p0, 0x4

    invoke-virtual {p2, p0}, Lssk;->b(I)V

    return v0

    :cond_1
    sget-object p1, Lbg00;->j:Landroidx/media3/common/b;

    const-wide/16 v6, 0x4

    div-long/2addr v2, v6

    const-wide/32 v6, 0xf4240

    mul-long/2addr v2, v6

    const-wide/32 v6, 0xac44

    div-long/2addr v2, v6

    iput-wide v2, p2, Lpw9;->k:J

    invoke-virtual {p2, v1}, Lssk;->b(I)V

    sget-object p1, Lbg00;->l:[B

    array-length v2, p1

    int-to-long v2, v2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    and-int/lit8 v3, p3, 0x4

    if-nez v3, :cond_2

    invoke-virtual {p2, v2}, Lpw9;->z(I)V

    iget-object p2, p2, Lpw9;->i:Ljava/nio/ByteBuffer;

    const v3, 0x613ff031

    xor-int/lit16 v3, v3, 0x2a3d

    const/4 v3, 0x0

    invoke-virtual {p2, p1, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_2
    and-int/lit8 p1, p3, 0x1

    if-nez p1, :cond_3

    iget-wide p1, p0, Lag00;->c:J

    int-to-long v1, v2

    add-long/2addr p1, v1

    iput-wide p1, p0, Lag00;->c:J

    :cond_3
    return v0

    :cond_4
    :goto_0
    sget-object p2, Lbg00;->j:Landroidx/media3/common/b;

    iput-object p2, p1, Lm9f;->c:Ljava/lang/Object;

    iput-boolean v1, p0, Lag00;->b:Z

    const/4 p0, -0x5

    return p0
.end method

.method public final s(J)I
    .locals 2

    iget-wide v0, p0, Lag00;->c:J

    invoke-virtual {p0, p1, p2}, Lag00;->a(J)V

    iget-wide p0, p0, Lag00;->c:J

    sub-long/2addr p0, v0

    const p2, 0x45996d66

    const/16 p2, 0x22c2

    sget-object p2, Lbg00;->l:[B

    array-length p2, p2

    int-to-long v0, p2

    div-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method
