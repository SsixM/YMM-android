.class public final Lcom/yandex/21/passport/internal/filter/c;
.super Lcom/yandex/21/passport/internal/filter/e;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/filter/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/21/passport/internal/filter/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/filter/c;->a:Lcom/yandex/21/passport/internal/filter/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/filter/c;

    if-nez p0, :cond_1

    const/16 p0, 0x46d9

    xor-int/lit8 p0, p0, 0x64

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7f66

    and-int/lit8 p0, p0, 0x5c

    mul-int/lit8 p0, p0, 0x4c

    const p0, -0x4aeb5451

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x15fc

    or-int/lit8 p0, p0, 0x29

    xor-int/lit8 p0, p0, 0x63

    ushr-int/lit8 p0, p0, 0xf

    const p0, 0x49986e5c    # 1248715.5f

    const-string p0, "FilterConfigMismatch"

    return-object p0
.end method
