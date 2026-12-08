.class public final Lqxo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqxo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x5700000

    add-int/lit16 v0, v0, 0x3d2e

    neg-int v0, v0

    new-instance v0, Lqxo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqxo;->a:Lqxo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqxo;

    if-nez p0, :cond_1

    const/high16 p0, 0x4cfb0000    # 1.3159629E8f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3d5d2c4

    const p0, 0x6068deed

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5a6e

    mul-int/lit8 p0, p0, 0x5d

    shl-int/lit8 p0, p0, 0x17

    const-string p0, "Satellite"

    return-object p0
.end method
