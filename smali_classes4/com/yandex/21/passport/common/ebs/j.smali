.class public final Lcom/yandex/21/passport/common/ebs/j;
.super Lcom/yandex/21/passport/common/ebs/o;


# static fields
.field public static final a:Lcom/yandex/21/passport/common/ebs/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4653

    move v0, v0

    nop

    xor-int/lit8 v0, v0, 0x36

    xor-int/lit8 v0, v0, 0x1f

    new-instance v0, Lcom/yandex/21/passport/common/ebs/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/common/ebs/j;->a:Lcom/yandex/21/passport/common/ebs/j;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x375fe0c6

    neg-int v0, v0

    move v0, v0

    mul-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/common/ebs/j;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x41720000    # 15.125f

    xor-int/lit8 p0, p0, 0x1b

    const p0, -0x21e237c3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x539d848d

    ushr-int/lit8 p0, p0, 0x15

    xor-int/lit8 p0, p0, 0x6e

    nop

    rsub-int/lit8 p0, p0, 0x2a

    const-string p0, "BioIncorrect"

    return-object p0
.end method
