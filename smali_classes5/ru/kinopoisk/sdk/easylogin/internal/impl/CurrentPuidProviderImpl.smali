.class public final Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/t2;


# annotations
.annotation runtime Lcom/squareup/anvil/annotations/ContributesBinding;
    scope = Lru/kinopoisk/sdk/easylogin/internal/J;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\u0008\u001a\u00020\u0007*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\rR\u0014\u0010\u0010\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;",
        "Lru/kinopoisk/sdk/easylogin/internal/t2;",
        "Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;",
        "accountProvider",
        "<init>",
        "(Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;)V",
        "",
        "Lru/kinopoisk/sdk/easylogin/internal/Pc;",
        "toPassportId",
        "(J)Lru/kinopoisk/sdk/easylogin/internal/Pc;",
        "Lqzf;",
        "getPuidFlow",
        "()Lqzf;",
        "Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;",
        "getPuid",
        "()Lru/kinopoisk/sdk/easylogin/internal/Pc;",
        "puid",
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
.field private final accountProvider:Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;->accountProvider:Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;

    return-void
.end method

.method public static final synthetic access$toPassportId(Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;J)Lru/kinopoisk/sdk/easylogin/internal/Pc;
    .locals 0

    invoke-direct {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;->toPassportId(J)Lru/kinopoisk/sdk/easylogin/internal/Pc;

    move-result-object p0

    return-object p0
.end method

.method private final toPassportId(J)Lru/kinopoisk/sdk/easylogin/internal/Pc;
    .locals 0

    const/16 p0, 0x34d0

    shr-int/lit8 p0, p0, 0x10

    or-int/lit8 p0, p0, 0x36

    const/16 p0, 0x308a

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/Pc;

    invoke-direct {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/Pc;-><init>(J)V

    return-object p0
.end method


# virtual methods
.method public getPuid()Lru/kinopoisk/sdk/easylogin/internal/Pc;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;->accountProvider:Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;->getPuid()Ljp10;

    move-result-object v0

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;->toPassportId(J)Lru/kinopoisk/sdk/easylogin/internal/Pc;

    move-result-object p0

    return-object p0
.end method

.method public getPuidFlow()Lqzf;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqzf;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;->accountProvider:Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;->getPuid()Ljp10;

    move-result-object v0

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl$getPuidFlow$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl$getPuidFlow$$inlined$map$1;-><init>(Lqzf;Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;)V

    return-object v1
.end method
