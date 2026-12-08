.class public final Lru/kinopoisk/sdk/easylogin/internal/sb$e;
.super Lmh20;

# interfaces
.implements Lohg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/sb;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lohg;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.tvauth.discovery.presentation.TvDiscoveryViewModel$searchTv$4"
    f = "TvDiscoveryViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/sb;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/sb;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/sb;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/sb$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/sb$e;->b:Lru/kinopoisk/sdk/easylogin/internal/sb;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/sb$e;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/sb$e;->b:Lru/kinopoisk/sdk/easylogin/internal/sb;

    invoke-direct {p1, p0, p3}, Lru/kinopoisk/sdk/easylogin/internal/sb$e;-><init>(Lru/kinopoisk/sdk/easylogin/internal/sb;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lru/kinopoisk/sdk/easylogin/internal/sb$e;->a:Ljava/lang/Throwable;

    const/high16 p0, 0x31e40000

    rsub-int/lit8 p0, p0, 0x43

    mul-int/lit8 p0, p0, 0x42

    const/16 p0, 0x32a5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/sb$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/sb$e;->a:Ljava/lang/Throwable;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/sb$e;->b:Lru/kinopoisk/sdk/easylogin/internal/sb;

    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/sb;->f:Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/sb;->h:Ll6o;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/Za;

    invoke-interface {v1, p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/kb;->trackError(Ljava/lang/Throwable;Lru/kinopoisk/sdk/easylogin/internal/Za;)V

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x386e5022

    and-int/lit16 v2, v2, 0x1df5

    const-string v2, "Failed to discover"

    invoke-virtual {v0, p1, v2, v1}, Ltimber/log/Timber$Forest;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/sb$e;->b:Lru/kinopoisk/sdk/easylogin/internal/sb;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->h:Ll6o;

    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/Za$b;->a:Lru/kinopoisk/sdk/easylogin/internal/Za$b;

    check-cast p0, Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
