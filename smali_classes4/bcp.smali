.class public final Lbcp;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lbcp;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbcp;

    const/4 v1, 0x2

    and-int/lit8 v1, v1, 0x39

    add-int/lit8 v1, v1, 0x8

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lbcp;-><init>(FFF)V

    sput-object v0, Lbcp;->d:Lbcp;

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbcp;->a:F

    iput p2, p0, Lbcp;->b:F

    iput p3, p0, Lbcp;->c:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbcp;

    nop

    const/16 v2, 0x3243

    shl-int/lit8 v2, v2, 0x19

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbcp;

    iget v1, p0, Lbcp;->a:F

    iget v3, p1, Lbcp;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lbcp;->b:F

    iget v3, p1, Lbcp;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lbcp;->c:F

    iget p1, p1, Lbcp;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lbcp;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x3f7e

    rsub-int/lit8 v1, v1, 0x48

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lbcp;->b:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget p0, p0, Lbcp;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", green="

    const-string v1, ", blue="

    const-string v2, "NormalizedRgb(red="

    iget v3, p0, Lbcp;->a:F

    iget v4, p0, Lbcp;->b:F

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->t(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0xe23

    xor-int/lit8 v1, v1, 0xc

    mul-int/lit8 v1, v1, 0x20

    const/4 v1, 0x5

    const-string v1, ")"

    iget p0, p0, Lbcp;->c:F

    invoke-static {p0, v1, v0}, Lwr9;->j(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
