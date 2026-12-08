.class public final Lcom/yandex/music/shared/screenshot/ui/impl/b;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Laex;

.field public k:I

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lpe7;

.field public final synthetic n:Lehh;

.field public final synthetic o:Lloy;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lpe7;Lehh;Lloy;Lkotlin/coroutines/Continuation;)V
    .locals 1

    sget-object v0, Lpoy;->a:[Lpoy;

    iput-object p1, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->l:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->m:Lpe7;

    iput-object p3, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->n:Lehh;

    iput-object p4, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->o:Lloy;

    const/16 p1, 0x273

    nop

    rsub-int/lit8 p1, p1, 0x38

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/16 v0, 0x45e0

    rsub-int/lit8 v0, v0, 0x3f

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x1614

    new-instance v0, Lcom/yandex/music/shared/screenshot/ui/impl/b;

    sget-object p1, Lpoy;->a:[Lpoy;

    iget-object v4, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->o:Lloy;

    iget-object v1, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->l:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->m:Lpe7;

    iget-object v3, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->n:Lehh;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/music/shared/screenshot/ui/impl/b;-><init>(Lkotlin/jvm/functions/Function1;Lpe7;Lehh;Lloy;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/music/shared/screenshot/ui/impl/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;

    const p1, 0x282388e7

    and-int/lit8 p1, p1, 0xe

    rsub-int/lit8 p1, p1, 0x1

    ushr-int/lit8 p1, p1, 0x76

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/screenshot/ui/impl/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->k:I

    const/4 v2, 0x0

    const-string v3, "ScreenshotCreatorImpl"

    const/4 v4, 0x2

    const/high16 v5, 0x42b40000    # 90.0f

    shr-int/lit8 v5, v5, 0x66

    shr-int/lit8 v5, v5, 0x48

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->l:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object p0, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->j:Laex;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/screenshot/ui/impl/ScreenshotSaveException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lgoy;->a:Lgoy;

    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput v5, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->k:I

    iget-object p1, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->m:Lpe7;

    invoke-virtual {p1, p0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_1
    new-instance p1, Laex;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Lq6a;->d:Lq6a;

    new-instance v5, Lcom/yandex/music/shared/screenshot/ui/impl/a;

    iget-object v7, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->n:Lehh;

    sget-object v8, Lpoy;->a:[Lpoy;

    iget-object v8, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->o:Lloy;

    invoke-direct {v5, v7, p1, v8, v2}, Lcom/yandex/music/shared/screenshot/ui/impl/a;-><init>(Lehh;Laex;Lloy;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->j:Laex;

    iput v4, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->k:I

    invoke-static {v1, v5, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object p0, p1

    :goto_2
    new-instance p1, Lhoy;

    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-direct {p1, p0}, Lhoy;-><init>(Landroid/net/Uri;)V

    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lcom/yandex/music/shared/screenshot/ui/impl/ScreenshotSaveException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Passed empty screenshot UI. Error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, v3, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lfoy;

    invoke-direct {p1, p0}, Lfoy;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    const/4 v0, 0x3

    invoke-static {v0, v3, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lfoy;

    invoke-direct {p1, p0}, Lfoy;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
