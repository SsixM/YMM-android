.class public final Lvxo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvxo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x5c

    new-instance v0, Lvxo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvxo;->a:Lvxo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x58

    mul-int/lit8 v0, v0, 0x31

    add-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lvxo;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7f1e

    xor-int/lit8 p0, p0, 0x8

    rsub-int/lit8 p0, p0, 0x5b

    xor-int/lit8 p0, p0, 0x55

    const p0, 0x106715fb

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x6cdb0aac

    ushr-int/lit8 p0, p0, 0x75

    const-string p0, "WifiAware"

    return-object p0
.end method
