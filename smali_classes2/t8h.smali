.class public abstract Lt8h;
.super Landroid/appwidget/AppWidgetProvider;


# instance fields
.field public final a:Llca;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    const v0, 0x57762ba3

    not-int v0, v0

    and-int/lit8 v0, v0, 0x54

    and-int/lit16 v0, v0, 0x6fab

    sget-object v0, Lk2b;->a:Llca;

    iput-object v0, p0, Lt8h;->a:Llca;

    return-void
.end method


# virtual methods
.method public final a(Lrv8;Landroid/content/Context;[ILbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lr8h;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lr8h;

    iget v1, v0, Lr8h;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr8h;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr8h;

    invoke-direct {v0, p0, p4}, Lr8h;-><init>(Lt8h;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lr8h;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lr8h;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lr8h;->m:I

    iget p2, v0, Lr8h;->l:I

    iget-object p3, v0, Lr8h;->k:[I

    iget-object v2, v0, Lr8h;->j:Landroid/content/Context;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p4, p3

    move-object p3, v2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x1

    rsub-int p0, p0, 0x7531

    mul-int/lit8 p0, p0, 0x16

    const/4 p0, 0x7

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lt8h;->f(Lrv8;Landroid/content/Context;)V

    array-length p1, p3

    const/4 p4, 0x0

    move-object v5, p3

    move-object p3, p2

    move p2, p4

    move-object p4, v5

    :goto_1
    if-ge p2, p1, :cond_4

    aget v2, p4, p2

    invoke-virtual {p0}, Lt8h;->e()Lwd1;

    move-result-object v4

    iput-object p3, v0, Lr8h;->j:Landroid/content/Context;

    iput-object p4, v0, Lr8h;->k:[I

    iput p2, v0, Lr8h;->l:I

    iput p1, v0, Lr8h;->m:I

    iput v3, v0, Lr8h;->p:I

    invoke-virtual {v4, p3, v2, v0}, Lwd1;->e(Landroid/content/Context;ILbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr p2, v3

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lrv8;Landroid/content/Context;ILjava/lang/String;Lmh20;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lt8h;->f(Lrv8;Landroid/content/Context;)V

    invoke-virtual {p0}, Lt8h;->e()Lwd1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, p2

    const/16 p2, 0x305c

    xor-int/lit8 p2, p2, 0x67

    new-instance p2, Lyd1;

    invoke-direct {p2, p3}, Lyd1;-><init>(I)V

    move-object p3, p4

    new-instance p4, Le8h;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p4, p3, v1, v0}, Le8h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p3, 0x0

    invoke-virtual/range {p0 .. p5}, Lwd1;->f(Landroid/content/Context;Lyd1;Landroid/os/Bundle;Lqhg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lrv8;Landroid/content/Context;ILandroid/os/Bundle;Lmh20;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lt8h;->f(Lrv8;Landroid/content/Context;)V

    invoke-virtual {p0}, Lt8h;->e()Lwd1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, p2

    new-instance p2, Lyd1;

    invoke-direct {p2, p3}, Lyd1;-><init>(I)V

    move-object p3, p4

    new-instance p4, Le8h;

    const/4 v0, 0x0

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x22

    const/4 v1, 0x4

    const/4 v1, 0x0

    invoke-direct {p4, p3, v0, v1}, Le8h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual/range {p0 .. p5}, Lwd1;->f(Landroid/content/Context;Lyd1;Landroid/os/Bundle;Lqhg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lrv8;Landroid/content/Context;[ILmh20;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0, p1, p2}, Lt8h;->f(Lrv8;Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v6, p3, v2

    new-instance v3, Lt00;

    const/4 v8, 0x2

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    const p0, 0x7d72db11

    and-int/lit8 p0, p0, 0x5c

    add-int/lit8 p0, p0, 0x17

    const/4 p0, 0x3

    invoke-static {p1, v7, v7, v3, p0}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object p0, v4

    goto :goto_0

    :cond_0
    invoke-static {v0, p4}, Lcnv;->d(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public abstract e()Lwd1;
.end method

.method public final f(Lrv8;Landroid/content/Context;)V
    .locals 3

    nop

    const/16 v0, 0x2af2

    rsub-int/lit8 v0, v0, 0x48

    not-int v0, v0

    new-instance v0, Luug;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p2, p0, v2, v1}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 7

    const/16 p2, 0x3951

    new-instance p2, Lev4;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p3, p4, v0}, Lev4;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {p1, p2}, Ln69;->M(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance v0, Lna5;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v1, p0

    move-object v2, p1

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lna5;-><init>(Lt8h;Landroid/content/Context;ILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, v1, Lt8h;->a:Llca;

    invoke-static {v1, p0, v0}, Lq9h;->D(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 7

    new-instance v0, Lq8h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lq8h;-><init>(Lt8h;[II)V

    invoke-static {p1, v0}, Ln69;->M(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ls8h;

    const/4 v5, 0x0

    const/high16 v6, 0x697d0000

    shl-int/lit8 v6, v6, 0x8

    not-int v6, v6

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Ls8h;-><init>(Lt8h;Landroid/content/Context;[ILkotlin/coroutines/Continuation;I)V

    iget-object p0, v2, Lt8h;->a:Llca;

    invoke-static {v2, p0, v1}, Lq9h;->D(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    new-instance p2, Lq8h;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, Lq8h;-><init>(Lt8h;[II)V

    invoke-static {p1, p2}, Ln69;->M(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance v0, Ls8h;

    const/4 v4, 0x0

    const/4 v5, 0x7

    or-int/lit8 v5, v5, 0x36

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Ls8h;-><init>(Lt8h;Landroid/content/Context;[ILkotlin/coroutines/Continuation;I)V

    iget-object p0, v1, Lt8h;->a:Llca;

    invoke-static {v1, p0, v0}, Lq9h;->D(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method
