.class public final Lru/kinopoisk/sdk/easylogin/internal/Q5;
.super Lbn8;


# annotations
.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.lg.interaction.LgTvInteractor"
    f = "LgTvInteractor.kt"
    l = {
        0x161,
        0x91
    }
    m = "ensureDeviceConnected"
.end annotation


# instance fields
.field public a:Lru/kinopoisk/sdk/easylogin/internal/O5;

.field public b:Lz6o;

.field public c:Lcom/connectsdk/device/ConnectableDevice;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lru/kinopoisk/sdk/easylogin/internal/O5;

.field public f:I


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Q5;->e:Lru/kinopoisk/sdk/easylogin/internal/O5;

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

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Q5;->d:Ljava/lang/Object;

    iget p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Q5;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Q5;->f:I

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Q5;->e:Lru/kinopoisk/sdk/easylogin/internal/O5;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/O5;->p:Lru/kinopoisk/sdk/easylogin/internal/O5$a;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/O5;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
