.class public final Lru/kinopoisk/sdk/easylogin/internal/Q8;
.super Lbn8;


# annotations
.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.samsung.smartview.SmartViewDeviceInfoResolver"
    f = "SmartViewDeviceInfoResolver.kt"
    l = {
        0xe
    }
    m = "getModel"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/O8;

.field public c:I


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/O8;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Q8;->b:Lru/kinopoisk/sdk/easylogin/internal/O8;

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

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Q8;->a:Ljava/lang/Object;

    iget p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Q8;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Q8;->c:I

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Q8;->b:Lru/kinopoisk/sdk/easylogin/internal/O8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/O8;->a(Lsez;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
