.class public final Llev;
.super Ljava/lang/Object;

# interfaces
.implements Lnev;


# static fields
.field public static final a:Llev;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1a17

    not-int v0, v0

    add-int/lit8 v0, v0, 0x39

    shl-int/lit8 v0, v0, 0x41

    const/16 v0, 0x336e

    new-instance v0, Llev;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llev;->a:Llev;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x52ca2720

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Llev;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x63f9

    and-int/lit8 p0, p0, 0x47

    add-int/lit8 p0, p0, 0x22

    const p0, -0xd6536d7

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x4a10b71d    # 2371015.2f

    ushr-int/lit8 p0, p0, 0x45

    ushr-int/lit8 p0, p0, 0x52

    const-string p0, "Off"

    return-object p0
.end method
