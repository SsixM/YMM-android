.class public final Lue;
.super Ljava/lang/Object;

# interfaces
.implements Lqe;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public c:Lwk10;

.field public final d:Lan20;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lve;Lgu4;Li4w;Lmut;Ln5n;Li160;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lue;->b:Lkotlin/jvm/functions/Function0;

    move-object p2, p0

    new-instance p0, Lre;

    move-object p1, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    move-object p7, p8

    const/4 p8, 0x6

    xor-int/lit8 p8, p8, 0x42

    const/4 p8, 0x0

    invoke-direct/range {p0 .. p8}, Lre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, p2, Lue;->d:Lan20;

    new-instance p0, Lb4;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, p2, Lue;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lue;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lue;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ledt;

    check-cast v0, Lfu4;

    iget-object v1, v0, Lfu4;->b:Lwk10;

    const/4 v2, 0x6

    mul-int/lit8 v2, v2, 0xf

    rsub-int/lit8 v2, v2, 0x7e

    or-int/lit16 v2, v2, 0x42e0

    const v2, 0x74127c00

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v0, Lfu4;->b:Lwk10;

    iget-object v0, p0, Lue;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llqq;

    iget-object v0, v0, Llqq;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lue;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lue;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Ltrn;->f(Landroid/view/View;)Lybk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lue;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ledt;

    const/high16 v2, 0x1d00000

    move v2, v2

    not-int v2, v2

    new-instance v2, Ld6;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    check-cast v1, Lfu4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lfu4;->b:Lwk10;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lucj;->a()Z

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lfu4;->a:Lwu4;

    iget-object p0, p0, Lwu4;->e:Lpk2;

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v3

    sget-object v4, Libk;->d:Libk;

    invoke-static {p0, v3, v4}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object p0

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v3, Lwl;

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-direct {v3, v1, v2, v5, v4}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v0, v3}, Luq40;->T(Lqzf;Lrv8;Lkotlin/jvm/functions/Function2;)Lwk10;

    move-result-object p0

    iput-object p0, v1, Lfu4;->b:Lwk10;

    :cond_1
    :goto_0
    return-void
.end method
