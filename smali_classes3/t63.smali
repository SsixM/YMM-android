.class public final Lt63;
.super Ljava/lang/Object;

# interfaces
.implements Lw63;


# static fields
.field public static final a:Lt63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5aa0b3d

    and-int/lit8 v0, v0, 0x41

    const/4 v0, 0x5

    new-instance v0, Lt63;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt63;->a:Lt63;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lt63;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    nop

    mul-int/lit8 p0, p0, 0x2c

    rsub-int/lit8 p0, p0, 0x77

    xor-int/lit8 p0, p0, 0x44

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xfa1

    const p0, 0x63a343ea

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7064

    xor-int/lit8 p0, p0, 0x72

    const/16 p0, 0x791a

    const-string p0, "Deeplink"

    return-object p0
.end method
