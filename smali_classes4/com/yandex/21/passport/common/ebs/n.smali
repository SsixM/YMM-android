.class public final Lcom/yandex/21/passport/common/ebs/n;
.super Lcom/yandex/21/passport/common/ebs/o;


# static fields
.field public static final a:Lcom/yandex/21/passport/common/ebs/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x3a

    const/high16 v0, 0x10570000

    new-instance v0, Lcom/yandex/21/passport/common/ebs/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/common/ebs/n;->a:Lcom/yandex/21/passport/common/ebs/n;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/common/ebs/n;

    if-nez p0, :cond_1

    const p0, 0x71e27661

    rsub-int p0, p0, 0x471

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5879

    ushr-int/lit8 p0, p0, 0x1b

    shr-int/lit8 p0, p0, 0x78

    and-int/lit8 p0, p0, 0x4c

    const/16 p0, 0x2ee2

    const p0, -0x3a51010b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1d598c4a

    shr-int/lit8 p0, p0, 0x1

    and-int/lit8 p0, p0, 0x4e

    nop

    const/high16 p0, 0x657d0000

    const-string p0, "VerifiedAgeRestriction"

    return-object p0
.end method
