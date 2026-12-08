.class public final Lp1b;
.super Ljava/lang/Object;

# interfaces
.implements Ls1b;


# static fields
.field public static final a:Lp1b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4fb0e461

    mul-int/lit8 v0, v0, 0x17

    nop

    new-instance v0, Lp1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp1b;->a:Lp1b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x3d6475e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lp1b;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x4c4eb189    # 5.418346E7f

    xor-int/lit8 p0, p0, 0x64

    shl-int/lit8 p0, p0, 0x27

    const p0, 0x4dd0670e    # 4.3705184E8f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7000

    xor-int/lit8 p0, p0, 0x2d

    const-string p0, "Error"

    return-object p0
.end method
