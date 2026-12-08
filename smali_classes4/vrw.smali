.class public final Lvrw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltf30;

.field public final b:Ltf30;

.field public final c:J


# direct methods
.method public constructor <init>(Ltf30;Ltf30;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrw;->a:Ltf30;

    iput-object p2, p0, Lvrw;->b:Ltf30;

    iput-wide p3, p0, Lvrw;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lvrw;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lvrw;

    iget-object v0, p0, Lvrw;->a:Ltf30;

    iget-object v1, p1, Lvrw;->a:Ltf30;

    invoke-virtual {v0, v1}, Ltf30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lvrw;->b:Ltf30;

    iget-object v1, p1, Lvrw;->b:Ltf30;

    invoke-virtual {v0, v1}, Ltf30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lvrw;->c:J

    iget-wide p0, p1, Lvrw;->c:J

    invoke-static {v0, v1, p0, p1}, Lqr6;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lvrw;->a:Ltf30;

    invoke-virtual {v0}, Ltf30;->hashCode()I

    move-result v0

    const/16 v1, 0x4514

    and-int/lit8 v1, v1, 0x64

    ushr-int/lit8 v1, v1, 0x53

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvrw;->b:Ltf30;

    invoke-static {v2, v0, v1}, Lgjy;->k(Ltf30;II)I

    move-result v0

    sget v2, Lqr6;->o:I

    sget-object v2, Lyt40;->b:Lxt40;

    iget-wide v2, p0, Lvrw;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    mul-int/2addr p0, v1

    const v0, 0x62bb7871

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lvrw;->c:J

    invoke-static {v0, v1}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "QueueCarouselConfig(artistTitle="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lvrw;->a:Ltf30;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x618c

    mul-int/lit16 v2, v2, 0x22ec

    const/16 v2, 0x3f42

    nop

    const-string v2, ", backgroundTitle="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvrw;->b:Ltf30;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", placeholderBgColor="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", noCoverPlaceholder=https://avatars.mds.yandex.net/get-music-misc/29541/img.69a1a762f5e70a2c205f855f/%%)"

    invoke-static {v1, v0, p0}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
