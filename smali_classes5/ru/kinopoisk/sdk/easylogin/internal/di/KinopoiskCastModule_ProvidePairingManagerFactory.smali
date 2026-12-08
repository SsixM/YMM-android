.class public final Lru/kinopoisk/sdk/easylogin/internal/di/KinopoiskCastModule_ProvidePairingManagerFactory;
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
.field private final contextProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final dispatchersProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final networkStateProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw6w;Lw6w;Lw6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/KinopoiskCastModule_ProvidePairingManagerFactory;->contextProvider:Lw6w;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/KinopoiskCastModule_ProvidePairingManagerFactory;->networkStateProvider:Lw6w;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/KinopoiskCastModule_ProvidePairingManagerFactory;->dispatchersProvider:Lw6w;

    return-void
.end method

.method public static create(Lw6w;Lw6w;Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/di/KinopoiskCastModule_ProvidePairingManagerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/di/KinopoiskCastModule_ProvidePairingManagerFactory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/KinopoiskCastModule_ProvidePairingManagerFactory;

    invoke-direct {v0, p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/di/KinopoiskCastModule_ProvidePairingManagerFactory;-><init>(Lw6w;Lw6w;Lw6w;)V

    return-object v0
.end method

.method public static providePairingManager(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/O6;Lru/kinopoisk/sdk/easylogin/internal/Q2;)Lru/kinopoisk/sdk/easylogin/internal/q7;
    .locals 1

    const v0, 0x7dcc2c57

    add-int/lit8 v0, v0, 0x7d

    mul-int/lit8 v0, v0, 0x7c

    mul-int/lit8 v0, v0, 0x5b

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/KinopoiskCastModule;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/KinopoiskCastModule;

    invoke-virtual {v0, p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/di/KinopoiskCastModule;->providePairingManager(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/O6;Lru/kinopoisk/sdk/easylogin/internal/Q2;)Lru/kinopoisk/sdk/easylogin/internal/q7;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/KinopoiskCastModule_ProvidePairingManagerFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/q7;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/q7;
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/KinopoiskCastModule_ProvidePairingManagerFactory;->contextProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/KinopoiskCastModule_ProvidePairingManagerFactory;->networkStateProvider:Lw6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/O6;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/KinopoiskCastModule_ProvidePairingManagerFactory;->dispatchersProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/Q2;

    invoke-static {v0, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/KinopoiskCastModule_ProvidePairingManagerFactory;->providePairingManager(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/O6;Lru/kinopoisk/sdk/easylogin/internal/Q2;)Lru/kinopoisk/sdk/easylogin/internal/q7;

    move-result-object p0

    return-object p0
.end method
