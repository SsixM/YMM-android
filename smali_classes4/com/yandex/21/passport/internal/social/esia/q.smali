.class public final Lcom/yandex/21/passport/internal/social/esia/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/social/esia/v;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/social/esia/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6d434bc0

    ushr-int/lit8 v0, v0, 0x7

    or-int/lit8 v0, v0, 0x51

    const v0, 0x89d33f9

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/social/esia/q;->a:Lcom/yandex/21/passport/internal/social/esia/q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x7560

    rsub-int v0, v0, 0x9b0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/social/esia/q;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3e2e

    xor-int/lit8 p0, p0, 0x55

    ushr-int/lit8 p0, p0, 0x7

    const/high16 p0, 0x1f80000

    const p0, 0x49cab328    # 1660517.0f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x69b9

    rsub-int/lit8 p0, p0, 0x6e

    const-string p0, "CancelBinding"

    return-object p0
.end method
