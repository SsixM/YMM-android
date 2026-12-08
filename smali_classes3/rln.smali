.class public final Lrln;
.super Lkotlin/coroutines/a;

# interfaces
.implements Lkv8;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcv7;Lfix;)V
    .locals 1

    const v0, 0x27997517

    and-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x1

    iput v0, p0, Lrln;->c:I

    sget-object v0, Lsbl;->b:Lsbl;

    iput-object p1, p0, Lrln;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrln;->e:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method

.method public constructor <init>(Ls3o;[Ljava/lang/StackTraceElement;)V
    .locals 1

    const/16 v0, 0x213a

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lrln;->c:I

    sget-object v0, Lsbl;->b:Lsbl;

    iput-object p1, p0, Lrln;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrln;->e:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method


# virtual methods
.method public final y(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 3

    iget v0, p0, Lrln;->c:I

    iget-object v1, p0, Lrln;->e:Ljava/lang/Object;

    iget-object p0, p0, Lrln;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcv7;

    check-cast v1, Lfix;

    new-instance v0, Lcu4;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v1, v2}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lbw90;->l0(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    iget-object p0, v1, Lfix;->b:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lsbl;->b:Lsbl;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Lkv8;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lkv8;->y(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lfix;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Lkv8;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lkv8;->y(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    :goto_0
    return-void

    :cond_1
    throw p1

    :pswitch_0
    check-cast p0, Ls3o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls3o;->a:Lio/appmetrica/analytics/IReporter;

    const-string p2, "Unexpected.Error"

    invoke-interface {p0, p2, p1}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 p2, 0x497

    const-string p2, "No exception handlers defined"

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MobLog"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
