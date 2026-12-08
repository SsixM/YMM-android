.class public final Lru/kinopoisk/sdk/easylogin/internal/C8;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/Jc;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/H;Lru/kinopoisk/sdk/easylogin/internal/g0;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/H;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
