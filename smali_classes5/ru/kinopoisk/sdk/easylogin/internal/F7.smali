.class public final Lru/kinopoisk/sdk/easylogin/internal/F7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/F2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/F2;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/F2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F7;->a:Lru/kinopoisk/sdk/easylogin/internal/F2;

    return-void
.end method
