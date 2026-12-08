.class public final Lcom/yandex/21/passport/common/ebs/k;
.super Lcom/yandex/21/passport/common/ebs/o;


# static fields
.field public static final a:Lcom/yandex/21/passport/common/ebs/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x737b0000

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x56ff

    new-instance v0, Lcom/yandex/21/passport/common/ebs/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/common/ebs/k;->a:Lcom/yandex/21/passport/common/ebs/k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/common/ebs/k;

    if-nez p0, :cond_1

    const/16 p0, 0x18f2

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x274f

    mul-int/lit8 p0, p0, 0x72

    xor-int/lit8 p0, p0, 0x6

    const p0, -0x73f17451

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x4b90

    add-int/lit8 p0, p0, 0xd

    const p0, 0x40c646c2

    const-string p0, "ConsentNeeded"

    return-object p0
.end method
