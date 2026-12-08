.class public final Lnz30;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJII)V
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x15

    rsub-int/lit8 v0, v0, 0x68

    sget-object v0, Liz30;->a:Liz30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, Lnz30;->a:I

    iput p6, p0, Lnz30;->b:I

    iput-wide p1, p0, Lnz30;->c:J

    iput-wide p3, p0, Lnz30;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x2

    const/4 v0, 0x7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnz30;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnz30;

    iget v1, p0, Lnz30;->a:I

    iget v2, p1, Lnz30;->a:I

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lnz30;->b:I

    iget v2, p1, Lnz30;->b:I

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v1, p0, Lnz30;->c:J

    iget-wide v3, p1, Lnz30;->c:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v1, p0, Lnz30;->d:J

    iget-wide p0, p1, Lnz30;->d:J

    cmp-long p0, v1, p0

    if-eqz p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    sget-object p0, Liz30;->a:Liz30;

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lnz30;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lnz30;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-wide v2, p0, Lnz30;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lnz30;->d:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result p0

    sget-object v0, Liz30;->a:Liz30;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    const p0, 0x49de6f42    # 1822184.2f

    ushr-int/lit8 p0, p0, 0x56

    const/high16 p0, 0x757b0000

    const p0, 0x829a

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v0, Liz30;->a:Liz30;

    const-string v1, ", probesPerHop="

    const v2, 0x2e0799f9

    mul-int/lit8 v2, v2, 0x5d

    xor-int/lit8 v2, v2, 0x20

    const-string v2, ", perProbeTimeoutMillis="

    const-string v3, "TracerouteOptions(maxHops="

    iget v4, p0, Lnz30;->a:I

    iget v5, p0, Lnz30;->b:I

    invoke-static {v3, v4, v5, v1, v2}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lnz30;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", totalTimeoutMillis="

    const-string v3, ", ipFamily="

    iget-wide v4, p0, Lnz30;->d:J

    invoke-static {v4, v5, v2, v3, v1}, Lqa10;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", udpBasePort=33434)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
