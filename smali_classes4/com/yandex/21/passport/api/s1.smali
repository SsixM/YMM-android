.class public final Lcom/yandex/21/passport/api/s1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/t1;


# static fields
.field public static final a:Lcom/yandex/21/passport/api/s1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x1d

    new-instance v0, Lcom/yandex/21/passport/api/s1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/api/s1;->a:Lcom/yandex/21/passport/api/s1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x455d0000    # 3536.0f

    add-int/lit8 v0, v0, 0x23

    move v0, v0

    or-int/lit16 v0, v0, 0x2eb4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/api/s1;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x54c2e01e

    and-int/lit8 p0, p0, 0x66

    xor-int/lit8 p0, p0, 0x7f

    add-int/lit8 p0, p0, 0x3b

    const p0, -0x2810bf87

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x73736457

    rsub-int/lit8 p0, p0, 0x27

    const/16 p0, 0x67c4

    const-string p0, "Success"

    return-object p0
.end method
