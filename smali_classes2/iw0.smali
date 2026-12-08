.class public final Liw0;
.super Ljava/lang/Object;

# interfaces
.implements Lqtr;


# instance fields
.field public a:Lj9k;

.field public b:Lwk10;

.field public c:Lw9k;

.field public d:Lwyz;


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x66

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Liw0;->j(Lse;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Liw0;->b:Lwk10;

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x21

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Liw0;->b:Lwk10;

    invoke-virtual {p0}, Liw0;->i()Lh6o;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lwyz;

    invoke-virtual {p0}, Lwyz;->h()V

    :cond_1
    return-void
.end method

.method public final c(Lad30;Lad30;)V
    .locals 12

    iget-object p0, p0, Liw0;->c:Lw9k;

    if-eqz p0, :cond_e

    iget-object v0, p0, Lw9k;->h:Lad30;

    iget-wide v0, v0, Lad30;->b:J

    iget-wide v2, p2, Lad30;->b:J

    invoke-static {v0, v1, v2, v3}, Ldf30;->c(JJ)Z

    move-result v0

    const v1, 0x57088b1f

    or-int/lit16 v1, v1, 0x5a5b

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw9k;->h:Lad30;

    iget-object v0, v0, Lad30;->c:Ldf30;

    iget-object v2, p2, Lad30;->c:Ldf30;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-object p2, p0, Lw9k;->h:Lad30;

    iget-object v2, p0, Lw9k;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Lw9k;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqax;

    if-eqz v4, :cond_2

    iput-object p2, v4, Lqax;->g:Lad30;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lw9k;->m:Lo9k;

    iget-object v3, v2, Lo9k;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lo9k;->j:Lad30;

    iput-object v4, v2, Lo9k;->l:Lyop;

    iput-object v4, v2, Lo9k;->k:Lne30;

    iput-object v4, v2, Lo9k;->m:Labx;

    iput-object v4, v2, Lo9k;->n:Labx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, Lw9k;->b:Lyoi;

    iget-wide v0, p2, Lad30;->b:J

    invoke-static {v0, v1}, Ldf30;->g(J)I

    move-result v6

    iget-wide v0, p2, Lad30;->b:J

    invoke-static {v0, v1}, Ldf30;->f(J)I

    move-result v7

    iget-object p2, p0, Lw9k;->h:Lad30;

    iget-object p2, p2, Lad30;->c:Ldf30;

    if-eqz p2, :cond_4

    iget-wide v0, p2, Ldf30;->a:J

    invoke-static {v0, v1}, Ldf30;->g(J)I

    move-result p2

    move v8, p2

    goto :goto_3

    :cond_4
    move v8, v3

    :goto_3
    iget-object p0, p0, Lw9k;->h:Lad30;

    iget-object p0, p0, Lad30;->c:Ldf30;

    if-eqz p0, :cond_5

    iget-wide v0, p0, Ldf30;->a:J

    invoke-static {v0, v1}, Ldf30;->f(J)I

    move-result v3

    :cond_5
    move v9, v3

    invoke-virtual {p1}, Lyoi;->i()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object p0, p1, Lyoi;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, Lad30;->a:Lr41;

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    iget-object v2, p2, Lad30;->a:Lr41;

    iget-object v2, v2, Lr41;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v4, p1, Lad30;->b:J

    iget-wide v6, p2, Lad30;->b:J

    invoke-static {v4, v5, v6, v7}, Ldf30;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Lad30;->c:Ldf30;

    iget-object p2, p2, Lad30;->c:Ldf30;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p0, p0, Lw9k;->b:Lyoi;

    invoke-virtual {p0}, Lyoi;->i()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, Lw9k;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_e

    iget-object p2, p0, Lw9k;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqax;

    if-eqz p2, :cond_d

    iget-object v0, p0, Lw9k;->h:Lad30;

    iget-object v2, p0, Lw9k;->b:Lyoi;

    iget-boolean v4, p2, Lqax;->k:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v0, p2, Lqax;->g:Lad30;

    iget-boolean v4, p2, Lqax;->i:Z

    if-eqz v4, :cond_a

    iget p2, p2, Lqax;->h:I

    invoke-static {v0}, Lk6s;->n(Lad30;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    invoke-virtual {v2}, Lyoi;->i()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object v6, v2, Lyoi;->b:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object p2, v0, Lad30;->c:Ldf30;

    iget-wide v4, v0, Lad30;->b:J

    if-eqz p2, :cond_b

    iget-wide v6, p2, Ldf30;->a:J

    invoke-static {v6, v7}, Ldf30;->g(J)I

    move-result p2

    move v10, p2

    goto :goto_5

    :cond_b
    move v10, v3

    :goto_5
    iget-object p2, v0, Lad30;->c:Ldf30;

    if-eqz p2, :cond_c

    iget-wide v6, p2, Ldf30;->a:J

    invoke-static {v6, v7}, Ldf30;->f(J)I

    move-result p2

    move v11, p2

    goto :goto_6

    :cond_c
    move v11, v3

    :goto_6
    invoke-static {v4, v5}, Ldf30;->g(J)I

    move-result v8

    invoke-static {v4, v5}, Ldf30;->f(J)I

    move-result v9

    invoke-virtual {v2}, Lyoi;->i()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    iget-object p2, v2, Lyoi;->b:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_e
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Liw0;->a:Lj9k;

    if-eqz p0, :cond_0

    const/high16 v0, 0x7fcf0000

    sget-object v0, Lmv7;->p:Lct10;

    invoke-static {p0, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lka10;

    if-eqz p0, :cond_0

    check-cast p0, Lnka;

    invoke-virtual {p0}, Lnka;->a()V

    :cond_0
    return-void
.end method

.method public final e(Labx;)V
    .locals 4

    iget-object p0, p0, Liw0;->c:Lw9k;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Labx;->a:F

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    iget v2, p1, Labx;->b:F

    invoke-static {v2}, Lt9m;->b(F)I

    move-result v2

    iget v3, p1, Labx;->c:F

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v3

    iget p1, p1, Labx;->d:F

    invoke-static {p1}, Lt9m;->b(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lw9k;->l:Landroid/graphics/Rect;

    iget-object p1, p0, Lw9k;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lw9k;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lw9k;->a:Landroid/view/View;

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x4f9

    const/4 v0, 0x3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Liw0;->a:Lj9k;

    if-eqz p0, :cond_0

    const v0, 0x26a31c8a

    xor-int/lit16 v0, v0, 0x7f93

    sget-object v0, Lmv7;->p:Lct10;

    invoke-static {p0, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lka10;

    if-eqz p0, :cond_0

    check-cast p0, Lnka;

    invoke-virtual {p0}, Lnka;->b()V

    :cond_0
    return-void
.end method

.method public final g(Lad30;Lyop;Lne30;Lje1;Labx;Labx;)V
    .locals 0

    iget-object p0, p0, Liw0;->c:Lw9k;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lw9k;->m:Lo9k;

    iget-object p4, p0, Lo9k;->c:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iput-object p1, p0, Lo9k;->j:Lad30;

    iput-object p2, p0, Lo9k;->l:Lyop;

    iput-object p3, p0, Lo9k;->k:Lne30;

    iput-object p5, p0, Lo9k;->m:Labx;

    iput-object p6, p0, Lo9k;->n:Labx;

    iget-boolean p1, p0, Lo9k;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lo9k;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lo9k;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p4

    return-void

    :goto_1
    monitor-exit p4

    throw p0

    :cond_2
    return-void
.end method

.method public final h(Lad30;Ls9i;Lepw;Lqu8;)V
    .locals 7

    const/16 v0, 0x42cc

    mul-int/lit8 v0, v0, 0x52

    new-instance v0, Lse;

    const/4 v6, 0x3

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Liw0;->j(Lse;)V

    return-void
.end method

.method public final i()Lh6o;
    .locals 4

    iget-object v0, p0, Liw0;->d:Lwyz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Ld720;->a:Z

    if-nez v0, :cond_1

    const/16 p0, 0x4563

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Liq4;->c:Liq4;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Liw0;->d:Lwyz;

    return-object v0
.end method

.method public final j(Lse;)V
    .locals 6

    iget-object v3, p0, Liw0;->a:Lj9k;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v0, Lh1;

    const/4 v5, 0x7

    const/4 v4, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-boolean p0, v3, Lxqn;->n:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lxqn;->W0()Lrv8;

    move-result-object p0

    sget-object p1, Luv8;->d:Luv8;

    new-instance v1, Lqpj;

    const/4 v5, 0x2

    const/4 v5, 0x5

    const/16 v5, 0xb

    invoke-direct {v1, v3, v0, v4, v5}, Lqpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x1

    invoke-static {p0, v4, p1, v1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v4

    :goto_0
    iput-object v4, v2, Liw0;->b:Lwk10;

    return-void
.end method

.method public final k(Lj9k;)V
    .locals 2

    iget-object v0, p0, Liw0;->a:Lj9k;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected textInputModifierNode to be "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Liw0;->a:Lj9k;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcoi;->c(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Liw0;->a:Lj9k;

    return-void
.end method
