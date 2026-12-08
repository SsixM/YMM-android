.class public final Lyww;
.super Ljava/lang/Object;

# interfaces
.implements Lzww;


# static fields
.field public static final a:Lyww;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x229aacab

    new-instance v0, Lyww;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyww;->a:Lyww;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x13

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyww;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x692

    shr-int/lit8 p0, p0, 0x34

    rsub-int/lit8 p0, p0, 0x2c

    const p0, -0x7c394261

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x6e6f23ce

    ushr-int/lit8 p0, p0, 0x10

    const-string p0, "Unavailable"

    return-object p0
.end method
