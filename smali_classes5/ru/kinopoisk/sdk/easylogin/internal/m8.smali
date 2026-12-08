.class public final Lru/kinopoisk/sdk/easylogin/internal/m8;
.super Lbn8;


# annotations
.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.samsung.interaction.SamsungTvInteractor"
    f = "SamsungTvInteractor.kt"
    l = {
        0x132,
        0x83
    }
    m = "ensureAppInitialized"
.end annotation


# instance fields
.field public a:Lru/kinopoisk/sdk/easylogin/internal/k8;

.field public b:Lz6o;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lru/kinopoisk/sdk/easylogin/internal/k8;

.field public e:I


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/k8;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/m8;->d:Lru/kinopoisk/sdk/easylogin/internal/k8;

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

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/m8;->c:Ljava/lang/Object;

    iget p1, p0, Lru/kinopoisk/sdk/easylogin/internal/m8;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/m8;->e:I

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/m8;->d:Lru/kinopoisk/sdk/easylogin/internal/k8;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/k8;->p:Lru/kinopoisk/sdk/easylogin/internal/k8$a;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/k8;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
