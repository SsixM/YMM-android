.class public final Lcom/yandex/21/passport/common/ebs/a;
.super Lcom/yandex/21/passport/common/ebs/d;


# static fields
.field public static final a:Lcom/yandex/21/passport/common/ebs/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x57

    nop

    new-instance v0, Lcom/yandex/21/passport/common/ebs/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/common/ebs/a;->a:Lcom/yandex/21/passport/common/ebs/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/common/ebs/a;

    if-nez p0, :cond_1

    const/high16 p0, 0x35900000

    add-int/lit8 p0, p0, 0x5

    or-int/lit16 p0, p0, 0x2c53

    nop

    and-int/lit8 p0, p0, 0x61

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x79c8445a

    const p0, 0xa14ef29

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xda5

    add-int/lit8 p0, p0, 0x18

    const-string p0, "Cancelled"

    return-object p0
.end method
