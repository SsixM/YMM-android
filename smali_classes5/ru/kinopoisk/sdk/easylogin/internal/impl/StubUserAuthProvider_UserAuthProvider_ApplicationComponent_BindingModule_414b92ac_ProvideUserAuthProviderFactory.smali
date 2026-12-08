.class public final Lru/kinopoisk/sdk/easylogin/internal/impl/StubUserAuthProvider_UserAuthProvider_ApplicationComponent_BindingModule_414b92ac_ProvideUserAuthProviderFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/impl/StubUserAuthProvider_UserAuthProvider_ApplicationComponent_BindingModule_414b92ac_ProvideUserAuthProviderFactory$InstanceHolder;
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

.method public static create()Lru/kinopoisk/sdk/easylogin/internal/impl/StubUserAuthProvider_UserAuthProvider_ApplicationComponent_BindingModule_414b92ac_ProvideUserAuthProviderFactory;
    .locals 1

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/StubUserAuthProvider_UserAuthProvider_ApplicationComponent_BindingModule_414b92ac_ProvideUserAuthProviderFactory$InstanceHolder;->a()Lru/kinopoisk/sdk/easylogin/internal/impl/StubUserAuthProvider_UserAuthProvider_ApplicationComponent_BindingModule_414b92ac_ProvideUserAuthProviderFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideUserAuthProvider()Lru/kinopoisk/sdk/easylogin/internal/Mc;
    .locals 1

    const/high16 v0, 0x3ccc0000

    shr-int/lit8 v0, v0, 0x2a

    shr-int/lit8 v0, v0, 0x51

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/StubUserAuthProvider_UserAuthProvider_ApplicationComponent_BindingModule_414b92ac;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/impl/StubUserAuthProvider_UserAuthProvider_ApplicationComponent_BindingModule_414b92ac;

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/impl/StubUserAuthProvider_UserAuthProvider_ApplicationComponent_BindingModule_414b92ac;->provideUserAuthProvider()Lru/kinopoisk/sdk/easylogin/internal/Mc;

    move-result-object v0

    invoke-static {v0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/StubUserAuthProvider_UserAuthProvider_ApplicationComponent_BindingModule_414b92ac_ProvideUserAuthProviderFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/Mc;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/Mc;
    .locals 0

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/StubUserAuthProvider_UserAuthProvider_ApplicationComponent_BindingModule_414b92ac_ProvideUserAuthProviderFactory;->provideUserAuthProvider()Lru/kinopoisk/sdk/easylogin/internal/Mc;

    move-result-object p0

    return-object p0
.end method
