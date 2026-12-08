.class public final Lru/kinopoisk/sdk/easylogin/internal/x$e$a;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/x$e;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltzf;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltzf;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/r;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltzf;Lru/kinopoisk/sdk/easylogin/internal/r;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a;->a:Ltzf;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a;->b:Lru/kinopoisk/sdk/easylogin/internal/r;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/x$e$a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->a:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->f:Ljava/util/List;

    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->e:Ltzf;

    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->c:Lru/kinopoisk/sdk/easylogin/internal/x$e$a;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a;->a:Ltzf;

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a;->b:Lru/kinopoisk/sdk/easylogin/internal/r;

    iget-object v2, v2, Lru/kinopoisk/sdk/easylogin/internal/r;->e:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    invoke-interface {v2}, Lru/kinopoisk/sdk/easylogin/internal/Q2;->b()Lyzl;

    move-result-object v2

    new-instance v6, Lru/kinopoisk/sdk/easylogin/internal/x$b;

    iget-object v7, p0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a;->b:Lru/kinopoisk/sdk/easylogin/internal/r;

    iget-object v8, p0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a;->c:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v5}, Lru/kinopoisk/sdk/easylogin/internal/x$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->c:Lru/kinopoisk/sdk/easylogin/internal/x$e$a;

    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->e:Ltzf;

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->f:Ljava/util/List;

    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->b:I

    invoke-static {v2, v6, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v6, p1

    move-object p1, p2

    move-object p2, v2

    :goto_1
    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/F4$b;

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a;->b:Lru/kinopoisk/sdk/easylogin/internal/r;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->h:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p0

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p2, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/high16 v4, 0x5fbd0000

    and-int/lit16 v4, v4, 0x2ec8

    rsub-int/lit8 v4, v4, 0x22

    const-string v4, "Searching google cast service [%s] among kinopoisk services [%s]"

    invoke-virtual {p0, v4, v2}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/v7;

    iget-object v4, v4, Lru/kinopoisk/sdk/easylogin/internal/v7;->b:Ljava/util/List;

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p2, Lru/kinopoisk/sdk/easylogin/internal/F4$b;->b:Ljava/net/InetAddress;

    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_8
    move-object v2, v5

    :goto_3
    if-eqz v2, :cond_9

    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->c:Lru/kinopoisk/sdk/easylogin/internal/x$e$a;

    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->e:Ltzf;

    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->f:Ljava/util/List;

    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/x$e$a$a;->b:I

    invoke-interface {p1, v2, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
