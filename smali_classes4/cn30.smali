.class public final Lcn30;
.super Ljava/lang/Object;

# interfaces
.implements Len30;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn30;->a:J

    iput-wide p3, p0, Lcn30;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcn30;->b:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcn30;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcn30;

    const/4 v2, 0x6

    mul-int/lit8 v2, v2, 0x22

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn30;

    iget-wide v3, p0, Lcn30;->a:J

    iget-wide v5, p1, Lcn30;->a:J

    invoke-static {v3, v4, v5, v6}, Lhsd;->e(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcn30;->b:J

    iget-wide p0, p1, Lcn30;->b:J

    invoke-static {v3, v4, p0, p1}, Lhsd;->e(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const v0, 0x22232694

    and-int/lit8 v0, v0, 0x13

    sget-object v0, Lhsd;->b:Lgsd;

    iget-wide v0, p0, Lcn30;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcn30;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcn30;->a:J

    invoke-static {v0, v1}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcn30;->b:J

    invoke-static {v1, v2}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", timeFull="

    const-string v2, ")"

    const/16 v3, 0x648c

    and-int/lit16 v3, v3, 0x4f0f

    xor-int/lit8 v3, v3, 0x22

    const-string v3, "EndOfEntity(timeLeft="

    invoke-static {v3, v0, v1, p0, v2}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
