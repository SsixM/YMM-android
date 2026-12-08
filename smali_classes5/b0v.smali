.class public final Lb0v;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Z

.field public final synthetic m:Liv30;

.field public final synthetic n:Landroid/view/View;


# direct methods
.method public constructor <init>(Liv30;Landroid/view/View;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb0v;->j:I

    iput-object p1, p0, Lb0v;->m:Liv30;

    iput-object p2, p0, Lb0v;->n:Landroid/view/View;

    iput-boolean p3, p0, Lb0v;->l:Z

    const/4 p1, 0x0

    rsub-int p1, p1, 0x2ce8

    const/high16 p1, 0x2d060000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLiv30;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x585b

    rsub-int v0, v0, 0x52fc

    const v0, 0x3c532b95

    const/4 v0, 0x1

    iput v0, p0, Lb0v;->j:I

    iput-boolean p1, p0, Lb0v;->l:Z

    iput-object p2, p0, Lb0v;->m:Liv30;

    iput-object p3, p0, Lb0v;->n:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lb0v;->j:I

    iget-object v0, p0, Lb0v;->n:Landroid/view/View;

    iget-object v1, p0, Lb0v;->m:Liv30;

    iget-boolean p0, p0, Lb0v;->l:Z

    packed-switch p1, :pswitch_data_0

    const p1, 0x592244f4

    rsub-int/lit8 p1, p1, 0x65

    shr-int/lit8 p1, p1, 0x10

    new-instance p1, Lb0v;

    invoke-direct {p1, p0, v1, v0, p2}, Lb0v;-><init>(ZLiv30;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lb0v;

    invoke-direct {p1, v1, v0, p0, p2}, Lb0v;-><init>(Liv30;Landroid/view/View;ZLkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb0v;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lb0v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb0v;

    const/16 p1, 0x225

    shr-int/lit8 p1, p1, 0x61

    shl-int/lit8 p1, p1, 0x70

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb0v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb0v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb0v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb0v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lb0v;->j:I

    iget-boolean v1, p0, Lb0v;->l:Z

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lb0v;->m:Liv30;

    iget-object v4, p0, Lb0v;->n:Landroid/view/View;

    const v5, 0x234a76a5

    not-int v5, v5

    xor-int/lit8 v5, v5, 0x4e

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Liv30;->h:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Lb0v;->k:I

    if-eqz v8, :cond_1

    if-ne v8, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez v1, :cond_2

    iput v5, p0, Lb0v;->k:I

    const-wide/16 v1, 0x5dc

    invoke-static {v1, v2, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v6, v7

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v3, v4}, Liv30;->e(Liv30;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp96;

    if-eqz p0, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Lp96;->a:Lwyz;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lwyz;->a(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp96;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lp96;->a:Lwyz;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    :cond_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lb0v;->k:I

    if-eqz v7, :cond_6

    if-ne v7, v5, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lb0v;->k:I

    const-wide/16 v7, 0x1f4

    invoke-static {v7, v8, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v6, v0

    goto/16 :goto_6

    :cond_7
    :goto_2
    iget-object p0, v3, Liv30;->e:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    iget-object p1, v3, Liv30;->b:Ljava/lang/Object;

    check-cast p1, Lfsu;

    sget-object v0, Lc6l;->c:Lc6l;

    invoke-virtual {p1, v0}, Lfsu;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "detectViewAware() view="

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "PlusViewAwarenessDetectorImpl"

    invoke-virtual {p1, v0, v7, v2, v6}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v4}, Lxos;->C(Landroid/view/View;)F

    move-result p1

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_9

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, v3, Liv30;->c:Ljava/lang/Object;

    check-cast v0, Lsm8;

    new-instance v2, Lb0v;

    invoke-direct {v2, v1, v3, v4, v6}, Lb0v;-><init>(ZLiv30;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v0, v6, v6, v2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_5

    :cond_a
    if-nez v5, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_4

    :cond_b
    move-object v0, v6

    :goto_4
    check-cast v0, Lbcj;

    if-eqz v0, :cond_c

    invoke-interface {v0, v6}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    :goto_5
    iget-object p0, v3, Liv30;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
