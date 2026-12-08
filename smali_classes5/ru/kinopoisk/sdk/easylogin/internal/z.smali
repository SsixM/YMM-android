.class public final Lru/kinopoisk/sdk/easylogin/internal/z;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Lrv8;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lru/kinopoisk/sdk/easylogin/internal/f1<",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.androidtv.interaction.AndroidTvInteractor$sendMessage$2"
    f = "AndroidTvInteractor.kt"
    l = {
        0xcd,
        0xd2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/r;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/reflect/Type;

.field public final synthetic g:Lru/kinopoisk/sdk/easylogin/internal/l7;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/r;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/reflect/Type;Lru/kinopoisk/sdk/easylogin/internal/l7;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/r;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "Lru/kinopoisk/sdk/easylogin/internal/l7;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->c:Lru/kinopoisk/sdk/easylogin/internal/r;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->d:Lorg/json/JSONObject;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->e:Ljava/lang/String;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->f:Ljava/lang/reflect/Type;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->g:Lru/kinopoisk/sdk/easylogin/internal/l7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/z;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->c:Lru/kinopoisk/sdk/easylogin/internal/r;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->d:Lorg/json/JSONObject;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->e:Ljava/lang/String;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->f:Ljava/lang/reflect/Type;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->g:Lru/kinopoisk/sdk/easylogin/internal/l7;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/z;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/reflect/Type;Lru/kinopoisk/sdk/easylogin/internal/l7;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/z;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/z;

    const/16 p1, 0x25a7

    or-int/lit8 p1, p1, 0x7a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x7

    shr-int/lit8 v3, v3, 0x3

    shl-int/lit8 v3, v3, 0x4e

    const/high16 v3, 0xccf0000

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->b:Ljava/lang/Object;

    check-cast v1, Lqha;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->b:Ljava/lang/Object;

    check-cast p1, Lrv8;

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->c:Lru/kinopoisk/sdk/easylogin/internal/r;

    iget-object v5, v5, Lru/kinopoisk/sdk/easylogin/internal/r;->h:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->d:Lorg/json/JSONObject;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Sending message %s"

    invoke-virtual {v1, v6, v5}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/z$a;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->c:Lru/kinopoisk/sdk/easylogin/internal/r;

    iget-object v6, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->e:Ljava/lang/String;

    iget-object v7, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->f:Ljava/lang/reflect/Type;

    invoke-direct {v1, v5, v6, v7, v2}, Lru/kinopoisk/sdk/easylogin/internal/z$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Ljava/lang/String;Ljava/lang/reflect/Type;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {p1, v2, v2, v1, v5}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v1

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->g:Lru/kinopoisk/sdk/easylogin/internal/l7;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->d:Lorg/json/JSONObject;

    :try_start_1
    sget-object v6, Lxxx;->b:Lrxx;

    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->b:Ljava/lang/Object;

    iput v4, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->a:I

    invoke-interface {p1, v5, p0}, Lru/kinopoisk/sdk/easylogin/internal/l7;->a(Lorg/json/JSONObject;Lru/kinopoisk/sdk/easylogin/internal/z;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v4, Lxxx;->b:Lrxx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v4

    :goto_2
    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->c:Lru/kinopoisk/sdk/easylogin/internal/r;

    instance-of v5, p1, Lsxx;

    const/4 v6, 0x0

    if-nez v5, :cond_4

    move-object v5, p1

    check-cast v5, Lkotlin/Unit;

    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v4, v4, Lru/kinopoisk/sdk/easylogin/internal/r;->h:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v4

    new-array v5, v6, [Ljava/lang/Object;

    const-string v7, "Message has successfully been sent"

    invoke-virtual {v4, v7, v5}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->c:Lru/kinopoisk/sdk/easylogin/internal/r;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v7, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v4, v4, Lru/kinopoisk/sdk/easylogin/internal/r;->h:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v4

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "Send message failure"

    invoke-virtual {v4, v5, v7, v6}, Ltimber/log/Timber$Tree;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->b:Ljava/lang/Object;

    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/z;->a:I

    invoke-interface {v1, p0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    return-object p0
.end method
