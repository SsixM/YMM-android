.class public final Lcom/yandex/21/passport/common/ebs/g;
.super Lcom/yandex/21/passport/common/ebs/h;


# static fields
.field public static final a:Lcom/yandex/21/passport/common/ebs/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-instance v0, Lcom/yandex/21/passport/common/ebs/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/common/ebs/g;->a:Lcom/yandex/21/passport/common/ebs/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/common/ebs/g;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    shl-int/lit8 p0, p0, 0x57

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x5eb90000

    xor-int/lit8 p0, p0, 0x32

    const p0, -0x6b9ee0c6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1772

    and-int/lit8 p0, p0, 0x53

    and-int/lit8 p0, p0, 0x35

    xor-int/lit8 p0, p0, 0x29

    const-string p0, "UnsupportedModule"

    return-object p0
.end method
