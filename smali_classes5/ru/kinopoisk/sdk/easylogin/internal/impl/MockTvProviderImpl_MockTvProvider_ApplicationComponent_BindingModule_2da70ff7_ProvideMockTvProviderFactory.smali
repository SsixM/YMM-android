.class public final Lru/kinopoisk/sdk/easylogin/internal/impl/MockTvProviderImpl_MockTvProvider_ApplicationComponent_BindingModule_2da70ff7_ProvideMockTvProviderFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/impl/MockTvProviderImpl_MockTvProvider_ApplicationComponent_BindingModule_2da70ff7_ProvideMockTvProviderFactory$InstanceHolder;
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

.method public static create()Lru/kinopoisk/sdk/easylogin/internal/impl/MockTvProviderImpl_MockTvProvider_ApplicationComponent_BindingModule_2da70ff7_ProvideMockTvProviderFactory;
    .locals 1

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/MockTvProviderImpl_MockTvProvider_ApplicationComponent_BindingModule_2da70ff7_ProvideMockTvProviderFactory$InstanceHolder;->a()Lru/kinopoisk/sdk/easylogin/internal/impl/MockTvProviderImpl_MockTvProvider_ApplicationComponent_BindingModule_2da70ff7_ProvideMockTvProviderFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideMockTvProvider()Lru/kinopoisk/sdk/easylogin/internal/z6;
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x2d

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/MockTvProviderImpl_MockTvProvider_ApplicationComponent_BindingModule_2da70ff7;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/impl/MockTvProviderImpl_MockTvProvider_ApplicationComponent_BindingModule_2da70ff7;

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/impl/MockTvProviderImpl_MockTvProvider_ApplicationComponent_BindingModule_2da70ff7;->provideMockTvProvider()Lru/kinopoisk/sdk/easylogin/internal/z6;

    move-result-object v0

    invoke-static {v0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/MockTvProviderImpl_MockTvProvider_ApplicationComponent_BindingModule_2da70ff7_ProvideMockTvProviderFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/z6;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/z6;
    .locals 0

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/MockTvProviderImpl_MockTvProvider_ApplicationComponent_BindingModule_2da70ff7_ProvideMockTvProviderFactory;->provideMockTvProvider()Lru/kinopoisk/sdk/easylogin/internal/z6;

    move-result-object p0

    return-object p0
.end method
