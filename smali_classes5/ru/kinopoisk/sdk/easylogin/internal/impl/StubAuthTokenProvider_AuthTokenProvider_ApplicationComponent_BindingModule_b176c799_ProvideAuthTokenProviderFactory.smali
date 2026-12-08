.class public final Lru/kinopoisk/sdk/easylogin/internal/impl/StubAuthTokenProvider_AuthTokenProvider_ApplicationComponent_BindingModule_b176c799_ProvideAuthTokenProviderFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/impl/StubAuthTokenProvider_AuthTokenProvider_ApplicationComponent_BindingModule_b176c799_ProvideAuthTokenProviderFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lycf;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lru/kinopoisk/sdk/easylogin/internal/impl/StubAuthTokenProvider_AuthTokenProvider_ApplicationComponent_BindingModule_b176c799_ProvideAuthTokenProviderFactory;
    .locals 1

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/StubAuthTokenProvider_AuthTokenProvider_ApplicationComponent_BindingModule_b176c799_ProvideAuthTokenProviderFactory$InstanceHolder;->a()Lru/kinopoisk/sdk/easylogin/internal/impl/StubAuthTokenProvider_AuthTokenProvider_ApplicationComponent_BindingModule_b176c799_ProvideAuthTokenProviderFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideAuthTokenProvider()Lru/kinopoisk/sdk/easylogin/internal/Q;
    .locals 1

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x29b0

    or-int/lit8 v0, v0, 0x9

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/StubAuthTokenProvider_AuthTokenProvider_ApplicationComponent_BindingModule_b176c799;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/impl/StubAuthTokenProvider_AuthTokenProvider_ApplicationComponent_BindingModule_b176c799;

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/impl/StubAuthTokenProvider_AuthTokenProvider_ApplicationComponent_BindingModule_b176c799;->provideAuthTokenProvider()Lru/kinopoisk/sdk/easylogin/internal/Q;

    move-result-object v0

    invoke-static {v0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/StubAuthTokenProvider_AuthTokenProvider_ApplicationComponent_BindingModule_b176c799_ProvideAuthTokenProviderFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/Q;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/Q;
    .locals 0

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/StubAuthTokenProvider_AuthTokenProvider_ApplicationComponent_BindingModule_b176c799_ProvideAuthTokenProviderFactory;->provideAuthTokenProvider()Lru/kinopoisk/sdk/easylogin/internal/Q;

    move-result-object p0

    return-object p0
.end method
