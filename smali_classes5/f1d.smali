.class public final Lf1d;
.super Lg1d;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf1d;->a:I

    iput p2, p0, Lf1d;->b:I

    iput p3, p0, Lf1d;->c:I

    iput p4, p0, Lf1d;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x2841

    mul-int/lit16 v0, v0, 0x54ce

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf1d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lf1d;

    iget v1, p1, Lf1d;->a:I

    iget v3, p0, Lf1d;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lf1d;->b:I

    iget v3, p1, Lf1d;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lf1d;->c:I

    iget v3, p1, Lf1d;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lf1d;->d:I

    iget p1, p1, Lf1d;->d:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lf1d;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lf1d;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lf1d;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lf1d;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    nop

    const v0, 0x1d21a255

    add-int/lit8 v0, v0, 0x19

    not-int v0, v0

    const/16 v0, 0x505e

    const-string v0, ", horizontalOffset="

    const-string v1, ", dx="

    const-string v2, "OnScrolled(verticalOffset="

    iget v3, p0, Lf1d;->a:I

    iget v4, p0, Lf1d;->b:I

    invoke-static {v2, v3, v4, v0, v1}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dy="

    const-string v2, ")"

    iget v3, p0, Lf1d;->c:I

    iget p0, p0, Lf1d;->d:I

    invoke-static {v0, v3, v1, p0, v2}, Lkw6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
