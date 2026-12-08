.class public final Lcom/yandex/21/passport/internal/social/esia/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/social/esia/l;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/social/esia/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x796d6963

    and-int/lit8 v0, v0, 0xc

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/social/esia/k;->a:Lcom/yandex/21/passport/internal/social/esia/k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x37b3

    xor-int/lit16 v0, v0, 0x330a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/social/esia/k;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x743aca83

    mul-int/lit8 p0, p0, 0x76

    const p0, -0x570397dc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1445

    shr-int/lit8 p0, p0, 0x5f

    const-string p0, "NoOp"

    return-object p0
.end method
