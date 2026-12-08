.class public final Lru/kinopoisk/sdk/easylogin/internal/K9;
.super Lbn8;


# annotations
.annotation runtime Lot9;
    c = "ru.kinopoisk.tvauth.scenario.TvAuthScenarioManagerImpl"
    f = "TvAuthScenarioManagerImpl.kt"
    l = {
        0x90,
        0x96
    }
    m = "awaitAuthState"
.end annotation


# instance fields
.field public a:Lru/kinopoisk/sdk/easylogin/internal/J9;

.field public b:Lru/kinopoisk/sdk/easylogin/internal/n9;

.field public c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lru/kinopoisk/sdk/easylogin/internal/J9;

.field public f:I


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/J9;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/K9;->e:Lru/kinopoisk/sdk/easylogin/internal/J9;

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

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/K9;->d:Ljava/lang/Object;

    iget p1, p0, Lru/kinopoisk/sdk/easylogin/internal/K9;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/K9;->f:I

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/K9;->e:Lru/kinopoisk/sdk/easylogin/internal/J9;

    sget v0, Lru/kinopoisk/sdk/easylogin/internal/J9;->g:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/J9;->a(Lru/kinopoisk/sdk/easylogin/internal/n9;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
