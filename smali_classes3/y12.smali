.class public final Ly12;
.super Ljava/lang/Object;

# interfaces
.implements Lz12;


# static fields
.field public static final a:Ly12;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7052ea88

    shl-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5c

    const v0, 0x392b50a

    new-instance v0, Ly12;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly12;->a:Ly12;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ly12;

    if-nez p0, :cond_1

    const/16 p0, 0x34f3

    rsub-int p0, p0, 0x4a73

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x26e3

    shl-int/lit8 p0, p0, 0x2a

    const p0, 0x1ed96e6d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x511a

    shr-int/lit8 p0, p0, 0x5b

    shl-int/lit8 p0, p0, 0x61

    shr-int/lit8 p0, p0, 0x3a

    const-string p0, "Loading"

    return-object p0
.end method
