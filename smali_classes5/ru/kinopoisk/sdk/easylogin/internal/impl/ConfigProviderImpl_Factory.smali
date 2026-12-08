.class public final Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl_Factory;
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
.field private final dependenciesProvider:Lw6w;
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

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl_Factory;->dependenciesProvider:Lw6w;

    return-void
.end method

.method public static create(Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl_Factory;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl_Factory;-><init>(Lw6w;)V

    return-object v0
.end method

.method public static newInstance(Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;)Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;
    .locals 1

    const/16 v0, 0x7611

    xor-int/lit8 v0, v0, 0xb

    add-int/lit8 v0, v0, 0x5d

    const v0, 0x285e17f3

    nop

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;-><init>(Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl_Factory;->get()Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl_Factory;->dependenciesProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl_Factory;->newInstance(Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;)Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;

    move-result-object p0

    return-object p0
.end method
