.class public final Lua4;
.super Ljava/lang/Object;

# interfaces
.implements Lwa4;


# static fields
.field public static final a:Lua4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x79

    or-int/lit16 v0, v0, 0x3eb3

    new-instance v0, Lua4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lua4;->a:Lua4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x5c870d9a

    shl-int/lit8 v0, v0, 0x1d

    and-int/lit8 v0, v0, 0x7a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lua4;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x246

    and-int/lit8 p0, p0, 0x66

    rsub-int/lit8 p0, p0, 0x14

    const p0, 0x2e8375f

    const p0, 0x1c8f7ec2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4610

    nop

    rsub-int/lit8 p0, p0, 0x4e

    const-string p0, "Loading"

    return-object p0
.end method
