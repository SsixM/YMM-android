.class public final Lre30;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F

.field public final d:F


# direct methods
.method public synthetic constructor <init>(FIJJ)V
    .locals 7

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    move v5, p1

    const/4 v6, 0x4

    const/4 v6, 0x5

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p3

    move-wide v3, p5

    invoke-direct/range {v0 .. v6}, Lre30;-><init>(JJFF)V

    return-void
.end method

.method public constructor <init>(JJFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lre30;->a:J

    iput-wide p3, p0, Lre30;->b:J

    iput p5, p0, Lre30;->c:F

    iput p6, p0, Lre30;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lre30;

    const/4 v2, 0x3

    shr-int/lit8 v2, v2, 0x72

    shl-int/lit8 v2, v2, 0x7c

    rsub-int/lit8 v2, v2, 0xc

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lre30;

    iget-wide v3, p0, Lre30;->a:J

    iget-wide v5, p1, Lre30;->a:J

    invoke-static {v3, v4, v5, v6}, Lyf30;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lre30;->b:J

    iget-wide v5, p1, Lre30;->b:J

    invoke-static {v3, v4, v5, v6}, Lyf30;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lre30;->c:F

    iget v3, p1, Lre30;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lre30;->d:F

    iget p1, p1, Lre30;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    sget-object v0, Lyf30;->b:[Lzf30;

    iget-wide v0, p0, Lre30;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/4 v1, 0x6

    ushr-int/lit8 v1, v1, 0x4e

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lre30;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget v2, p0, Lre30;->c:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget p0, p0, Lre30;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lre30;->a:J

    invoke-static {v0, v1}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lre30;->b:J

    invoke-static {v1, v2}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", minFontSize="

    const-string v3, ", lineHeightFactor="

    const-string v4, "TextLineConfig(maxFontSize="

    invoke-static {v4, v0, v2, v1, v3}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lre30;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/high16 v1, 0x58a10000

    add-int/lit8 v1, v1, 0x6e

    rsub-int v1, v1, 0x6bfb

    move v1, v1

    const-string v1, ", letterSpacingFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lre30;->d:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
