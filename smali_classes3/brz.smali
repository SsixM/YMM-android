.class public final Lbrz;
.super Ljava/lang/Object;

# interfaces
.implements Lcrz;


# static fields
.field public static final a:Lbrz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x65

    and-int/lit8 v0, v0, 0x3c

    new-instance v0, Lbrz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbrz;->a:Lbrz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbrz;

    if-nez p0, :cond_1

    const p0, 0x5c2d67e1

    or-int/lit8 p0, p0, 0xa

    neg-int p0, p0

    const/16 p0, 0x7a1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x61be278c

    shl-int/lit8 p0, p0, 0x17

    const p0, 0x63240568

    const p0, -0xb6a579c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2320

    shr-int/lit8 p0, p0, 0x4d

    or-int/lit8 p0, p0, 0x1a

    or-int/lit8 p0, p0, 0x58

    const-string p0, "Unavailable"

    return-object p0
.end method
