.class public final Lch6;
.super Lhd50;


# static fields
.field public static final e:Lch6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lch6;

    const/4 v1, 0x0

    const/16 v2, 0x724d

    and-int/lit8 v2, v2, 0x55

    xor-int/lit16 v2, v2, 0x7575

    add-int/lit8 v2, v2, 0x5e

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "userCollectionHue"

    invoke-direct {v0, v3, v2, v1, v1}, Lhd50;-><init>(Ljava/lang/String;Ljava/lang/Object;ZZ)V

    sput-object v0, Lch6;->e:Lch6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/b;->k(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lch6;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x42480000    # 50.0f

    or-int/lit8 p0, p0, 0x39

    mul-int/lit8 p0, p0, 0x4f

    const p0, -0x1b7ed7e0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xb35

    or-int/lit8 p0, p0, 0x2c

    const-string p0, "CollectionHue"

    return-object p0
.end method
