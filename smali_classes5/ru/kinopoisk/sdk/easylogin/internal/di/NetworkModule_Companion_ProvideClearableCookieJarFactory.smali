.class public final Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideClearableCookieJarFactory;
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

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideClearableCookieJarFactory;->contextProvider:Lw6w;

    return-void
.end method

.method public static create(Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideClearableCookieJarFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideClearableCookieJarFactory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideClearableCookieJarFactory;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideClearableCookieJarFactory;-><init>(Lw6w;)V

    return-object v0
.end method

.method public static provideClearableCookieJar(Landroid/content/Context;)Lru/kinopoisk/sdk/easylogin/internal/L0;
    .locals 1

    const v0, 0x567f1d09

    xor-int/lit8 v0, v0, 0x57

    mul-int/lit8 v0, v0, 0x28

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule;->Companion:Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule$Companion;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule$Companion;->provideClearableCookieJar(Landroid/content/Context;)Lru/kinopoisk/sdk/easylogin/internal/L0;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideClearableCookieJarFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/L0;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/L0;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideClearableCookieJarFactory;->contextProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideClearableCookieJarFactory;->provideClearableCookieJar(Landroid/content/Context;)Lru/kinopoisk/sdk/easylogin/internal/L0;

    move-result-object p0

    return-object p0
.end method
