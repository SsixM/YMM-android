.class public final Lcom/yandex/21/passport/internal/util/serialization/a;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/util/serialization/a;

.field public static final b:Losv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/util/serialization/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/util/serialization/a;->a:Lcom/yandex/21/passport/internal/util/serialization/a;

    const-string v0, "Environment"

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x38

    move v1, v1

    sget-object v1, Lgsv;->j:Lgsv;

    invoke-static {v0, v1}, Lg9m;->b(Ljava/lang/String;Lgsv;)Losv;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/util/serialization/a;->b:Losv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1aae

    xor-int/lit8 p0, p0, 0x48

    sget-object p0, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-interface {p1}, Lcw9;->h()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/core/a;->e(I)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x5d90

    and-int/lit8 p0, p0, 0x50

    const/16 p0, 0x2e3e

    sget-object p0, Lcom/yandex/21/passport/internal/util/serialization/a;->b:Losv;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p2, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-interface {p1, p0}, Lh8e;->C(I)V

    return-void
.end method
