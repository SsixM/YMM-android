.class public final Loy30;
.super Ljava/lang/Object;

# interfaces
.implements Lqy30;


# instance fields
.field public final a:Lyz30;

.field public final b:J

.field public final c:J

.field public final d:Lzx30;

.field public final e:J


# direct methods
.method public constructor <init>(Lyz30;JJLzx30;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy30;->a:Lyz30;

    iput-wide p2, p0, Loy30;->b:J

    iput-wide p4, p0, Loy30;->c:J

    iput-object p6, p0, Loy30;->d:Lzx30;

    iput-wide p7, p0, Loy30;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Loy30;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Loy30;

    iget-object v0, p0, Loy30;->a:Lyz30;

    iget-object v1, p1, Loy30;->a:Lyz30;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Loy30;->b:J

    iget-wide v2, p1, Loy30;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Loy30;->c:J

    iget-wide v2, p1, Loy30;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Loy30;->d:Lzx30;

    iget-object v1, p1, Loy30;->d:Lzx30;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Loy30;->e:J

    iget-wide p0, p1, Loy30;->e:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getMetadata()Lyz30;
    .locals 0

    iget-object p0, p0, Loy30;->a:Lyz30;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Loy30;->a:Lyz30;

    invoke-virtual {v0}, Lyz30;->hashCode()I

    move-result v0

    const v1, 0x64f4ec1c

    move v1, v1

    const/high16 v1, 0x696d0000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Loy30;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Loy30;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v2, p0, Loy30;->d:Lzx30;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Loy30;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionFinished(metadata="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Loy30;->a:Lyz30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    and-int/lit16 v1, v1, 0x6064

    move v1, v1

    const-string v1, ", sequenceNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Loy30;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timestampMillis="

    const-string v2, ", outcome="

    iget-wide v3, p0, Loy30;->c:J

    invoke-static {v3, v4, v1, v2, v0}, Lqa10;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Loy30;->d:Lzx30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", durationNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Loy30;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
