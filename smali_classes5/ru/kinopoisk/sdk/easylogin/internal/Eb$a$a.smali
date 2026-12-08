.class public final Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;
.super Lbn8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/Eb$a;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.tvauth.discovery.presentation.TvSearchManager$search$$inlined$mapNotNull$1$2"
    f = "TvSearchManager.kt"
    l = {
        0x42
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/Eb$a;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Eb$a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;->c:Lru/kinopoisk/sdk/easylogin/internal/Eb$a;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;->a:Ljava/lang/Object;

    iget p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;->b:I

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x14bb

    move v0, v0

    const v0, 0x56adf86f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;->b:I

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;->c:Lru/kinopoisk/sdk/easylogin/internal/Eb$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/Eb$a;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
