.class public final Lru/kinopoisk/sdk/easylogin/internal/m7$d;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/m7;->close()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Lrv8;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.pairing.PairingConnectionImpl$close$1"
    f = "PairingConnectionImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/m7;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/m7;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/m7;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/m7$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/m7$d;->a:Lru/kinopoisk/sdk/easylogin/internal/m7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/m7$d;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7$d;->a:Lru/kinopoisk/sdk/easylogin/internal/m7;

    invoke-direct {p1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/m7$d;-><init>(Lru/kinopoisk/sdk/easylogin/internal/m7;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/16 p1, 0x57a4

    const/16 p1, 0x1e13

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/m7$d;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7$d;->a:Lru/kinopoisk/sdk/easylogin/internal/m7;

    invoke-direct {p1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/m7$d;-><init>(Lru/kinopoisk/sdk/easylogin/internal/m7;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/m7$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/m7$d;->a:Lru/kinopoisk/sdk/easylogin/internal/m7;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/m7;->e:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/v2;

    invoke-virtual {p1}, Lfm70;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/m7$d;->a:Lru/kinopoisk/sdk/easylogin/internal/m7;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/m7;->e:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/v2;

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "Closing"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lfm70;->closeBlocking()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "PairingConnectionImpl"

    if-eqz v1, :cond_0

    const v3, 0x1398031d

    mul-int/lit16 v3, v3, 0x6969

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v3, v2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "Failed to close connection"

    invoke-virtual {v3, v1, v5, v4}, Ltimber/log/Timber$Tree;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7$d;->a:Lru/kinopoisk/sdk/easylogin/internal/m7;

    instance-of v1, p1, Lsxx;

    if-nez v1, :cond_1

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, v2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Closed"

    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7;->d:Ll6o;

    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/w7;->a:Lru/kinopoisk/sdk/easylogin/internal/w7;

    check-cast p0, Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
