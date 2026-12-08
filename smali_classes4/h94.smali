.class public final Lh94;
.super Ljava/lang/Object;

# interfaces
.implements Lj94;


# static fields
.field public static final a:Lh94;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x18

    new-instance v0, Lh94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh94;->a:Lh94;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x72f90000

    rsub-int/lit8 v0, v0, 0x1b

    and-int/lit8 v0, v0, 0x43

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lh94;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    const p0, 0x289fda42

    nop

    add-int/lit8 p0, p0, 0x6b

    shr-int/lit8 p0, p0, 0x34

    shr-int/lit8 p0, p0, 0x6e

    const-string p0, "OwnPlaylists"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7fbe81a1

    xor-int/lit8 p0, p0, 0x7d

    const p0, -0x3fa17be3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x16cd2635

    mul-int/lit8 p0, p0, 0x3e

    rsub-int/lit8 p0, p0, 0xe

    const-string p0, "OwnPlaylists"

    return-object p0
.end method
