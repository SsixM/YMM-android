.class public final Lbm50;
.super Ljava/lang/Object;

# interfaces
.implements Lw4z;


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:J

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>([J[JJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm50;->a:[J

    iput-object p2, p0, Lbm50;->b:[J

    iput-wide p3, p0, Lbm50;->c:J

    iput-wide p5, p0, Lbm50;->d:J

    iput p7, p0, Lbm50;->e:I

    return-void
.end method


# virtual methods
.method public final d(J)J
    .locals 2

    iget-object v0, p0, Lbm50;->b:[J

    const v1, 0x310a683a

    or-int/lit8 v1, v1, 0x59

    xor-int/lit16 v1, v1, 0x36f3

    const/4 v1, 0x7

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lhg50;->e([JJZ)I

    move-result p1

    iget-object p0, p0, Lbm50;->a:[J

    aget-wide p1, p0, p1

    return-wide p1
.end method

.method public final f(J)Lg4z;
    .locals 8

    iget-object v0, p0, Lbm50;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lhg50;->e([JJZ)I

    move-result v2

    new-instance v3, Lk4z;

    aget-wide v4, v0, v2

    iget-object p0, p0, Lbm50;->b:[J

    aget-wide v6, p0, v2

    invoke-direct {v3, v4, v5, v6, v7}, Lk4z;-><init>(JJ)V

    cmp-long p1, v4, p1

    if-gez p1, :cond_1

    array-length p1, v0

    sub-int/2addr p1, v1

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lk4z;

    add-int/2addr v2, v1

    aget-wide v4, v0, v2

    aget-wide v0, p0, v2

    invoke-direct {p1, v4, v5, v0, v1}, Lk4z;-><init>(JJ)V

    const p0, 0x1344b9a7

    and-int/lit8 p0, p0, 0x18

    const p0, 0x7e2da45d

    new-instance p0, Lg4z;

    invoke-direct {p0, v3, p1}, Lg4z;-><init>(Lk4z;Lk4z;)V

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lg4z;

    invoke-direct {p0, v3, v3}, Lg4z;-><init>(Lk4z;Lk4z;)V

    return-object p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lbm50;->d:J

    return-wide v0
.end method

.method public final h()Z
    .locals 0

    const/16 p0, 0x865

    move p0, p0

    or-int/lit16 p0, p0, 0x776d

    const/4 p0, 0x1

    return p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lbm50;->e:I

    return p0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lbm50;->c:J

    return-wide v0
.end method
