.class public final Lkgx;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:[F

.field public final g:Ly93;


# direct methods
.method public constructor <init>(JJJJJLy93;[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkgx;->a:J

    iput-wide p3, p0, Lkgx;->b:J

    iput-wide p5, p0, Lkgx;->c:J

    iput-wide p7, p0, Lkgx;->d:J

    iput-wide p9, p0, Lkgx;->e:J

    iput-object p12, p0, Lkgx;->f:[F

    iput-object p11, p0, Lkgx;->g:Ly93;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_d

    const/4 v2, 0x1

    const-class v2, Lkgx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    check-cast p1, Lkgx;

    iget-wide v2, p0, Lkgx;->a:J

    iget-wide v4, p1, Lkgx;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    goto :goto_4

    :cond_2
    iget-wide v2, p0, Lkgx;->b:J

    iget-wide v4, p1, Lkgx;->b:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    iget-wide v2, p0, Lkgx;->e:J

    iget-wide v4, p1, Lkgx;->e:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    iget-wide v2, p0, Lkgx;->c:J

    iget-wide v4, p1, Lkgx;->c:J

    invoke-static {v2, v3, v4, v5}, Lsri;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    iget-wide v2, p0, Lkgx;->d:J

    iget-wide v4, p1, Lkgx;->d:J

    invoke-static {v2, v3, v4, v5}, Lsri;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    iget-object v2, p1, Lkgx;->f:[F

    iget-object v3, p0, Lkgx;->f:[F

    if-nez v3, :cond_8

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_1

    :cond_7
    :goto_0
    move v2, v1

    goto :goto_1

    :cond_8
    if-nez v2, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    iget-object p0, p0, Lkgx;->g:Ly93;

    iget-object p1, p1, Lkgx;->g:Ly93;

    if-eq p0, p1, :cond_b

    move p0, v1

    goto :goto_2

    :cond_b
    move p0, v0

    :goto_2
    if-nez p0, :cond_c

    goto :goto_4

    :cond_c
    :goto_3
    return v0

    :cond_d
    :goto_4
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lkgx;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const v1, 0x526ea124

    xor-int/lit8 v1, v1, 0x3b

    add-int/lit8 v1, v1, 0x6e

    shl-int/lit8 v1, v1, 0x19

    const/high16 v1, 0x21b20000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lkgx;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lkgx;->e:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lkgx;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lkgx;->d:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v2, p0, Lkgx;->f:[F

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lkgx;->g:Ly93;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
