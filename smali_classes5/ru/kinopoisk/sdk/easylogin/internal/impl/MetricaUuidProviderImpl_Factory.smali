.class public final Lru/kinopoisk/sdk/easylogin/internal/impl/MetricaUuidProviderImpl_Factory;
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
.field private final deviceIdProvider:Lw6w;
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

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/MetricaUuidProviderImpl_Factory;->deviceIdProvider:Lw6w;

    return-void
.end method

.method public static create(Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/impl/MetricaUuidProviderImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/impl/MetricaUuidProviderImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/MetricaUuidProviderImpl_Factory;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/MetricaUuidProviderImpl_Factory;-><init>(Lw6w;)V

    return-object v0
.end method

.method public static newInstance(Lru/kinopoisk/sdk/easylogin/internal/D2;)Lru/kinopoisk/sdk/easylogin/internal/impl/MetricaUuidProviderImpl;
    .locals 1

    const v0, 0x1cee788b

    and-int/lit16 v0, v0, 0x370c

    neg-int v0, v0

    const v0, 0x163c4cb1

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/MetricaUuidProviderImpl;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/MetricaUuidProviderImpl;-><init>(Lru/kinopoisk/sdk/easylogin/internal/D2;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/MetricaUuidProviderImpl_Factory;->get()Lru/kinopoisk/sdk/easylogin/internal/impl/MetricaUuidProviderImpl;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/impl/MetricaUuidProviderImpl;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/MetricaUuidProviderImpl_Factory;->deviceIdProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/D2;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/MetricaUuidProviderImpl_Factory;->newInstance(Lru/kinopoisk/sdk/easylogin/internal/D2;)Lru/kinopoisk/sdk/easylogin/internal/impl/MetricaUuidProviderImpl;

    move-result-object p0

    return-object p0
.end method
