.class public final Lz500;
.super Ljava/lang/Object;

# interfaces
.implements Ly500;


# static fields
.field public static final a:Lz500;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x2dd0

    or-int/lit8 v0, v0, 0x73

    nop

    const v0, 0x3a39df6

    new-instance v0, Lz500;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz500;->a:Lz500;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    nop

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x49

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lz500;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x3d50000

    ushr-int/lit8 p0, p0, 0x61

    shl-int/lit8 p0, p0, 0xe

    const p0, 0x5ff0c37f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x354a5703

    rsub-int/lit8 p0, p0, 0x67

    shr-int/lit8 p0, p0, 0x75

    const-string p0, "Inactive"

    return-object p0
.end method
