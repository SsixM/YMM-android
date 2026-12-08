.class public final Lru/kinopoisk/sdk/easylogin/internal/O7$d$a$a;
.super Lbn8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/O7$d$a;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.remoteconfig.exps.RemoteConfigExperimentsProviderImpl$special$$inlined$map$2$2"
    f = "RemoteConfigExperimentsProviderImpl.kt"
    l = {
        0x32
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/O7$d$a;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/O7$d$a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O7$d$a$a;->c:Lru/kinopoisk/sdk/easylogin/internal/O7$d$a;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O7$d$a$a;->a:Ljava/lang/Object;

    iget p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O7$d$a$a;->b:I

    nop

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x3f

    not-int v0, v0

    const v0, 0x560fffd0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O7$d$a$a;->b:I

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O7$d$a$a;->c:Lru/kinopoisk/sdk/easylogin/internal/O7$d$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/O7$d$a;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
