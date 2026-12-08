.class public final Lxy;
.super Ljava/lang/Object;

# interfaces
.implements Laz;


# static fields
.field public static final a:Lxy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x7e3b0000

    add-int/lit8 v0, v0, 0x38

    neg-int v0, v0

    new-instance v0, Lxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxy;->a:Lxy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxy;

    if-nez p0, :cond_1

    const/16 p0, 0x6952

    neg-int p0, p0

    mul-int/lit8 p0, p0, 0x20

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2158

    mul-int/lit8 p0, p0, 0x3f

    mul-int/lit8 p0, p0, 0x73

    rsub-int/lit8 p0, p0, 0x21

    const p0, 0x58d8761e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0xaf1c07e

    xor-int/lit8 p0, p0, 0x1f

    or-int/lit8 p0, p0, 0x12

    const/16 p0, 0x3447

    nop

    const-string p0, "Idle"

    return-object p0
.end method
