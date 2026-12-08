.class public final Lip60;
.super Ljava/lang/Object;

# interfaces
.implements Lwp60;


# static fields
.field public static final a:Lip60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    nop

    and-int/lit8 v0, v0, 0x34

    new-instance v0, Lip60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lip60;->a:Lip60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lip60;

    if-nez p0, :cond_1

    const/16 p0, 0x42be

    add-int/lit8 p0, p0, 0x32

    xor-int/lit8 p0, p0, 0x58

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x76e5

    shl-int/lit8 p0, p0, 0x6a

    const/16 p0, 0x63df

    const p0, -0x3d66f6d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0xc6e866f

    shl-int/lit8 p0, p0, 0x11

    const-string p0, "Idle"

    return-object p0
.end method
