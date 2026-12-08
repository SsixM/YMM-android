.class public final Lru/kinopoisk/sdk/easylogin/internal/o8;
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
    c = "ru.kinopoisk.cast.samsung.interaction.SamsungTvInteractor"
    f = "SamsungTvInteractor.kt"
    l = {
        0x5d,
        0x5e,
        0x60
    }
    m = "executeWithResult"
.end annotation


# instance fields
.field public a:Lru/kinopoisk/sdk/easylogin/internal/k8;

.field public b:Lru/kinopoisk/sdk/easylogin/internal/d1;

.field public c:Ljava/lang/reflect/Type;

.field public d:Lorg/json/JSONObject;

.field public e:Lqe1;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lru/kinopoisk/sdk/easylogin/internal/k8;

.field public h:I


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/k8;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/o8;->g:Lru/kinopoisk/sdk/easylogin/internal/k8;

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

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/o8;->f:Ljava/lang/Object;

    iget p1, p0, Lru/kinopoisk/sdk/easylogin/internal/o8;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/o8;->h:I

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/o8;->g:Lru/kinopoisk/sdk/easylogin/internal/k8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/k8;->a(Lru/kinopoisk/sdk/easylogin/internal/d1;Ljava/lang/reflect/Type;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
