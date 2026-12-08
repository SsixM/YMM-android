.class public final Lru/kinopoisk/sdk/easylogin/internal/impl/CastTrackerImpl_Factory;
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
.field private final analyticsErrorMapperProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final analyticsProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw6w;Lw6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            "Lw6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/CastTrackerImpl_Factory;->analyticsProvider:Lw6w;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/CastTrackerImpl_Factory;->analyticsErrorMapperProvider:Lw6w;

    return-void
.end method

.method public static create(Lw6w;Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/impl/CastTrackerImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/impl/CastTrackerImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/CastTrackerImpl_Factory;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/impl/CastTrackerImpl_Factory;-><init>(Lw6w;Lw6w;)V

    return-object v0
.end method

.method public static newInstance(Lru/kinopoisk/sdk/easylogin/internal/r3;Lru/kinopoisk/sdk/easylogin/internal/q;)Lru/kinopoisk/sdk/easylogin/internal/impl/CastTrackerImpl;
    .locals 1

    const/4 v0, 0x6

    rsub-int v0, v0, 0x5ec6

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/CastTrackerImpl;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/impl/CastTrackerImpl;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r3;Lru/kinopoisk/sdk/easylogin/internal/q;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/CastTrackerImpl_Factory;->get()Lru/kinopoisk/sdk/easylogin/internal/impl/CastTrackerImpl;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/impl/CastTrackerImpl;
    .locals 1

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/CastTrackerImpl_Factory;->analyticsProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/r3;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/CastTrackerImpl_Factory;->analyticsErrorMapperProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/q;

    invoke-static {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/CastTrackerImpl_Factory;->newInstance(Lru/kinopoisk/sdk/easylogin/internal/r3;Lru/kinopoisk/sdk/easylogin/internal/q;)Lru/kinopoisk/sdk/easylogin/internal/impl/CastTrackerImpl;

    move-result-object p0

    return-object p0
.end method
