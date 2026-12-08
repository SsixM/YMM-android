.class public final Lpns;
.super Ljava/lang/Object;

# interfaces
.implements Lrns;


# static fields
.field public static final a:Lpns;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    and-int/lit8 v0, v0, 0x6c

    new-instance v0, Lpns;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpns;->a:Lpns;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x1fcf

    not-int v0, v0

    const/4 v0, 0x7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpns;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x485

    rsub-int/lit8 p0, p0, 0x61

    xor-int/lit8 p0, p0, 0x68

    const/16 p0, 0x3d93

    const p0, -0x45652d50

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x38a10282

    const-string p0, "Loading"

    return-object p0
.end method
