.class public final Lcom/yandex/21/passport/internal/filter/f;
.super Lcom/yandex/21/passport/internal/filter/g;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/filter/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x70caf8f1

    not-int v0, v0

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/21/passport/internal/filter/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/filter/f;->a:Lcom/yandex/21/passport/internal/filter/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/filter/f;

    if-nez p0, :cond_1

    const p0, 0x2e0c8da4

    shl-int/lit8 p0, p0, 0x5

    rsub-int p0, p0, 0x7783

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0xa32dc6a

    shr-int/lit8 p0, p0, 0xb

    mul-int/lit8 p0, p0, 0x8

    xor-int/lit8 p0, p0, 0x52

    const p0, -0x36cfaa46

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x4479c75

    or-int/lit8 p0, p0, 0x50

    mul-int/lit8 p0, p0, 0x4d

    const/16 p0, 0x4f30

    const-string p0, "Success"

    return-object p0
.end method
