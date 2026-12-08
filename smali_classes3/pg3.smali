.class public final Lpg3;
.super Ljava/lang/Object;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpg3;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/high16 v0, 0x64e40000

    and-int/lit16 v0, v0, 0xca2

    rsub-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpg3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpg3;

    iget-wide v3, p0, Lpg3;->a:J

    iget-wide p0, p1, Lpg3;->a:J

    invoke-static {v3, v4, p0, p1}, Lqr6;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Lqr6;->o:I

    const/4 v0, 0x5

    sget-object v0, Lyt40;->b:Lxt40;

    iget-wide v0, p0, Lpg3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lpg3;->a:J

    invoke-static {v0, v1}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x6342

    add-int/lit8 v0, v0, 0x6c

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x29

    const-string v0, "BarAboveBgColors(primary="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
