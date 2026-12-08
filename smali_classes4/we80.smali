.class public final Lwe80;
.super Ljava/lang/Object;

# interfaces
.implements Lye80;


# static fields
.field public static final a:Lwe80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x294ea37f

    or-int/lit8 v0, v0, 0x70

    not-int v0, v0

    new-instance v0, Lwe80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwe80;->a:Lwe80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x44

    and-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lwe80;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x79a4

    shl-int/lit8 p0, p0, 0x2a

    const p0, -0x4b22f945

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2e32

    ushr-int/lit8 p0, p0, 0x22

    const p0, 0x2f4e3d78

    const-string p0, "OneToOneSecondary"

    return-object p0
.end method
