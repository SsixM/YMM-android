.class public final Lv29;
.super Ljava/lang/Object;

# interfaces
.implements Ly29;


# static fields
.field public static final a:Lv29;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x3

    new-instance v0, Lv29;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv29;->a:Lv29;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lv29;

    if-nez p0, :cond_1

    const p0, 0x713196fc

    mul-int/lit8 p0, p0, 0x9

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x44b2

    nop

    const p0, -0x4dc2d726

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x674b25d9

    mul-int/lit8 p0, p0, 0x1b

    xor-int/lit8 p0, p0, 0x65

    const/16 p0, 0x3651

    const-string p0, "Error"

    return-object p0
.end method
