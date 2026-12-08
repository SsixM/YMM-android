.class public final Lru/kinopoisk/sdk/easylogin/internal/n9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lda;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lda;)V
    .locals 0
    .param p1    # Lda;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/n9;->a:Lda;

    return-void
.end method
