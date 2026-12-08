.class public final Lcom/yandex/21/passport/data/network/utils/a;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lcom/yandex/21/passport/data/network/utils/a;

.field public static final b:Losv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x69

    shl-int/lit8 v0, v0, 0x76

    xor-int/lit8 v0, v0, 0x75

    new-instance v0, Lcom/yandex/21/passport/data/network/utils/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/utils/a;->a:Lcom/yandex/21/passport/data/network/utils/a;

    const-string v0, "IntAsBoolean"

    sget-object v1, Lgsv;->g:Lgsv;

    invoke-static {v0, v1}, Lg9m;->b(Ljava/lang/String;Lgsv;)Losv;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/data/network/utils/a;->b:Losv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    :try_start_0
    invoke-interface {p1}, Lcw9;->h()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x5fdea94e

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p0, v0

    :catch_0
    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x707fef5f

    shr-int/lit8 p0, p0, 0x4d

    or-int/lit8 p0, p0, 0x48

    xor-int/lit8 p0, p0, 0x3

    sget-object p0, Lcom/yandex/21/passport/data/network/utils/a;->b:Losv;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lh8e;->C(I)V

    return-void
.end method
