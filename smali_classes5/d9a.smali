.class public final Ld9a;
.super Ljava/lang/Object;

# interfaces
.implements Lh9a;


# static fields
.field public static final a:Ld9a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    mul-int/lit16 v0, v0, 0x4918

    rsub-int/lit8 v0, v0, 0x5

    new-instance v0, Ld9a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld9a;->a:Ld9a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x71

    or-int/lit16 v0, v0, 0x51b3

    shl-int/lit8 v0, v0, 0x20

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ld9a;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x30e1

    const p0, -0x66f24b25

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x4afd0000    # 8290304.0f

    shr-int/lit8 p0, p0, 0x65

    const/16 p0, 0xe1

    const-string p0, "InitializationFailed"

    return-object p0
.end method
