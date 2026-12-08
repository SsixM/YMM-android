.class public final Lcom/yandex/21/passport/common/ebs/c;
.super Lcom/yandex/21/passport/common/ebs/d;


# static fields
.field public static final a:Lcom/yandex/21/passport/common/ebs/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    nop

    new-instance v0, Lcom/yandex/21/passport/common/ebs/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/common/ebs/c;->a:Lcom/yandex/21/passport/common/ebs/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/common/ebs/c;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2689

    rsub-int/lit8 p0, p0, 0x61

    const p0, 0x1474e6d9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x21ceb1b0

    rsub-int/lit8 p0, p0, 0x1e

    and-int/lit8 p0, p0, 0x10

    nop

    const/high16 p0, 0x4d950000    # 3.1247565E8f

    const-string p0, "UnsupportedModule"

    return-object p0
.end method
