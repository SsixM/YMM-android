.class public final Lwm30;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lauw;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Lhsd;->b:Lgsd;

    const v0, 0x5789f649

    add-int/lit8 v0, v0, 0x4b

    sget-object v0, Losd;->e:Losd;

    const/16 v1, 0x2d

    invoke-static {v1, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v1

    const/4 v3, 0x5

    invoke-static {v3, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v4

    invoke-static {v3, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v6

    sget-object v0, Lol30;->a:Lauw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lwm30;->a:J

    iput-wide v4, p0, Lwm30;->b:J

    iput-wide v6, p0, Lwm30;->c:J

    iput-object v0, p0, Lwm30;->d:Lauw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lwm30;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwm30;

    iget-wide v0, p0, Lwm30;->a:J

    iget-wide v2, p1, Lwm30;->a:J

    invoke-static {v0, v1, v2, v3}, Lhsd;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lwm30;->b:J

    iget-wide v2, p1, Lwm30;->b:J

    invoke-static {v0, v1, v2, v3}, Lhsd;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lwm30;->c:J

    iget-wide v2, p1, Lwm30;->c:J

    invoke-static {v0, v1, v2, v3}, Lhsd;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lwm30;->d:Lauw;

    iget-object p1, p1, Lwm30;->d:Lauw;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x73

    move v0, v0

    sget-object v0, Lhsd;->b:Lgsd;

    iget-wide v0, p0, Lwm30;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lwm30;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lwm30;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object p0, p0, Lwm30;->d:Lauw;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TimeoutOptions(initialTimeout="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lwm30;->a:J

    invoke-static {v1, v2}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x7dd2231e

    ushr-int/lit8 v1, v1, 0x21

    const-string v1, ", additionalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lwm30;->b:J

    invoke-static {v1, v2}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", idleTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lwm30;->c:J

    invoke-static {v1, v2}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwm30;->d:Lauw;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
