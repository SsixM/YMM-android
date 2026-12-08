.class public final Lupt;
.super Ljava/lang/Object;

# interfaces
.implements Lypt;


# static fields
.field public static final a:Lupt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x38b2208d

    not-int v0, v0

    and-int/lit8 v0, v0, 0x6e

    nop

    const/4 v0, 0x3

    new-instance v0, Lupt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lupt;->a:Lupt;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x396b

    rsub-int/lit8 p0, p0, 0x43

    const-string p0, "navy"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x629daed8

    not-int v0, v0

    const v0, 0x51723f44

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lupt;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3a7a

    xor-int/lit8 p0, p0, 0x53

    add-int/lit8 p0, p0, 0x8

    const p0, 0x14cd37b5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x3f83aa5

    rsub-int/lit8 p0, p0, 0x75

    nop

    shr-int/lit8 p0, p0, 0x5b

    const-string p0, "Navy"

    return-object p0
.end method
