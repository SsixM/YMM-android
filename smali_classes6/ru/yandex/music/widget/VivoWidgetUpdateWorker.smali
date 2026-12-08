.class public final Lru/yandex/music/widget/VivoWidgetUpdateWorker;
.super Landroidx/work/CoroutineWorker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lru/yandex/music/widget/VivoWidgetUpdateWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Lru/yandex/music/widget/VivoWidgetUpdateWorker;->g:Landroid/content/Context;

    const-class p1, Lq780;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/widget/VivoWidgetUpdateWorker;->h:Lan20;

    return-void
.end method


# virtual methods
.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lm760;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm760;

    iget v1, v0, Lm760;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm760;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm760;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lm760;-><init>(Lru/yandex/music/widget/VivoWidgetUpdateWorker;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lm760;->j:Ljava/lang/Object;

    const/16 v1, 0x197c

    neg-int v1, v1

    const/4 v1, 0x6

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lm760;->l:I

    iget-object v3, p0, Lru/yandex/music/widget/VivoWidgetUpdateWorker;->h:Lan20;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq780;

    iget-object p1, p1, Lq780;->k:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldbx;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq780;

    iget-object v2, v2, Lq780;->l:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcj10;

    iput v4, v0, Lm760;->l:I

    iget-object p0, p0, Lru/yandex/music/widget/VivoWidgetUpdateWorker;->g:Landroid/content/Context;

    invoke-static {p0, p1, v2, v0}, Lu69;->X(Landroid/content/Context;Ldbx;Lcj10;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq780;

    invoke-virtual {p0}, Lq780;->a()Ls880;

    move-result-object p0

    invoke-virtual {p0}, Ls880;->d()V

    invoke-static {}, Lmrk;->a()Llrk;

    move-result-object p0

    return-object p0
.end method
