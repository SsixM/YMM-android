.class public final Llr00;
.super Ljava/lang/Object;

# interfaces
.implements Lor00;


# static fields
.field public static final a:Llr00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x381a

    shl-int/lit8 v0, v0, 0x2b

    new-instance v0, Llr00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llr00;->a:Llr00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Llr00;

    if-nez p0, :cond_1

    nop

    const/high16 p0, 0x433d0000    # 189.0f

    xor-int/lit16 p0, p0, 0x2d15

    rsub-int p0, p0, 0x4282

    rsub-int/lit8 p0, p0, 0x2a

    const/16 p0, 0x31f1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x713e

    add-int/lit8 p0, p0, 0x42

    const p0, 0x2c95dd05

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3199

    xor-int/lit8 p0, p0, 0x59

    xor-int/lit8 p0, p0, 0x4a

    const/16 p0, 0x3f72

    const-string p0, "OnDispose"

    return-object p0
.end method
