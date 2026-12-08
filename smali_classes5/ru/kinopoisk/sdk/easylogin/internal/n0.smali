.class public final Lru/kinopoisk/sdk/easylogin/internal/n0;
.super Lohp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lohp;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/p0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/p0;)V
    .locals 0

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/n0;->a:Lru/kinopoisk/sdk/easylogin/internal/p0;

    invoke-direct {p0, p1}, Lohp;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lqjj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqjj;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/n0;->a:Lru/kinopoisk/sdk/easylogin/internal/p0;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/p0;->a:Lru/kinopoisk/sdk/easylogin/internal/impl/SessionLoggerPreferencesStorageImpl;

    invoke-interface {p0, p3}, Lru/kinopoisk/sdk/easylogin/internal/G8;->setSessionId(Ljava/lang/String;)V

    return-void
.end method
