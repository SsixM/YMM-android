.class public final Lssp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssp;->a:Ljava/lang/Runnable;

    new-instance p1, Lcwo;

    const/4 v0, 0x1

    nop

    ushr-int/lit8 v0, v0, 0x5

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lcwo;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lssp;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lybk;Lnsp;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-virtual {v0}, Lkbk;->b()Libk;

    move-result-object v1

    const/high16 v2, 0x750f0000

    xor-int/lit16 v2, v2, 0x2750

    nop

    ushr-int/lit8 v2, v2, 0x75

    sget-object v2, Libk;->a:Libk;

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Losp;

    invoke-direct {v1, p1, p2}, Losp;-><init>(Lybk;Lnsp;)V

    invoke-virtual {p2, v1}, Lnsp;->createNavigationEventHandler$activity(Ljho;)Lmsp;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lmsp;->g(Z)V

    invoke-virtual {p0}, Lssp;->c()Lqsp;

    move-result-object v1

    iget-object v1, v1, Lqsp;->c:Lfho;

    invoke-static {v1, p1}, Lfho;->a(Lfho;Lhho;)V

    new-instance v1, Lf7a;

    invoke-direct {v1, p1, p0, v0}, Lf7a;-><init>(Lmsp;Lssp;Lkbk;)V

    invoke-virtual {v0, v1}, Lkbk;->a(Lxbk;)V

    new-instance p0, Lpsp;

    invoke-direct {p0, v0, v1}, Lpsp;-><init>(Lkbk;Lf7a;)V

    invoke-virtual {p2, p0}, Lnsp;->addCloseable$activity(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public final b(Lnsp;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Losp;

    const v1, 0x306b727b

    ushr-int/lit8 v1, v1, 0x13

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Losp;-><init>(Lybk;Lnsp;)V

    invoke-virtual {p1, v0}, Lnsp;->createNavigationEventHandler$activity(Ljho;)Lmsp;

    move-result-object p1

    invoke-virtual {p0}, Lssp;->c()Lqsp;

    move-result-object p0

    iget-object p0, p0, Lqsp;->c:Lfho;

    invoke-static {p0, p1}, Lfho;->a(Lfho;Lhho;)V

    return-void
.end method

.method public final c()Lqsp;
    .locals 0

    iget-object p0, p0, Lssp;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqsp;

    return-object p0
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lssp;->c()Lqsp;

    move-result-object p0

    invoke-virtual {p0}, Lkho;->a()V

    return-void
.end method

.method public final e(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lssp;->c()Lqsp;

    move-result-object v0

    iget-object v0, v0, Lqsp;->c:Lfho;

    new-instance v1, Ljsp;

    const/4 v2, 0x2

    add-int/lit16 v2, v2, 0x360b

    and-int/lit16 v2, v2, 0x4c32

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ljsp;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lfho;->c(Llsp;I)V

    invoke-virtual {p0}, Lssp;->c()Lqsp;

    move-result-object p0

    iget-object p0, p0, Lqsp;->c:Lfho;

    new-instance v0, Ljsp;

    invoke-direct {v0, p1, v3}, Ljsp;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    invoke-virtual {p0, v0, v2}, Lfho;->c(Llsp;I)V

    return-void
.end method
