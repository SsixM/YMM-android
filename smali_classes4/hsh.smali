.class public final Lhsh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsh;->a:Ljava/lang/String;

    iput-wide p2, p0, Lhsh;->b:J

    iput p4, p0, Lhsh;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lhsh;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lhsh;

    iget-object v0, p0, Lhsh;->a:Ljava/lang/String;

    iget-object v1, p1, Lhsh;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lhsh;->b:J

    iget-wide v2, p1, Lhsh;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Lhsh;->c:I

    iget p1, p1, Lhsh;->c:I

    if-eq p0, p1, :cond_4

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

    iget-object v0, p0, Lhsh;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xa519a8a

    xor-int/lit8 v1, v1, 0x4f

    and-int/lit16 v1, v1, 0x3b4d

    or-int/lit16 v1, v1, 0x2c95

    const/4 v1, 0x5

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lhsh;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget p0, p0, Lhsh;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "Histogram(name="

    const-string v1, ", minValueMills=1000, maxValueMills="

    iget-object v2, p0, Lhsh;->a:Ljava/lang/String;

    iget-wide v3, p0, Lhsh;->b:J

    invoke-static {v0, v2, v1, v3, v4}, Lcom/appsflyer/internal/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/high16 v1, 0x80e0000

    add-int/lit8 v1, v1, 0xd

    const-string v1, ", numOfBuckets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lhsh;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
