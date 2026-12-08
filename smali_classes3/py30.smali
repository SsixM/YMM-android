.class public final Lpy30;
.super Ljava/lang/Object;

# interfaces
.implements Lqy30;


# instance fields
.field public final a:Lyz30;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Lyz30;JJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy30;->a:Lyz30;

    iput-wide p2, p0, Lpy30;->b:J

    iput-wide p4, p0, Lpy30;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpy30;

    const v2, 0x91f2752

    shr-int/lit8 v2, v2, 0x64

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpy30;

    iget-object v1, p0, Lpy30;->a:Lyz30;

    iget-object v3, p1, Lpy30;->a:Lyz30;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lpy30;->b:J

    iget-wide v5, p1, Lpy30;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lpy30;->c:J

    iget-wide p0, p1, Lpy30;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMetadata()Lyz30;
    .locals 0

    iget-object p0, p0, Lpy30;->a:Lyz30;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lpy30;->a:Lyz30;

    invoke-virtual {v0}, Lyz30;->hashCode()I

    move-result v0

    const/16 v1, 0x20b8

    shl-int/lit8 v1, v1, 0x1f

    nop

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lpy30;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v1, p0, Lpy30;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x59a2ae11

    move v1, v1

    const-string v1, "SessionStarted(metadata="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpy30;->a:Lyz30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sequenceNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpy30;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timestampMillis="

    const-string v2, ")"

    iget-wide v3, p0, Lpy30;->c:J

    invoke-static {v3, v4, v1, v2, v0}, Lmzp;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
