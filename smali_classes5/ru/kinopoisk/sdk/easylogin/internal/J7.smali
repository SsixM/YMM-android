.class public final Lru/kinopoisk/sdk/easylogin/internal/J7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/J7;->a:Landroid/content/Context;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/J7$a;

    invoke-direct {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/J7$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/J7;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method
