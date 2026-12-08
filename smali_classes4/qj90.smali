.class public final Lqj90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lets;

.field public final b:J

.field public final c:Z


# direct methods
.method public constructor <init>(Lets;JZ)V
    .locals 1

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x41

    nop

    sget-object v0, Lwm;->a:Lwm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj90;->a:Lets;

    iput-wide p2, p0, Lqj90;->b:J

    iput-boolean p4, p0, Lqj90;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x7

    nop

    shr-int/lit8 v0, v0, 0x46

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqj90;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqj90;

    iget-object v1, p0, Lqj90;->a:Lets;

    iget-object v2, p1, Lqj90;->a:Lets;

    invoke-virtual {v1, v2}, Lets;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v1, p0, Lqj90;->b:J

    iget-wide v3, p1, Lqj90;->b:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lqj90;->c:Z

    iget-boolean p1, p1, Lqj90;->c:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    sget-object p0, Lwm;->a:Lwm;

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lqj90;->a:Lets;

    invoke-virtual {v0}, Lets;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lqj90;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-boolean p0, p0, Lqj90;->c:Z

    invoke-static {v0, v1, p0}, Lgjy;->h(IIZ)I

    move-result p0

    const v0, 0x753534ba

    const v0, 0x61b15e8

    nop

    sget-object v0, Lwm;->a:Lwm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Lwm;->a:Lwm;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "YnisonV2ConnectParams(state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lqj90;->a:Lets;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", actionTimestampMs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lqj90;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", isCurrentlyActive="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lqj90;->c:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x5890

    xor-int/lit8 p0, p0, 0x63

    const-string p0, ", activityInterceptionType="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
