.class public final Lmrd;
.super Lprd;

# interfaces
.implements Lxn00;


# static fields
.field public static final a:Lmrd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x98a98be

    not-int v0, v0

    rsub-int v0, v0, 0x6ef3

    move v0, v0

    const v0, 0x6e8e3068

    nop

    new-instance v0, Lmrd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmrd;->a:Lmrd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmrd;

    if-nez p0, :cond_1

    const/16 p0, 0x4991

    and-int/lit16 p0, p0, 0x6946

    neg-int p0, p0

    const/16 p0, 0x2e6

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7299

    or-int/lit8 p0, p0, 0x50

    rsub-int/lit8 p0, p0, 0x5c

    const p0, -0x393a8615

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x51cc

    and-int/lit8 p0, p0, 0xf

    mul-int/lit8 p0, p0, 0x1b

    shl-int/lit8 p0, p0, 0x5b

    nop

    const-string p0, "Empty"

    return-object p0
.end method
