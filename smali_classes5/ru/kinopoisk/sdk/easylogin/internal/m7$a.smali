.class public final Lru/kinopoisk/sdk/easylogin/internal/m7$a;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/m7;-><init>(Lru/kinopoisk/sdk/easylogin/internal/v7;Lru/kinopoisk/sdk/easylogin/internal/o7;)V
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
    c = "ru.kinopoisk.pairing.PairingConnectionImpl$2"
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
            "Lru/kinopoisk/sdk/easylogin/internal/m7$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/m7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/m7;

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

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/m7$a;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/m7;

    invoke-direct {p1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/m7$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/m7;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/m7$a;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/m7;

    invoke-direct {p1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/m7$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/m7;Lkotlin/coroutines/Continuation;)V

    const/16 p0, 0x352f

    add-int/lit8 p0, p0, 0x35

    const/16 p0, 0x107c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/m7$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "PairingConnectionImpl"

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/m7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/m7;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/m7;->e:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/v2;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/m7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/m7;

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v3, v0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v3

    const-string v4, "Connecting"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/m7;->d:Ll6o;

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/y7;->a:Lru/kinopoisk/sdk/easylogin/internal/y7;

    check-cast v1, Llp10;

    invoke-virtual {v1, v3}, Llp10;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lfm70;->connectBlocking()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, Lxxx;->b:Lrxx;

    const/16 v1, 0x1c7a

    xor-int/lit8 v1, v1, 0x38

    add-int/lit8 v1, v1, 0x72

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/m7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/m7;

    instance-of v3, p1, Lsxx;

    if-nez v3, :cond_0

    move-object v3, p1

    check-cast v3, Ljava/lang/Boolean;

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v3, v0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "Success"

    invoke-virtual {v3, v5, v4}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/m7;->d:Ll6o;

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/x7;->a:Lru/kinopoisk/sdk/easylogin/internal/x7;

    check-cast v1, Llp10;

    invoke-virtual {v1, v3}, Llp10;->l(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/m7;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Failed to connect"

    invoke-virtual {v0, p1, v2, v1}, Ltimber/log/Timber$Tree;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7;->d:Ll6o;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/z7;

    invoke-direct {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/z7;-><init>(Ljava/lang/Throwable;)V

    check-cast p0, Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
