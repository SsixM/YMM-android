.class public final Lla0;
.super Ljava/lang/Object;

# interfaces
.implements Lma0;


# static fields
.field public static final a:Lla0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xb6204e

    or-int/lit8 v0, v0, 0x47

    or-int/lit16 v0, v0, 0x6423

    const/4 v0, 0x3

    new-instance v0, Lla0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lla0;->a:Lla0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lla0;

    if-nez p0, :cond_1

    const/16 p0, 0x46de

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7ff2c6b0

    or-int/lit8 p0, p0, 0x10

    const p0, -0x31af8ec8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3cc8

    const/16 p0, 0x5d65

    const-string p0, "Unavailable"

    return-object p0
.end method
