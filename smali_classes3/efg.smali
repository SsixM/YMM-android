.class public final Lefg;
.super Ljava/lang/Object;

# interfaces
.implements Lhfg;


# static fields
.field public static final a:Lefg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x11

    new-instance v0, Lefg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lefg;->a:Lefg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    nop

    const/high16 v0, 0x57000000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lefg;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x728520ef

    xor-int/lit8 p0, p0, 0x78

    ushr-int/lit8 p0, p0, 0x4b

    const p0, 0x2064ae4f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4deb

    rsub-int/lit8 p0, p0, 0x70

    nop

    const-string p0, "IncreaseAttemptCount"

    return-object p0
.end method
