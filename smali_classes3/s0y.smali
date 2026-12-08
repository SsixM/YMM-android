.class public final Ls0y;
.super Ljava/lang/Object;

# interfaces
.implements Lw0y;


# static fields
.field public static final a:Ls0y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4c7f6f00    # 6.6960384E7f

    move v0, v0

    mul-int/lit8 v0, v0, 0x66

    shl-int/lit8 v0, v0, 0x29

    new-instance v0, Ls0y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls0y;->a:Ls0y;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x4c3b2a4f    # 4.9064252E7f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ls0y;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7b1f

    rsub-int/lit8 p0, p0, 0x17

    or-int/lit8 p0, p0, 0x5d

    mul-int/lit8 p0, p0, 0x77

    const p0, -0x51560467

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3125

    nop

    xor-int/lit8 p0, p0, 0x37

    const-string p0, "NoRetry"

    return-object p0
.end method
