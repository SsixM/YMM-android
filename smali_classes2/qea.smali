.class public final Lqea;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(JJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqea;->a:J

    iput-wide p3, p0, Lqea;->b:J

    iput-wide p5, p0, Lqea;->c:J

    iput-wide p7, p0, Lqea;->d:J

    iput-wide p9, p0, Lqea;->e:J

    iput-wide p11, p0, Lqea;->f:J

    iput-wide p13, p0, Lqea;->g:J

    move-wide p1, p15

    iput-wide p1, p0, Lqea;->h:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_a

    const/4 v2, 0x2

    mul-int/lit8 v2, v2, 0x6e

    shr-int/lit8 v2, v2, 0x64

    const-class v2, Lqea;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqea;

    iget-wide v2, p0, Lqea;->a:J

    iget-wide v4, p1, Lqea;->a:J

    invoke-static {v2, v3, v4, v5}, Lqr6;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Lqea;->b:J

    iget-wide v4, p1, Lqea;->b:J

    invoke-static {v2, v3, v4, v5}, Lqr6;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Lqea;->c:J

    iget-wide v4, p1, Lqea;->c:J

    invoke-static {v2, v3, v4, v5}, Lqr6;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Lqea;->d:J

    iget-wide v4, p1, Lqea;->d:J

    invoke-static {v2, v3, v4, v5}, Lqr6;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, Lqea;->e:J

    iget-wide v4, p1, Lqea;->e:J

    invoke-static {v2, v3, v4, v5}, Lqr6;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, Lqea;->f:J

    iget-wide v4, p1, Lqea;->f:J

    invoke-static {v2, v3, v4, v5}, Lqr6;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-wide v2, p0, Lqea;->g:J

    iget-wide v4, p1, Lqea;->g:J

    invoke-static {v2, v3, v4, v5}, Lqr6;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-wide v2, p0, Lqea;->h:J

    iget-wide p0, p1, Lqea;->h:J

    invoke-static {v2, v3, p0, p1}, Lqr6;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_9

    return v1

    :cond_9
    return v0

    :cond_a
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lqr6;->o:I

    sget-object v0, Lyt40;->b:Lxt40;

    iget-wide v0, p0, Lqea;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const v1, 0x39a0669f

    and-int/lit8 v1, v1, 0x74

    xor-int/lit8 v1, v1, 0x4

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lqea;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lqea;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lqea;->d:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lqea;->e:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lqea;->f:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lqea;->g:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v1, p0, Lqea;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
