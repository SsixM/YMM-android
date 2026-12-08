.class final Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthManagerImpl_TvAuthManager_ApplicationComponent_BindingModule_cc37b3cc_ProvideTvAuthManagerFactory$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthManagerImpl_TvAuthManager_ApplicationComponent_BindingModule_cc37b3cc_ProvideTvAuthManagerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthManagerImpl_TvAuthManager_ApplicationComponent_BindingModule_cc37b3cc_ProvideTvAuthManagerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x1b

    not-int v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthManagerImpl_TvAuthManager_ApplicationComponent_BindingModule_cc37b3cc_ProvideTvAuthManagerFactory;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthManagerImpl_TvAuthManager_ApplicationComponent_BindingModule_cc37b3cc_ProvideTvAuthManagerFactory;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthManagerImpl_TvAuthManager_ApplicationComponent_BindingModule_cc37b3cc_ProvideTvAuthManagerFactory$InstanceHolder;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthManagerImpl_TvAuthManager_ApplicationComponent_BindingModule_cc37b3cc_ProvideTvAuthManagerFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthManagerImpl_TvAuthManager_ApplicationComponent_BindingModule_cc37b3cc_ProvideTvAuthManagerFactory;
    .locals 1

    const v0, 0x1cee788b

    and-int/lit16 v0, v0, 0x370c

    neg-int v0, v0

    const v0, 0x163c4cb1

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthManagerImpl_TvAuthManager_ApplicationComponent_BindingModule_cc37b3cc_ProvideTvAuthManagerFactory$InstanceHolder;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthManagerImpl_TvAuthManager_ApplicationComponent_BindingModule_cc37b3cc_ProvideTvAuthManagerFactory;

    return-object v0
.end method
