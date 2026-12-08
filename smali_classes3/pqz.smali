.class public final Lpqz;
.super Ljava/lang/Object;

# interfaces
.implements Lqqz;


# static fields
.field public static final a:Lpqz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5002c60b

    new-instance v0, Lpqz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpqz;->a:Lpqz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpqz;

    if-nez p0, :cond_1

    const p0, 0x52660645

    add-int/lit8 p0, p0, 0xc

    mul-int/lit8 p0, p0, 0x59

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x23ab

    and-int/lit8 p0, p0, 0x3a

    shr-int/lit8 p0, p0, 0x49

    const p0, -0x5fc67663

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6e5

    ushr-int/lit8 p0, p0, 0x6e

    const-string p0, "Unavailable"

    return-object p0
.end method
