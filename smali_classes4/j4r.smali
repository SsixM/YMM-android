.class public final Lj4r;
.super Ljava/lang/Object;

# interfaces
.implements Lk4r;


# static fields
.field public static final a:Lj4r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    nop

    new-instance v0, Lj4r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj4r;->a:Lj4r;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x13d5

    const/16 v0, 0x37cd

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lj4r;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xb4b

    xor-int/lit8 p0, p0, 0x1b

    const p0, -0x17adc0d8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x11835930

    shr-int/lit8 p0, p0, 0x60

    ushr-int/lit8 p0, p0, 0x71

    const-string p0, "ShouldShowDescription"

    return-object p0
.end method
