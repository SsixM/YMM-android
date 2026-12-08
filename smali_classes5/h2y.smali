.class public final Lh2y;
.super Ljava/lang/Object;

# interfaces
.implements Lpj70;


# instance fields
.field public final a:Lpi70;

.field public final b:Lsm8;

.field public final c:Lwj70;

.field public d:Z

.field public final e:Llp10;

.field public final f:Llp10;

.field public final g:Llp10;

.field public final h:Lan20;

.field public final i:Lq6x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfb9;Lpi70;Lry9;Ljh60;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lh2y;->a:Lpi70;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lfb9;->n(Z)Lblh;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    iput-object p2, p0, Lh2y;->b:Lsm8;

    const/4 p3, 0x0

    invoke-virtual {p5, p4, p3}, Ljh60;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lwj70;

    iput-object p4, p0, Lh2y;->c:Lwj70;

    iget-object p5, p4, Lwj70;->F:Lq6x;

    iget-object p5, p5, Lq6x;->a:Ljp10;

    invoke-interface {p5}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p5

    invoke-static {p5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p5

    iput-object p5, p0, Lh2y;->e:Llp10;

    iget-object v0, p4, Lwj70;->M:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lh2y;->f:Llp10;

    iget-object v0, p4, Lwj70;->o:Laj70;

    iget-object v0, v0, Laj70;->c:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lh2y;->g:Llp10;

    new-instance v0, Lvsu;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, p0, v1}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lh2y;->h:Lan20;

    invoke-static {p5}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lh2y;->i:Lq6x;

    new-instance p1, Lqzk;

    const/16 p5, 0x12

    invoke-direct {p1, p4, p0, p3, p5}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p0, 0x1785

    and-int/lit8 p0, p0, 0xf

    const p0, 0x446714e3

    const/4 p0, 0x3

    invoke-static {p2, p3, p3, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lh2y;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final destroy()V
    .locals 2

    iget-boolean v0, p0, Lh2y;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lh2y;->d:Z

    iget-object v0, p0, Lh2y;->b:Lsm8;

    const/high16 v1, 0x26d30000

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lh2y;->h:Lan20;

    invoke-virtual {v0}, Lan20;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    iget-object v0, p0, Lh2y;->c:Lwj70;

    invoke-virtual {v0}, Lwj70;->destroy()V

    iget-object p0, p0, Lh2y;->a:Lpi70;

    invoke-virtual {p0}, Lpi70;->onDestroy()V

    return-void
.end method
