.class public final Lcom/yandex/21/passport/internal/filter/a;
.super Lcom/yandex/21/passport/internal/filter/e;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/filter/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x9

    neg-int v0, v0

    nop

    const/16 v0, 0x4a6f

    new-instance v0, Lcom/yandex/21/passport/internal/filter/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/filter/a;->a:Lcom/yandex/21/passport/internal/filter/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/filter/a;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    rsub-int p0, p0, 0x758e

    move p0, p0

    const p0, 0x1cefc7f1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6596

    or-int/lit8 p0, p0, 0x35

    const p0, -0x5bdb9d2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x55dbfbc5

    or-int/lit8 p0, p0, 0x54

    and-int/lit8 p0, p0, 0x7e

    rsub-int/lit8 p0, p0, 0x7e

    const-string p0, "AccountTypeMismatch"

    return-object p0
.end method
