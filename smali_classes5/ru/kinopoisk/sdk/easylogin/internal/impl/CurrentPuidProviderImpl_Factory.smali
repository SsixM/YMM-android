.class public final Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lycf;"
    }
.end annotation


# instance fields
.field private final accountProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl_Factory;->accountProvider:Lw6w;

    return-void
.end method

.method public static create(Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl_Factory;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl_Factory;-><init>(Lw6w;)V

    return-object v0
.end method

.method public static newInstance(Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;)Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;
    .locals 1

    const/16 v0, 0x6ab2

    neg-int v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;-><init>(Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl_Factory;->get()Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl_Factory;->accountProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl_Factory;->newInstance(Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;)Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;

    move-result-object p0

    return-object p0
.end method
