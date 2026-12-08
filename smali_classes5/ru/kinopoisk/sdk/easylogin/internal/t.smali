.class public final Lru/kinopoisk/sdk/easylogin/internal/t;
.super Lbn8;


# annotations
.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.androidtv.interaction.AndroidTvInteractor"
    f = "AndroidTvInteractor.kt"
    l = {
        0xbc
    }
    m = "connectKinopoiskCast"
.end annotation


# instance fields
.field public a:Lru/kinopoisk/sdk/easylogin/internal/r;

.field public b:Ljava/lang/String;

.field public c:Lru/kinopoisk/sdk/easylogin/internal/r;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lru/kinopoisk/sdk/easylogin/internal/r;

.field public f:I


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/r;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/t;->e:Lru/kinopoisk/sdk/easylogin/internal/r;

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

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/t;->d:Ljava/lang/Object;

    iget p1, p0, Lru/kinopoisk/sdk/easylogin/internal/t;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/t;->f:I

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/t;->e:Lru/kinopoisk/sdk/easylogin/internal/r;

    sget v0, Lru/kinopoisk/sdk/easylogin/internal/r;->o:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/r;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
