.class public final Ldaa;
.super Ljava/lang/Object;

# interfaces
.implements Lh4z;


# instance fields
.field public final synthetic a:Leaa;


# direct methods
.method public constructor <init>(Leaa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldaa;->a:Leaa;

    return-void
.end method


# virtual methods
.method public final f(J)Lg4z;
    .locals 12

    iget-object p0, p0, Ldaa;->a:Leaa;

    iget-object v0, p0, Leaa;->d:Lx220;

    iget v0, v0, Lx220;->i:I

    int-to-long v0, v0

    mul-long/2addr v0, p1

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    iget-wide v2, p0, Leaa;->b:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iget-wide v4, p0, Leaa;->c:J

    sub-long v6, v4, v2

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iget-wide v6, p0, Leaa;->f:J

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    sub-long v6, v0, v2

    iget-wide v8, p0, Leaa;->b:J

    const-wide/16 v0, 0x1

    sub-long v10, v4, v0

    invoke-static/range {v6 .. v11}, Lhg50;->j(JJJ)J

    move-result-wide v0

    const/high16 p0, 0x7a770000

    ushr-int/lit8 p0, p0, 0x54

    const/16 p0, 0x6f15

    nop

    new-instance p0, Lg4z;

    new-instance v2, Lk4z;

    invoke-direct {v2, p1, p2, v0, v1}, Lk4z;-><init>(JJ)V

    invoke-direct {p0, v2, v2}, Lg4z;-><init>(Lk4z;Lk4z;)V

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x4

    const/16 p0, 0x759a

    nop

    const/4 p0, 0x1

    return p0
.end method

.method public final k()J
    .locals 5

    iget-object p0, p0, Ldaa;->a:Leaa;

    iget-object v0, p0, Leaa;->d:Lx220;

    iget-wide v1, p0, Leaa;->f:J

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    iget p0, v0, Lx220;->i:I

    int-to-long v3, p0

    div-long/2addr v1, v3

    return-wide v1
.end method
