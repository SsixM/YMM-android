.class public final Lru/kinopoisk/sdk/easylogin/internal/impl/UserAuthErrorListenerImpl_UserAuthErrorListener_ApplicationComponent_BindingModule_e69442c3_ProvideUserAuthErrorListenerFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/impl/UserAuthErrorListenerImpl_UserAuthErrorListener_ApplicationComponent_BindingModule_e69442c3_ProvideUserAuthErrorListenerFactory$InstanceHolder;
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

.method public static create()Lru/kinopoisk/sdk/easylogin/internal/impl/UserAuthErrorListenerImpl_UserAuthErrorListener_ApplicationComponent_BindingModule_e69442c3_ProvideUserAuthErrorListenerFactory;
    .locals 1

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/UserAuthErrorListenerImpl_UserAuthErrorListener_ApplicationComponent_BindingModule_e69442c3_ProvideUserAuthErrorListenerFactory$InstanceHolder;->a()Lru/kinopoisk/sdk/easylogin/internal/impl/UserAuthErrorListenerImpl_UserAuthErrorListener_ApplicationComponent_BindingModule_e69442c3_ProvideUserAuthErrorListenerFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideUserAuthErrorListener()Lru/kinopoisk/sdk/easylogin/internal/Kc;
    .locals 1

    const/high16 v0, 0x3ccc0000

    shr-int/lit8 v0, v0, 0x2a

    shr-int/lit8 v0, v0, 0x51

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/UserAuthErrorListenerImpl_UserAuthErrorListener_ApplicationComponent_BindingModule_e69442c3;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/impl/UserAuthErrorListenerImpl_UserAuthErrorListener_ApplicationComponent_BindingModule_e69442c3;

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/impl/UserAuthErrorListenerImpl_UserAuthErrorListener_ApplicationComponent_BindingModule_e69442c3;->provideUserAuthErrorListener()Lru/kinopoisk/sdk/easylogin/internal/Kc;

    move-result-object v0

    invoke-static {v0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/UserAuthErrorListenerImpl_UserAuthErrorListener_ApplicationComponent_BindingModule_e69442c3_ProvideUserAuthErrorListenerFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/Kc;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/Kc;
    .locals 0

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/UserAuthErrorListenerImpl_UserAuthErrorListener_ApplicationComponent_BindingModule_e69442c3_ProvideUserAuthErrorListenerFactory;->provideUserAuthErrorListener()Lru/kinopoisk/sdk/easylogin/internal/Kc;

    move-result-object p0

    return-object p0
.end method
