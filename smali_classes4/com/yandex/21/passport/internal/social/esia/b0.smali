.class public final Lcom/yandex/21/passport/internal/social/esia/b0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/social/esia/f0;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/social/esia/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x32

    rsub-int/lit8 v0, v0, 0x14

    or-int/lit8 v0, v0, 0x58

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/social/esia/b0;->a:Lcom/yandex/21/passport/internal/social/esia/b0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/social/esia/b0;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    neg-int p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x184b

    add-int/lit8 p0, p0, 0x49

    and-int/lit8 p0, p0, 0x37

    const p0, -0x5356006d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x20c4

    and-int/lit8 p0, p0, 0x1d

    const-string p0, "OnDeeplink"

    return-object p0
.end method
