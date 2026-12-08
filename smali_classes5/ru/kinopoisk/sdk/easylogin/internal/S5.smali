.class public final Lru/kinopoisk/sdk/easylogin/internal/S5;
.super Lbn8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lbn8;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.lg.interaction.LgTvInteractor"
    f = "LgTvInteractor.kt"
    l = {
        0x6e,
        0x6e
    }
    m = "executeWithResult"
.end annotation


# instance fields
.field public a:Lru/kinopoisk/sdk/easylogin/internal/d1;

.field public b:Ljava/lang/reflect/Type;

.field public c:Lorg/json/JSONObject;

.field public d:Lru/kinopoisk/sdk/easylogin/internal/O5;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lru/kinopoisk/sdk/easylogin/internal/O5;

.field public g:I


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/S5;->f:Lru/kinopoisk/sdk/easylogin/internal/O5;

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

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/S5;->e:Ljava/lang/Object;

    iget p1, p0, Lru/kinopoisk/sdk/easylogin/internal/S5;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/S5;->g:I

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/S5;->f:Lru/kinopoisk/sdk/easylogin/internal/O5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/O5;->a(Lru/kinopoisk/sdk/easylogin/internal/d1;Ljava/lang/reflect/Type;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
