.class public final Lc890;
.super Ljava/lang/Object;

# interfaces
.implements Lb890;


# static fields
.field public static final a:Lc890;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x2a

    new-instance v0, Lc890;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc890;->a:Lc890;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lc890;

    if-nez p0, :cond_1

    const p0, 0x3d72ef4c

    xor-int/lit8 p0, p0, 0x47

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7241

    const p0, 0x4689abd3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x587524b0

    shr-int/lit8 p0, p0, 0x2d

    const-string p0, "YnisonLoaderStubId"

    return-object p0
.end method
