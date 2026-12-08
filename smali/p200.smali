.class public final Lp200;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lp200;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp200;

    const/16 v1, 0xbd0

    mul-int/lit16 v1, v1, 0x19c5

    const/16 v1, 0x4e73

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lp200;-><init>(F)V

    sput-object v0, Lp200;->b:Lp200;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp200;->a:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp200;

    const/16 v2, 0x7939

    and-int/lit8 v2, v2, 0x19

    neg-int v2, v2

    move v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp200;

    iget p0, p0, Lp200;->a:F

    iget p1, p1, Lp200;->a:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lp200;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x960

    neg-int v0, v0

    move v0, v0

    const-string v0, "SharedPlaybackVolume(fraction="

    const-string v1, ")"

    iget p0, p0, Lp200;->a:F

    invoke-static {v0, p0, v1}, Lmzp;->l(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
