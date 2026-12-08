.class public final Lcom/yandex/21/passport/common/ebs/l;
.super Lcom/yandex/21/passport/common/ebs/o;


# static fields
.field public static final a:Lcom/yandex/21/passport/common/ebs/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x5b

    nop

    add-int/lit8 v0, v0, 0x4a

    new-instance v0, Lcom/yandex/21/passport/common/ebs/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/common/ebs/l;->a:Lcom/yandex/21/passport/common/ebs/l;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/common/ebs/l;

    if-nez p0, :cond_1

    const p0, 0x4666f7b5

    shl-int/lit8 p0, p0, 0x6

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x623d

    add-int/lit8 p0, p0, 0x3

    const p0, 0x6cf5ec08

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5301

    add-int/lit8 p0, p0, 0x1b

    const-string p0, "EbsRegistrationPending"

    return-object p0
.end method
