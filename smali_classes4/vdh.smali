.class public final Lvdh;
.super Ljava/lang/Object;


# instance fields
.field public final a:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvdh;->a:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvdh;

    const/high16 v2, 0x9300000

    const v2, 0xc0cb179

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvdh;

    iget-wide v3, p0, Lvdh;->a:D

    iget-wide p0, p1, Lvdh;->a:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lvdh;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x7bbb

    move v1, v1

    and-int/lit8 v1, v1, 0x8

    and-int/lit8 v1, v1, 0x67

    const-string v1, "OnLinearGradient(angle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lvdh;->a:D

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lz810;->n(Ljava/lang/StringBuilder;DC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
