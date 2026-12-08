.class public final Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/v3;


# annotations
.annotation runtime Lcom/squareup/anvil/annotations/ContributesBinding;
    scope = Lru/kinopoisk/sdk/easylogin/internal/J;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider;",
        "Lru/kinopoisk/sdk/easylogin/internal/v3;",
        "Lru/kinopoisk/sdk/easylogin/internal/C;",
        "appInfoProvider",
        "<init>",
        "(Lru/kinopoisk/sdk/easylogin/internal/C;)V",
        "Lru/kinopoisk/sdk/easylogin/internal/X2;",
        "getDistribution",
        "()Lru/kinopoisk/sdk/easylogin/internal/X2;",
        "Lru/kinopoisk/sdk/easylogin/internal/u3;",
        "getPlatformParams",
        "()Lru/kinopoisk/sdk/easylogin/internal/u3;",
        "Lru/kinopoisk/sdk/easylogin/internal/C;",
        "products_android_sdk_easyloginmobile"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final appInfoProvider:Lru/kinopoisk/sdk/easylogin/internal/C;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/C;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/C;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider;->appInfoProvider:Lru/kinopoisk/sdk/easylogin/internal/C;

    return-void
.end method

.method private final getDistribution()Lru/kinopoisk/sdk/easylogin/internal/X2;
    .locals 3

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider;->appInfoProvider:Lru/kinopoisk/sdk/easylogin/internal/C;

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/internal/D;->getDistributionName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/X2;->b:Lru/kinopoisk/sdk/easylogin/internal/X2;

    const-string v1, "local"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/X2;->c:Lru/kinopoisk/sdk/easylogin/internal/X2;

    const-string v1, "beta"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/X2;->d:Lru/kinopoisk/sdk/easylogin/internal/X2;

    const-string v1, "playStore"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/X2;->e:Lru/kinopoisk/sdk/easylogin/internal/X2;

    const-string v2, "huawei"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v1

    :cond_3
    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/X2;->f:Lru/kinopoisk/sdk/easylogin/internal/X2;

    const-string v2, "xiaomi"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v1

    :cond_4
    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/X2;->g:Lru/kinopoisk/sdk/easylogin/internal/X2;

    const-string v2, "samsung"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v1

    :cond_5
    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/X2;->h:Lru/kinopoisk/sdk/easylogin/internal/X2;

    const-string v2, "ruStore"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    return-object v1

    :cond_6
    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/X2;->i:Lru/kinopoisk/sdk/easylogin/internal/X2;

    const/high16 v2, 0x3ccc0000

    shr-int/lit8 v2, v2, 0x2a

    shr-int/lit8 v2, v2, 0x51

    const-string v2, "palmStore"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    return-object v1

    :cond_7
    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/X2;->j:Lru/kinopoisk/sdk/easylogin/internal/X2;

    const-string v2, "oppo"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    return-object v1

    :cond_8
    :goto_0
    return-object v0
.end method


# virtual methods
.method public getPlatformParams()Lru/kinopoisk/sdk/easylogin/internal/u3;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/u3;

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/A7;->b:Lru/kinopoisk/sdk/easylogin/internal/A7;

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider;->getDistribution()Lru/kinopoisk/sdk/easylogin/internal/X2;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lru/kinopoisk/sdk/easylogin/internal/u3;-><init>(Lru/kinopoisk/sdk/easylogin/internal/A7;Lru/kinopoisk/sdk/easylogin/internal/X2;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
