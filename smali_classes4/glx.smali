.class public final Lglx;
.super Ljava/lang/Object;

# interfaces
.implements Lilx;


# static fields
.field public static final a:Lglx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    const/high16 v0, 0x78550000

    new-instance v0, Lglx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lglx;->a:Lglx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lglx;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x1337ecb0

    and-int/lit8 p0, p0, 0x24

    nop

    xor-int/lit8 p0, p0, 0xc

    const p0, 0x2c6a9eb9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x448d0000    # 1128.0f

    xor-int/lit8 p0, p0, 0x7f

    const-string p0, "Error"

    return-object p0
.end method
