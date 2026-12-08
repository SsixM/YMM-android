.class public final Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;
.super Lbn8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/Cb$a;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.tvauth.discovery.presentation.TvSearchManager$search$$inlined$map$1$2"
    f = "TvSearchManager.kt"
    l = {
        0x44,
        0x32
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public c:Lru/kinopoisk/sdk/easylogin/internal/Cb$a;

.field public final synthetic d:Lru/kinopoisk/sdk/easylogin/internal/Cb$a;

.field public e:Ltzf;

.field public f:Ljava/util/List;

.field public g:Ljava/util/Set;

.field public h:Ljava/util/Collection;

.field public i:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Cb$a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->d:Lru/kinopoisk/sdk/easylogin/internal/Cb$a;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->a:Ljava/lang/Object;

    iget p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->b:I

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->d:Lru/kinopoisk/sdk/easylogin/internal/Cb$a;

    const/high16 v0, 0xb1c0000

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x14

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/Cb$a;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
