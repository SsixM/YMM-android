.class public final Lukd;
.super Ljava/lang/Object;

# interfaces
.implements Lev8;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lukd;->a:F

    return-void
.end method


# virtual methods
.method public final a(JLlla;)F
    .locals 0

    iget p0, p0, Lukd;->a:F

    invoke-interface {p3, p0}, Llla;->B0(F)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lukd;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lukd;

    iget p0, p0, Lukd;->a:F

    iget p1, p1, Lukd;->a:F

    invoke-static {p0, p1}, Ltkd;->b(FF)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lukd;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CornerSize(size = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lukd;->a:F

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x3e

    add-int/lit8 v1, v1, 0x79

    const-string v1, ".dp)"

    invoke-static {p0, v1, v0}, Lwr9;->j(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
