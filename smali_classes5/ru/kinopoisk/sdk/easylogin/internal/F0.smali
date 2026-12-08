.class public final Lru/kinopoisk/sdk/easylogin/internal/F0;
.super Lru/kinopoisk/sdk/easylogin/internal/F8;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/l6;Lru/kinopoisk/sdk/easylogin/internal/impl/SessionLoggerPreferencesStorageImpl;)V
    .locals 1
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/l6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/impl/SessionLoggerPreferencesStorageImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/p0;

    invoke-direct {v0, p2}, Lru/kinopoisk/sdk/easylogin/internal/p0;-><init>(Lru/kinopoisk/sdk/easylogin/internal/impl/SessionLoggerPreferencesStorageImpl;)V

    invoke-direct {p0, p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/F8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/l6;Lru/kinopoisk/sdk/easylogin/internal/p0;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/p0;->setSessionId(Ljava/lang/String;)V

    return-void
.end method
