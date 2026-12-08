.class public final Luf2;
.super Lkotlin/coroutines/a;

# interfaces
.implements Lkv8;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lci60;)V
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    mul-int/lit8 v0, v0, 0x2

    const/4 v0, 0x2

    iput v0, p0, Luf2;->c:I

    sget-object v0, Lsbl;->b:Lsbl;

    iput-object p1, p0, Luf2;->d:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/push/r0;)V
    .locals 1

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x1e

    rsub-int v0, v0, 0x1915

    const/4 v0, 0x3

    iput v0, p0, Luf2;->c:I

    sget-object v0, Lsbl;->b:Lsbl;

    iput-object p1, p0, Luf2;->d:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;)V
    .locals 1

    const/high16 v0, 0x270e0000

    const/high16 v0, 0x11360000

    const/4 v0, 0x4

    iput v0, p0, Luf2;->c:I

    sget-object v0, Lsbl;->b:Lsbl;

    iput-object p1, p0, Luf2;->d:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method

.method public constructor <init>(Lnm10;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Luf2;->c:I

    const/16 v0, 0x1b60

    neg-int v0, v0

    sget-object v0, Lsbl;->b:Lsbl;

    iput-object p1, p0, Luf2;->d:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method

.method public constructor <init>(Lvf2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Luf2;->c:I

    const/16 v0, 0x77a1

    not-int v0, v0

    const/4 v0, 0x1

    sget-object v0, Lsbl;->b:Lsbl;

    iput-object p1, p0, Luf2;->d:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method


# virtual methods
.method public final y(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 10

    iget p2, p0, Luf2;->c:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Luf2;->d:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    const/4 v2, 0x5

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_0
    iget-object p0, p0, Luf2;->d:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/push/r0;

    sget-object p2, Lcom/yandex/21/passport/internal/report/jb;->d:Lcom/yandex/21/passport/internal/report/jb;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v2, "throwable-message"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lnxe;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v2, "throwable"

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/yandex/21/passport/internal/push/r0;->c(Lr5f;Ljava/util/Map;)V

    return-void

    :pswitch_1
    const/4 p2, 0x6

    const/16 v0, 0x56cb

    not-int v0, v0

    const-string v0, "Unhandled error"

    const-string v1, "WaveForTwoDeepLinkViewModel"

    invoke-static {p2, v1, v0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Luf2;->d:Ljava/lang/Object;

    check-cast p0, Lci60;

    sget-object p1, Lth60;->a:Lth60;

    invoke-virtual {p0, p1}, Lci60;->v(Lbi60;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Luf2;->d:Ljava/lang/Object;

    check-cast p0, Lnm10;

    iget-object v1, p0, Lnm10;->h:Lmk30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lj99;->a:Z

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unhandled exception: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lkw6;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v0, [Ljava/lang/Object;

    const-string v2, "StartFromCacheListener"

    const-string v3, "coroutineExceptionHandler"

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lmk30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_3
    move-object v5, p1

    iget-object p0, p0, Luf2;->d:Ljava/lang/Object;

    check-cast p0, Lvf2;

    sget-object p1, Ldxf;->d:Ldxf;

    iget-object v2, p0, Lvf2;->b:Ld58;

    sget-object p0, Lyle;->b:Lyle;

    new-instance p0, Lkotlin/Pair;

    const-string p2, "locator"

    const-string v3, "AsyncDiskMemoryCaching.save"

    invoke-direct {p0, p2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v3, "cause"

    invoke-direct {p2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "description"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {p0, p2, v3}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p0

    sget-object v6, Lv6e;->a:Lv6e;

    iget-object p2, v2, Ld58;->e:Ljava/lang/Object;

    check-cast p2, Lbxf;

    iget-object p2, p2, Lbxf;->a:Lngm;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/StackTraceElement;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "No file info"

    :cond_3
    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez p2, :cond_4

    move-object v1, v3

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    :cond_5
    const-string p2, "No line info"

    :cond_6
    new-instance v1, Ldxf;

    invoke-direct {v1, p1, v0, p2}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v1

    :cond_7
    :goto_0
    new-instance p2, Lkotlin/Pair;

    const-string v0, "errorType"

    const-string v1, "AsyncCaching.Save.Failed"

    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p2

    sget-object v3, Lhxf;->d:Lhxf;

    invoke-static {p0, p2}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v5

    iget-object v7, p1, Ldxf;->a:Ljava/lang/String;

    iget-object v9, p1, Ldxf;->c:Ljava/lang/String;

    iget-object v8, p1, Ldxf;->b:Ljava/lang/String;

    const-string v4, "Async cache save failed"

    invoke-virtual/range {v2 .. v9}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
