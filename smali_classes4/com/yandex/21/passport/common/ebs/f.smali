.class public final Lcom/yandex/21/passport/common/ebs/f;
.super Lcom/yandex/21/passport/common/ebs/h;


# static fields
.field public static final a:Lcom/yandex/21/passport/common/ebs/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12fd

    shr-int/lit8 v0, v0, 0x26

    const/16 v0, 0xb58

    new-instance v0, Lcom/yandex/21/passport/common/ebs/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/common/ebs/f;->a:Lcom/yandex/21/passport/common/ebs/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0xa9c

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/common/ebs/f;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xa31

    mul-int/lit8 p0, p0, 0x58

    add-int/lit8 p0, p0, 0x5e

    ushr-int/lit8 p0, p0, 0x7e

    const p0, -0x9f25684

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x366ee70a

    rsub-int/lit8 p0, p0, 0xc

    const-string p0, "Success"

    return-object p0
.end method
