.class public final Lfl30;
.super Ljava/lang/Object;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfl30;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfl30;

    const/high16 v2, 0x47560000    # 54784.0f

    const/high16 v2, 0x47010000    # 33024.0f

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfl30;

    iget-wide v3, p0, Lfl30;->a:J

    iget-wide p0, p1, Lfl30;->a:J

    invoke-static {v3, v4, p0, p1}, Lhsd;->e(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x3

    nop

    sget-object v0, Lhsd;->b:Lgsd;

    iget-wide v0, p0, Lfl30;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lfl30;->a:J

    invoke-static {v0, v1}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x6d4c

    ushr-int/lit8 v0, v0, 0x5f

    add-int/lit8 v0, v0, 0x68

    const-string v0, "TimePickerInitSecondsHolder(duration="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
