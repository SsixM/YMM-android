.class final Lcom/yandex/21/passport/sloth/ui/SlothJsApi$WebAmJsInterface;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\nH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "com/yandex/21/passport/sloth/ui/SlothJsApi$WebAmJsInterface",
        "",
        "Lrv8;",
        "coroutineScope",
        "Lcom/yandex/21/passport/sloth/ui/a1;",
        "interactor",
        "Lcom/yandex/21/passport/sloth/ui/webview/i;",
        "webViewController",
        "<init>",
        "(Lrv8;Lcom/yandex/21/passport/sloth/ui/a1;Lcom/yandex/21/passport/sloth/ui/webview/i;)V",
        "",
        "payload",
        "",
        "processRequest",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "json",
        "send",
        "(Ljava/lang/String;)V",
        "Lrv8;",
        "Lcom/yandex/21/passport/sloth/ui/a1;",
        "Lcom/yandex/21/passport/sloth/ui/webview/i;",
        "passport-sloth-ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final coroutineScope:Lrv8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interactor:Lcom/yandex/21/passport/sloth/ui/a1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final webViewController:Lcom/yandex/21/passport/sloth/ui/webview/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrv8;Lcom/yandex/21/passport/sloth/ui/a1;Lcom/yandex/21/passport/sloth/ui/webview/i;)V
    .locals 0
    .param p1    # Lrv8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/21/passport/sloth/ui/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/21/passport/sloth/ui/webview/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/SlothJsApi$WebAmJsInterface;->coroutineScope:Lrv8;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/SlothJsApi$WebAmJsInterface;->interactor:Lcom/yandex/21/passport/sloth/ui/a1;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/ui/SlothJsApi$WebAmJsInterface;->webViewController:Lcom/yandex/21/passport/sloth/ui/webview/i;

    return-void
.end method

.method public static final synthetic access$processRequest(Lcom/yandex/21/passport/sloth/ui/SlothJsApi$WebAmJsInterface;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yandex/21/passport/sloth/ui/SlothJsApi$WebAmJsInterface;->processRequest(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final processRequest(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/yandex/21/passport/sloth/ui/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/i;

    iget v1, v0, Lcom/yandex/21/passport/sloth/ui/i;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/ui/i;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/ui/i;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/sloth/ui/i;-><init>(Lcom/yandex/21/passport/sloth/ui/SlothJsApi$WebAmJsInterface;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/sloth/ui/i;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/ui/i;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/sloth/ui/i;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/21/passport/sloth/ui/SlothJsApi$WebAmJsInterface;->webViewController:Lcom/yandex/21/passport/sloth/ui/webview/i;

    iget-boolean p2, p2, Lcom/yandex/21/passport/sloth/ui/webview/i;->g:Z

    if-eqz p2, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p2, p0, Lcom/yandex/21/passport/sloth/ui/SlothJsApi$WebAmJsInterface;->interactor:Lcom/yandex/21/passport/sloth/ui/a1;

    iput-object p1, v0, Lcom/yandex/21/passport/sloth/ui/i;->j:Ljava/lang/String;

    iput v4, v0, Lcom/yandex/21/passport/sloth/ui/i;->m:I

    check-cast p2, Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {p2, p1, v0}, Lcom/yandex/21/passport/sloth/c1;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    const-string v2, "performJsCommand("

    const-string v4, ") resulted in "

    invoke-static {v2, p1, v4, v1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xa

    invoke-static {v0, v3, p1, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_6

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/SlothJsApi$WebAmJsInterface;->webViewController:Lcom/yandex/21/passport/sloth/ui/webview/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lt380;

    const/16 v0, 0x14

    invoke-direct {p1, p2, v0}, Lt380;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/webview/i;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final send(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/SlothJsApi$WebAmJsInterface;->coroutineScope:Lrv8;

    new-instance v1, Lcom/yandex/21/passport/sloth/ui/j;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lcom/yandex/21/passport/sloth/ui/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
