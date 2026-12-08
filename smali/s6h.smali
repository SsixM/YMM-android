.class public final Ls6h;
.super Lu6h;


# static fields
.field public static final a:Ls6h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x6a

    new-instance v0, Ls6h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls6h;->a:Ls6h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x9

    or-int/lit8 v0, v0, 0x25

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ls6h;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3c96

    xor-int/lit8 p0, p0, 0x53

    rsub-int/lit8 p0, p0, 0x4b

    const p0, 0x1ef98017

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x3a861a4a

    and-int/lit8 p0, p0, 0xe

    add-int/lit8 p0, p0, 0x4c

    shr-int/lit8 p0, p0, 0x71

    const/16 p0, 0x4dbc

    const-string p0, "NotInitialized"

    return-object p0
.end method
