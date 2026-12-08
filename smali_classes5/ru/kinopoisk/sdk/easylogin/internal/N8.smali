.class public final Lru/kinopoisk/sdk/easylogin/internal/N8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsez;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsez;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lsez;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/N8;->a:Lsez;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/N8;->b:Ljava/lang/String;

    return-void
.end method
