.class public final Lz5g;
.super Ljava/lang/Object;

# interfaces
.implements Lb6g;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz5g;->a:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lz5g;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lz5g;

    iget p0, p0, Lz5g;->a:F

    iget p1, p1, Lz5g;->a:F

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

    iget p0, p0, Lz5g;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lz5g;->a:F

    invoke-static {p0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Bounds(menuBottomInset="

    const/16 v1, 0x231d

    shl-int/lit8 v1, v1, 0x13

    const/4 v1, 0x1

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
