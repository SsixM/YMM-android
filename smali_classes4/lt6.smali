.class public final Llt6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmt6;

.field public final b:D


# direct methods
.method public constructor <init>(Lmt6;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt6;->a:Lmt6;

    iput-wide p2, p0, Llt6;->b:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llt6;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llt6;

    iget-object v0, p0, Llt6;->a:Lmt6;

    iget-object v1, p1, Llt6;->a:Lmt6;

    invoke-virtual {v0, v1}, Lmt6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Llt6;->b:D

    iget-wide p0, p1, Llt6;->b:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Llt6;->a:Lmt6;

    iget-object v0, v0, Lmt6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Llt6;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Color2(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llt6;->a:Lmt6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llt6;->b:D

    const/high16 p0, 0x6180000

    rsub-int/lit8 p0, p0, 0x73

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lz810;->n(Ljava/lang/StringBuilder;DC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
