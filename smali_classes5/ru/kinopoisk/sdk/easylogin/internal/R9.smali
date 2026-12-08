.class public final Lru/kinopoisk/sdk/easylogin/internal/R9;
.super Lbn8;


# annotations
.annotation runtime Lot9;
    c = "ru.kinopoisk.tvauth.scenario.TvAuthScenarioManagerImpl"
    f = "TvAuthScenarioManagerImpl.kt"
    l = {
        0x6a
    }
    m = "tryOpenTvApp"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/J9;

.field public c:I


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/J9;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/R9;->b:Lru/kinopoisk/sdk/easylogin/internal/J9;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/R9;->a:Ljava/lang/Object;

    iget p1, p0, Lru/kinopoisk/sdk/easylogin/internal/R9;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/R9;->c:I

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/R9;->b:Lru/kinopoisk/sdk/easylogin/internal/J9;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/J9;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
