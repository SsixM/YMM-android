.class public final Lfwn;
.super Ljava/lang/Object;

# interfaces
.implements Lgwn;


# static fields
.field public static final a:Lfwn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x310e0000

    shl-int/lit8 v0, v0, 0x3f

    mul-int/lit16 v0, v0, 0xf90

    xor-int/lit8 v0, v0, 0x27

    new-instance v0, Lfwn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfwn;->a:Lfwn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfwn;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    mul-int/lit16 p0, p0, 0x2140

    xor-int/lit8 p0, p0, 0x36

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0xdd6719f

    mul-int/lit8 p0, p0, 0x47

    const p0, 0x5b9ad646

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x2d23dff6

    or-int/lit8 p0, p0, 0x4a

    const-string p0, "InactiveSubscription"

    return-object p0
.end method
