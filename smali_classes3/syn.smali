.class public final Lsyn;
.super Ljava/lang/Object;

# interfaces
.implements Ltyn;


# static fields
.field public static final a:Lsyn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    move v0, v0

    new-instance v0, Lsyn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsyn;->a:Lsyn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x3b4c0000

    add-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsyn;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x2f980000

    mul-int/lit8 p0, p0, 0x5

    rsub-int/lit8 p0, p0, 0xb

    const p0, -0x55ea63c9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x4d20000

    shr-int/lit8 p0, p0, 0x77

    shl-int/lit8 p0, p0, 0x3e

    nop

    mul-int/lit8 p0, p0, 0x6f

    const p0, 0x7ce8d550

    const-string p0, "Wave"

    return-object p0
.end method
