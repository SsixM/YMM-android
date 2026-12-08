.class public final Le370;
.super Ljava/lang/Object;

# interfaces
.implements Lf370;


# static fields
.field public static final a:Le370;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x18859b32

    ushr-int/lit8 v0, v0, 0x6

    new-instance v0, Le370;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le370;->a:Le370;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Le370;

    if-nez p0, :cond_1

    const p0, 0x29663b21

    not-int p0, p0

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x44cd0000    # 1640.0f

    and-int/lit8 p0, p0, 0x39

    add-int/lit8 p0, p0, 0x71

    xor-int/lit8 p0, p0, 0x3a

    const p0, -0x28983f85

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x6b08f299

    shl-int/lit8 p0, p0, 0x7e

    shl-int/lit8 p0, p0, 0x76

    mul-int/lit8 p0, p0, 0x22

    const-string p0, "Missing"

    return-object p0
.end method
