.class public final Luh60;
.super Ljava/lang/Object;

# interfaces
.implements Lbi60;


# static fields
.field public static final a:Luh60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5de89e5

    shr-int/lit8 v0, v0, 0x11

    not-int v0, v0

    new-instance v0, Luh60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luh60;->a:Luh60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x5e8d056b

    nop

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Luh60;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x547d

    shr-int/lit8 p0, p0, 0x2e

    ushr-int/lit8 p0, p0, 0x50

    and-int/lit8 p0, p0, 0x61

    const/16 p0, 0x7977

    const p0, -0x3b61dde3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x73e4

    ushr-int/lit8 p0, p0, 0x38

    xor-int/lit8 p0, p0, 0x61

    const-string p0, "Loading"

    return-object p0
.end method
