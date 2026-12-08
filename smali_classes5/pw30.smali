.class public final Lpw30;
.super Ljava/lang/Object;

# interfaces
.implements Lqw30;


# static fields
.field public static final a:Lpw30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x466d1941

    or-int/lit16 v0, v0, 0x108a

    add-int/lit16 v0, v0, 0x2771

    new-instance v0, Lpw30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpw30;->a:Lpw30;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpw30;

    if-nez p0, :cond_1

    const/16 p0, 0x37f7

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x21e2c9e2

    or-int/lit8 p0, p0, 0x57

    xor-int/lit8 p0, p0, 0xe

    shl-int/lit8 p0, p0, 0x51

    const p0, -0x1c5dd32e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x6d698336

    and-int/lit8 p0, p0, 0x43

    const-string p0, "Unknown"

    return-object p0
.end method
