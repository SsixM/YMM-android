.class public final Lru/kinopoisk/sdk/easylogin/internal/impl/AnalyticsErrorMapperImpl_AnalyticsErrorMapper_ApplicationComponent_BindingModule_0911859e_ProvideAnalyticsErrorMapperFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/impl/AnalyticsErrorMapperImpl_AnalyticsErrorMapper_ApplicationComponent_BindingModule_0911859e_ProvideAnalyticsErrorMapperFactory$InstanceHolder;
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

.method public static create()Lru/kinopoisk/sdk/easylogin/internal/impl/AnalyticsErrorMapperImpl_AnalyticsErrorMapper_ApplicationComponent_BindingModule_0911859e_ProvideAnalyticsErrorMapperFactory;
    .locals 1

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/AnalyticsErrorMapperImpl_AnalyticsErrorMapper_ApplicationComponent_BindingModule_0911859e_ProvideAnalyticsErrorMapperFactory$InstanceHolder;->a()Lru/kinopoisk/sdk/easylogin/internal/impl/AnalyticsErrorMapperImpl_AnalyticsErrorMapper_ApplicationComponent_BindingModule_0911859e_ProvideAnalyticsErrorMapperFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideAnalyticsErrorMapper()Lru/kinopoisk/sdk/easylogin/internal/q;
    .locals 1

    const v0, 0x6652cc6

    xor-int/lit8 v0, v0, 0x77

    not-int v0, v0

    const/4 v0, 0x2

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/AnalyticsErrorMapperImpl_AnalyticsErrorMapper_ApplicationComponent_BindingModule_0911859e;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/impl/AnalyticsErrorMapperImpl_AnalyticsErrorMapper_ApplicationComponent_BindingModule_0911859e;

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/impl/AnalyticsErrorMapperImpl_AnalyticsErrorMapper_ApplicationComponent_BindingModule_0911859e;->provideAnalyticsErrorMapper()Lru/kinopoisk/sdk/easylogin/internal/q;

    move-result-object v0

    invoke-static {v0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/AnalyticsErrorMapperImpl_AnalyticsErrorMapper_ApplicationComponent_BindingModule_0911859e_ProvideAnalyticsErrorMapperFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/q;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/q;
    .locals 0

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/AnalyticsErrorMapperImpl_AnalyticsErrorMapper_ApplicationComponent_BindingModule_0911859e_ProvideAnalyticsErrorMapperFactory;->provideAnalyticsErrorMapper()Lru/kinopoisk/sdk/easylogin/internal/q;

    move-result-object p0

    return-object p0
.end method
