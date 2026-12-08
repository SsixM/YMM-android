.class public final Lksh;
.super Ljava/lang/Object;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lksh;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x33

    const v0, 0x794116d9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lksh;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lksh;

    iget-wide v1, p0, Lksh;->a:J

    iget-wide p0, p1, Lksh;->a:J

    cmp-long p0, v1, p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lksh;->a:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result p0

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x64

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    nop

    move v0, v0

    const-string v0, "HistogramBuckets(min=1, max="

    const-string v1, ", count=20)"

    iget-wide v2, p0, Lksh;->a:J

    invoke-static {v2, v3, v0, v1}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
