.class public final Lpck;
.super Lju6;


# instance fields
.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 3

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x12

    nop

    const/16 v0, 0x5d0a

    new-instance v0, Landroid/graphics/LightingColorFilter;

    invoke-static {p1, p2}, Lsg00;->T(J)I

    move-result v1

    invoke-static {p3, p4}, Lsg00;->T(J)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    invoke-direct {p0, v0}, Lju6;-><init>(Landroid/graphics/ColorFilter;)V

    iput-wide p1, p0, Lpck;->b:J

    iput-wide p3, p0, Lpck;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/high16 v0, 0x54bb0000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpck;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpck;

    iget-wide v3, p1, Lpck;->b:J

    iget-wide v5, p0, Lpck;->b:J

    invoke-static {v5, v6, v3, v4}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lpck;->c:J

    iget-wide p0, p1, Lpck;->c:J

    invoke-static {v3, v4, p0, p1}, Lqr6;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget v0, Lqr6;->o:I

    const/16 v0, 0x5281

    or-int/lit16 v0, v0, 0x52a1

    sget-object v0, Lyt40;->b:Lxt40;

    iget-wide v0, p0, Lpck;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lpck;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/high16 v0, 0x2f890000

    and-int/lit8 v0, v0, 0x66

    const/4 v0, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LightingColorFilter(multiply="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lpck;->b:J

    const-string v3, ", add="

    invoke-static {v1, v2, v3, v0}, Loql;->q(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Lpck;->c:J

    invoke-static {v1, v2}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
