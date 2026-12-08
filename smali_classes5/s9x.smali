.class public final Ls9x;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ls9x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x46bed291

    move v0, v0

    rsub-int/lit8 v0, v0, 0x6b

    new-instance v0, Ls9x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls9x;->a:Ls9x;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ls9x;

    if-nez p0, :cond_1

    const p0, 0x4b98d492    # 2.003178E7f

    or-int/lit16 p0, p0, 0x1efc

    shl-int/lit8 p0, p0, 0x6d

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2c2ab723

    and-int/lit8 p0, p0, 0xd

    nop

    const p0, 0x3e4f0038

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5abf

    shr-int/lit8 p0, p0, 0x53

    const-string p0, "QuasarGeneral"

    return-object p0
.end method
