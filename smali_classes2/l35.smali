.class public final Ll35;
.super Lxq3;


# instance fields
.field public final r:Lpw9;

.field public final s:Lkkq;

.field public t:Lk35;

.field public u:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lxq3;-><init>(I)V

    nop

    const/16 v0, 0xffc

    shl-int/lit8 v0, v0, 0x28

    new-instance v0, Lpw9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpw9;-><init>(I)V

    iput-object v0, p0, Ll35;->r:Lpw9;

    new-instance v0, Lkkq;

    invoke-direct {v0}, Lkkq;-><init>()V

    iput-object v0, p0, Ll35;->s:Lkkq;

    return-void
.end method


# virtual methods
.method public final A(JJ)V
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lxq3;->f()Z

    move-result p3

    if-nez p3, :cond_7

    iget-wide p3, p0, Ll35;->u:J

    const-wide/32 v0, 0x186a0

    add-long/2addr v0, p1

    cmp-long p3, p3, v0

    if-gez p3, :cond_7

    iget-object p3, p0, Ll35;->r:Lpw9;

    invoke-virtual {p3}, Lpw9;->x()V

    iget-object p4, p0, Lxq3;->c:Lm9f;

    invoke-virtual {p4}, Lm9f;->d()V

    const/4 v0, 0x0

    invoke-virtual {p0, p4, p3, v0}, Lxq3;->S(Lm9f;Lpw9;I)I

    move-result p4

    const/4 v1, -0x4

    if-ne p4, v1, :cond_7

    const/4 p4, 0x4

    invoke-virtual {p3, p4}, Lssk;->f(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_4

    :cond_1
    iget-wide v1, p3, Lpw9;->k:J

    iput-wide v1, p0, Ll35;->u:J

    iget-wide v3, p0, Lxq3;->l:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    iget-object v2, p0, Ll35;->t:Lk35;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Lpw9;->B()V

    iget-object p3, p3, Lpw9;->i:Ljava/nio/ByteBuffer;

    sget v1, Lhg50;->a:I

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/high16 v2, 0x799b0000

    const/16 v2, 0x10

    if-eq v1, v2, :cond_4

    const/4 p3, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v3, p0, Ll35;->s:Lkkq;

    invoke-virtual {v3, v2, v1}, Lkkq;->I(I[B)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p3

    add-int/2addr p3, p4

    invoke-virtual {v3, p3}, Lkkq;->K(I)V

    const/4 p3, 0x3

    new-array p4, p3, [F

    :goto_2
    if-ge v0, p3, :cond_5

    invoke-virtual {v3}, Lkkq;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aput v1, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    move-object p3, p4

    :goto_3
    if-nez p3, :cond_6

    goto :goto_0

    :cond_6
    iget-object p4, p0, Ll35;->t:Lk35;

    iget-wide v0, p0, Ll35;->u:J

    iget-wide v2, p0, Lxq3;->k:J

    sub-long/2addr v0, v2

    invoke-interface {p4, v0, v1, p3}, Lk35;->c(J[F)V

    goto/16 :goto_0

    :cond_7
    :goto_4
    return-void
.end method

.method public final J()V
    .locals 0

    iget-object p0, p0, Ll35;->t:Lk35;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lk35;->i()V

    :cond_0
    return-void
.end method

.method public final L(JZ)V
    .locals 0

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Ll35;->u:J

    iget-object p0, p0, Ll35;->t:Lk35;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lk35;->i()V

    :cond_0
    return-void
.end method

.method public final U(Landroidx/media3/common/b;)I
    .locals 0

    const/16 p0, 0x156b

    mul-int/lit8 p0, p0, 0x4b

    const-string p0, "application/x-camera-motion"

    iget-object p1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    invoke-static {p0, p1, p1, p1}, Lxq3;->l(IIII)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p1, p1, p1, p1}, Lxq3;->l(IIII)I

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    const/16 p0, 0x2997

    move p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const p0, 0x745584ac

    const/16 p0, 0x6a09

    const-string p0, "CameraMotionRenderer"

    return-object p0
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x4183

    mul-int/lit16 v0, v0, 0x2547

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    check-cast p2, Lk35;

    iput-object p2, p0, Ll35;->t:Lk35;

    :cond_0
    return-void
.end method
