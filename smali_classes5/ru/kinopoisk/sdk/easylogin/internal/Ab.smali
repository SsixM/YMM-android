.class public final Lru/kinopoisk/sdk/easylogin/internal/Ab;
.super Lbn8;


# annotations
.annotation runtime Lot9;
    c = "ru.kinopoisk.tvauth.discovery.presentation.TvSearchManager"
    f = "TvSearchManager.kt"
    l = {
        0x54
    }
    m = "mergeGoogleCastAndKinopoiskCast"
.end annotation


# instance fields
.field public a:Lru/kinopoisk/sdk/easylogin/internal/H3$a;

.field public b:Ljava/util/Set;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lru/kinopoisk/sdk/easylogin/internal/Gb;

.field public e:I


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Gb;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ab;->d:Lru/kinopoisk/sdk/easylogin/internal/Gb;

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

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ab;->c:Ljava/lang/Object;

    iget p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ab;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ab;->e:I

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ab;->d:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/Gb;->a(Lru/kinopoisk/sdk/easylogin/internal/Gb;Lru/kinopoisk/sdk/easylogin/internal/Gb;Lru/kinopoisk/sdk/easylogin/internal/H3$a;Ljava/util/Set;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
