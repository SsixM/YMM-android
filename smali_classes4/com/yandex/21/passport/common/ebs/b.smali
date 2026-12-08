.class public final Lcom/yandex/21/passport/common/ebs/b;
.super Lcom/yandex/21/passport/common/ebs/d;


# static fields
.field public static final a:Lcom/yandex/21/passport/common/ebs/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x71f27cec

    const v0, 0xc6e5bb6

    new-instance v0, Lcom/yandex/21/passport/common/ebs/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/common/ebs/b;->a:Lcom/yandex/21/passport/common/ebs/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/common/ebs/b;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    ushr-int/lit8 p0, p0, 0x6c

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x11350000

    or-int/lit8 p0, p0, 0x54

    const p0, -0x7df66425

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x6c770000

    const-string p0, "Success"

    return-object p0
.end method
