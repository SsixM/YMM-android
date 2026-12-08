.class public final Lfl70;
.super Luo3;

# interfaces
.implements Lcl70;
.implements Lcu70;
.implements Lbu70;
.implements Llu70;
.implements Lmu70;
.implements Lal70;
.implements Lir70;


# static fields
.field public static final s:Ljava/util/List;


# instance fields
.field public final synthetic f:Ldu70;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:J

.field public final i:J

.field public final j:Lz6l;

.field public final k:Ldl70;

.field public final l:Lywe;

.field public final m:Lvu7;

.field public final n:Lhra;

.field public final o:Ljava/util/List;

.field public p:Ljava/lang/String;

.field public final q:Lkd20;

.field public final r:Lsm8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x51

    const-string v0, "/android_asset/"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfl70;->s:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;JJLz6l;Ldl70;Lywe;Lvu7;Lhra;Ljava/util/List;Lst70;Ljv8;)V
    .locals 1

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p12, v0, p13}, Luo3;-><init>(Lst70;Lcl40;Ljv8;)V

    new-instance p12, Ldu70;

    invoke-direct {p12}, Ldu70;-><init>()V

    iput-object p12, p0, Lfl70;->f:Ldu70;

    iput-object p1, p0, Lfl70;->g:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lfl70;->h:J

    iput-wide p4, p0, Lfl70;->i:J

    iput-object p6, p0, Lfl70;->j:Lz6l;

    iput-object p7, p0, Lfl70;->k:Ldl70;

    iput-object p8, p0, Lfl70;->l:Lywe;

    iput-object p9, p0, Lfl70;->m:Lvu7;

    iput-object p10, p0, Lfl70;->n:Lhra;

    iput-object p11, p0, Lfl70;->o:Ljava/util/List;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    iput-object p1, p0, Lfl70;->q:Lkd20;

    const p2, 0x52ca3e2e

    sget-object p2, Lk2b;->a:Llca;

    sget-object p2, Ll0m;->a:Lblh;

    invoke-virtual {p2, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lfl70;->r:Lsm8;

    return-void
.end method


# virtual methods
.method public final H(Lst70;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcg70;

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v2, 0x1

    const-class v4, Lfl70;

    const-string v5, "handleStartedMessage"

    const-string v6, "handleStartedMessage(Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/WebPaymentWidgetMessage$Started;)V"

    move-object/from16 v3, p0

    invoke-direct/range {v1 .. v8}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v2, Lol70;

    invoke-virtual {v0, v2, v1}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcg70;

    const/4 v15, 0x0

    const/16 v16, 0x7

    const/4 v10, 0x1

    const-class v12, Lfl70;

    const-string v13, "handleLoadedMessage"

    const-string v14, "handleLoadedMessage(Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/WebPaymentWidgetMessage$Loaded;)V"

    move-object/from16 v11, p0

    invoke-direct/range {v9 .. v16}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lkl70;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcg70;

    const/16 v16, 0x8

    const-class v12, Lfl70;

    const-string v13, "handleSendAnalyticEventMessage"

    const-string v14, "handleSendAnalyticEventMessage(Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/WebPaymentWidgetMessage$SendAnalyticEvent;)V"

    invoke-direct/range {v9 .. v16}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/high16 v1, 0x720e0000

    shl-int/lit8 v1, v1, 0x11

    const-class v1, Lnl70;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcg70;

    const/16 v16, 0x9

    const-class v12, Lfl70;

    const-string v13, "handleSuccessMessage"

    const-string v14, "handleSuccessMessage(Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/WebPaymentWidgetMessage$Success;)V"

    invoke-direct/range {v9 .. v16}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lpl70;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcg70;

    const/16 v16, 0xa

    const-class v12, Lfl70;

    const-string v13, "handleYbOpenCardSuccessMessage"

    const-string v14, "handleYbOpenCardSuccessMessage(Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/WebPaymentWidgetMessage$YbOpenCardSuccess;)V"

    invoke-direct/range {v9 .. v16}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lrl70;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcg70;

    const/16 v16, 0xb

    const-class v12, Lfl70;

    const-string v13, "handleCloseMessage"

    const-string v14, "handleCloseMessage(Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/WebPaymentWidgetMessage$Close;)V"

    invoke-direct/range {v9 .. v16}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lil70;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcg70;

    const/16 v16, 0xc

    const-class v12, Lfl70;

    const-string v13, "handleErrorMessage"

    const-string v14, "handleErrorMessage(Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/WebPaymentWidgetMessage$Error;)V"

    invoke-direct/range {v9 .. v16}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Ljl70;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcg70;

    const/16 v16, 0xd

    const-class v12, Lfl70;

    const-string v13, "handleNeedAuthMessage"

    const-string v14, "handleNeedAuthMessage(Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/WebPaymentWidgetMessage$NeedAuth;)V"

    invoke-direct/range {v9 .. v16}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lll70;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcg70;

    const/16 v16, 0xe

    const-class v12, Lfl70;

    const-string v13, "handleOpenUriMessage"

    const-string v14, "handleOpenUriMessage(Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/WebPaymentWidgetMessage$OpenUri;)V"

    invoke-direct/range {v9 .. v16}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lml70;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcg70;

    const/16 v16, 0x5

    const-class v12, Lfl70;

    const-string v13, "handleUnknownMessage"

    const-string v14, "handleUnknownMessage(Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/WebPaymentWidgetMessage$Unknown;)V"

    invoke-direct/range {v9 .. v16}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lql70;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final I(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, Lc6l;->f:Lc6l;

    iget-object p0, p0, Lfl70;->j:Lz6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "URL \""

    const/16 v2, 0x22

    invoke-static {v2, v1, p2}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    const-string p6, "resource \""

    const-string v1, "\" for "

    invoke-static {p6, p3, v1, p2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    const-string p3, " because of "

    const-string p6, " error: errorCode="

    const-string v1, "WebView couldn\'t load "

    invoke-static {v1, p2, p3, p5, p6}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", description="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x21

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x49c6

    add-int/lit8 p2, p2, 0x39

    const-string p2, "WebPaymentWidgetContractImpl"

    invoke-interface {p0, v0, p2, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x5e21

    xor-int/lit8 p1, p1, 0x65

    shl-int/lit8 p1, p1, 0x5

    shr-int/lit8 p1, p1, 0x57

    sget-object p1, Lc6l;->c:Lc6l;

    iget-object v0, p0, Lfl70;->j:Lz6l;

    invoke-interface {v0, p1}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "WebView loaded url successfully"

    const-string v2, "WebPaymentWidgetContractImpl"

    invoke-interface {v0, p1, v2, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lfl70;->k:Ldl70;

    invoke-interface {p0}, Ldl70;->b()V

    return-void
.end method

.method public final g(Lf2v;)V
    .locals 2

    iget-object v0, p0, Lfl70;->n:Lhra;

    invoke-virtual {v0, p1}, Lhra;->g(Lf2v;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    shr-int/lit8 v1, v1, 0x6d

    const-string v1, "Domain "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lf2v;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not allowed"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lfl70;->k:Ldl70;

    invoke-interface {p0, p1}, Ldl70;->e(Ljava/lang/String;)V

    return-void
.end method

.method public getToken()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lfl70;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const-string v5, "ssl"

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lfl70;->I(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, v0, Lfl70;->m:Lvu7;

    invoke-virtual/range {p0 .. p5}, Lvu7;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p5, :cond_0

    iget-object p0, v0, Lfl70;->k:Ldl70;

    const/16 p1, 0x3233

    and-int/lit8 p1, p1, 0x1b

    const-string p1, "ssl"

    invoke-interface {p0, p1}, Ldl70;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xa63

    or-int/lit8 p0, p0, 0x47

    and-int/lit8 p0, p0, 0x69

    and-int/lit8 p0, p0, 0x4b

    const/16 p0, 0x69e6

    const p0, 0x7f040627

    invoke-static {p1, p0}, Ljm8;->c(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public final l()V
    .locals 1

    iget-object p0, p0, Lfl70;->r:Lsm8;

    const v0, 0x31b7d4eb

    and-int/lit8 v0, v0, 0x7b

    or-int/lit8 v0, v0, 0x56

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final o()V
    .locals 4

    const/16 v0, 0x7d2a

    shr-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x2a

    sget-object v0, Lc6l;->f:Lc6l;

    iget-object v1, p0, Lfl70;->j:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    const-string v3, "Message timeout!"

    if-eqz v2, :cond_0

    const-string v2, "WebPaymentWidgetContractImpl"

    invoke-interface {v1, v0, v2, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lfl70;->k:Ldl70;

    invoke-interface {p0, v3}, Ldl70;->u(Ljava/lang/String;)V

    return-void
.end method

.method public onEvent(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->c:Lc6l;

    iget-object v1, p0, Lfl70;->j:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onEvent: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "WebPaymentWidgetContractImpl"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Luo3;->onMessage(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lh2v;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lf2v;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    check-cast p1, Lf2v;

    iget-object v0, p1, Lf2v;->c:Ltt70;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_9

    const/4 v3, 0x2

    if-ne v0, v3, :cond_8

    iget-object p1, p1, Lf2v;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/high16 v3, 0x55e60000

    add-int/lit8 v3, v3, 0x3d

    shr-int/lit8 v3, v3, 0x79

    shl-int/lit8 v3, v3, 0x2a

    const-string v3, "file"

    invoke-static {v0, v3, v2}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Lfl70;->s:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_2
    :goto_0
    return v1

    :cond_3
    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    nop

    instance-of v0, p1, Lsxx;

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lfl70;->o:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v1, v2

    :cond_7
    :goto_2
    return v1

    :cond_8
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_9
    :goto_3
    return v2

    :cond_a
    instance-of p0, p1, Lg2v;

    if-eqz p0, :cond_b

    return v2

    :cond_b
    invoke-static {}, Lsej;->d()V

    return v1
.end method

.method public final s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const-string v5, "other"

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lfl70;->I(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, v0, Lfl70;->m:Lvu7;

    invoke-virtual/range {p0 .. p5}, Lvu7;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p5, :cond_0

    iget-object p0, v0, Lfl70;->k:Ldl70;

    const p1, 0x4750c372

    add-int/lit8 p1, p1, 0x4e

    const-string p1, "other"

    invoke-interface {p0, p1}, Ldl70;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final u()Ljp10;
    .locals 0

    iget-object p0, p0, Lfl70;->f:Ldu70;

    invoke-virtual {p0}, Ldu70;->a()Ll6o;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lf2v;)V
    .locals 0

    iget-object p0, p0, Lfl70;->n:Lhra;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->c:Lc6l;

    iget-object v1, p0, Lfl70;->j:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "WebView started url loading: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "WebPaymentWidgetContractImpl"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lfl70;->p:Ljava/lang/String;

    new-instance v0, Lp570;

    const v1, 0x2f13fa84

    or-int/lit16 v1, v1, 0x41d3

    or-int/lit8 v1, v1, 0x20

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lfl70;->r:Lsm8;

    invoke-static {p0, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "http"

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lfl70;->I(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, v0, Lfl70;->m:Lvu7;

    invoke-virtual/range {p0 .. p5}, Lvu7;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p5, :cond_0

    iget-object p0, v0, Lfl70;->k:Ldl70;

    const/high16 p1, 0xb730000    # 4.6800098E-32f

    rsub-int/lit8 p1, p1, 0x1b

    ushr-int/lit8 p1, p1, 0x2

    or-int/lit8 p1, p1, 0x40

    const-string p1, "http"

    invoke-interface {p0, p1}, Ldl70;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
