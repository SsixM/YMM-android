.class public final Lda60;
.super Ljava/lang/Object;

# interfaces
.implements Lh4z;


# instance fields
.field public final a:Lgn4;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lgn4;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda60;->a:Lgn4;

    iput p2, p0, Lda60;->b:I

    iput-wide p3, p0, Lda60;->c:J

    sub-long/2addr p5, p3

    iget p1, p1, Lgn4;->d:I

    int-to-long p1, p1

    div-long/2addr p5, p1

    iput-wide p5, p0, Lda60;->d:J

    invoke-virtual {p0, p5, p6}, Lda60;->a(J)J

    move-result-wide p1

    iput-wide p1, p0, Lda60;->e:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 9

    iget v0, p0, Lda60;->b:I

    int-to-long v0, v0

    mul-long v2, p1, v0

    iget-object p0, p0, Lda60;->a:Lgn4;

    iget p0, p0, Lgn4;->c:I

    int-to-long v6, p0

    sget p0, Lhg50;->a:I

    const v8, 0x3bfda9d6

    not-int v8, v8

    const/high16 v8, 0x2da20000

    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v4, 0xf4240

    invoke-static/range {v2 .. v8}, Lhg50;->f0(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(J)Lg4z;
    .locals 14

    iget-object v0, p0, Lda60;->a:Lgn4;

    iget v1, v0, Lgn4;->c:I

    int-to-long v1, v1

    mul-long/2addr v1, p1

    iget v3, p0, Lda60;->b:I

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    div-long v5, v1, v3

    iget-wide v1, p0, Lda60;->d:J

    const-wide/16 v3, 0x1

    sub-long v9, v1, v3

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lhg50;->j(JJJ)J

    move-result-wide v1

    iget v0, v0, Lgn4;->d:I

    int-to-long v5, v0

    mul-long/2addr v5, v1

    iget-wide v7, p0, Lda60;->c:J

    add-long/2addr v5, v7

    invoke-virtual {p0, v1, v2}, Lda60;->a(J)J

    move-result-wide v11

    new-instance v13, Lk4z;

    invoke-direct {v13, v11, v12, v5, v6}, Lk4z;-><init>(JJ)V

    cmp-long v5, v11, p1

    if-gez v5, :cond_1

    cmp-long v5, v1, v9

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    add-long/2addr v1, v3

    int-to-long v3, v0

    mul-long/2addr v3, v1

    add-long/2addr v3, v7

    invoke-virtual {p0, v1, v2}, Lda60;->a(J)J

    move-result-wide v0

    const/16 p0, 0x6f95

    and-int/lit8 p0, p0, 0x5a

    ushr-int/lit8 p0, p0, 0x76

    new-instance p0, Lk4z;

    invoke-direct {p0, v0, v1, v3, v4}, Lk4z;-><init>(JJ)V

    new-instance v0, Lg4z;

    invoke-direct {v0, v13, p0}, Lg4z;-><init>(Lk4z;Lk4z;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance p0, Lg4z;

    invoke-direct {p0, v13, v13}, Lg4z;-><init>(Lk4z;Lk4z;)V

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/high16 p0, 0x14720000

    mul-int/lit8 p0, p0, 0x22

    neg-int p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lda60;->e:J

    return-wide v0
.end method
