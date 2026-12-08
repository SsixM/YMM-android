.class public final Lgxd;
.super Ljava/lang/Object;

# interfaces
.implements Ljxd;


# static fields
.field public static final a:Lgxd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7a79

    const/16 v0, 0x5199

    new-instance v0, Lgxd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgxd;->a:Lgxd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xa28

    mul-int/lit16 v0, v0, 0x2a61

    const v0, 0x1cb13cc8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgxd;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x78b7

    nop

    shr-int/lit8 p0, p0, 0x2e

    and-int/lit8 p0, p0, 0x4e

    const p0, -0x219e49d2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x5ca8e47e

    xor-int/lit8 p0, p0, 0x71

    const-string p0, "Close"

    return-object p0
.end method
