.class public final Lg23;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Li23;

.field public k:Ljava/util/Collection;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Li23;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Li23;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lg23;->q:Ljava/lang/String;

    iput-object p2, p0, Lg23;->r:Ljava/util/List;

    iput-object p3, p0, Lg23;->s:Li23;

    iput-boolean p4, p0, Lg23;->t:Z

    const/4 p1, 0x3

    neg-int p1, p1

    rsub-int/lit8 p1, p1, 0x1e

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/16 v0, 0x209c

    new-instance v0, Lg23;

    iget-object v3, p0, Lg23;->s:Li23;

    iget-boolean v4, p0, Lg23;->t:Z

    iget-object v1, p0, Lg23;->q:Ljava/lang/String;

    iget-object v2, p0, Lg23;->r:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lg23;-><init>(Ljava/lang/String;Ljava/util/List;Li23;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg23;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg23;

    const p1, 0x7e7bb0d2

    and-int/lit8 p1, p1, 0xc

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lg23;->p:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lg23;->s:Li23;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lg23;->o:I

    iget v3, p0, Lg23;->n:I

    iget v4, p0, Lg23;->m:I

    iget-object v6, p0, Lg23;->l:Ljava/util/Iterator;

    iget-object v7, p0, Lg23;->k:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, p0, Lg23;->j:Li23;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v1, p0, Lg23;->o:I

    iget v2, p0, Lg23;->n:I

    iget v6, p0, Lg23;->m:I

    iget-object v7, p0, Lg23;->l:Ljava/util/Iterator;

    iget-object v8, p0, Lg23;->k:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, p0, Lg23;->j:Li23;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lhr0;->b:Lhr0;

    const-string p1, "OFFLINE_TAB"

    iget-object v1, p0, Lg23;->q:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    nop

    const/high16 v1, 0x36f30000

    ushr-int/lit8 v1, v1, 0x10

    const/4 v1, 0x0

    iget-object v6, p0, Lg23;->r:Ljava/util/List;

    if-eqz p1, :cond_9

    if-eqz v6, :cond_7

    check-cast v6, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v8, p1

    move v6, v1

    move-object v7, v2

    move-object v9, v4

    move v2, v6

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt3k;

    iput-object v9, p0, Lg23;->j:Li23;

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    iput-object v10, p0, Lg23;->k:Ljava/util/Collection;

    iput-object v7, p0, Lg23;->l:Ljava/util/Iterator;

    iput v6, p0, Lg23;->m:I

    iput v2, p0, Lg23;->n:I

    iput v1, p0, Lg23;->o:I

    iput v3, p0, Lg23;->p:I

    invoke-static {v9, p1, p0}, Li23;->b(Li23;Lt3k;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {v8, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_7

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lir6;->r(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v5, p1

    :cond_6
    if-eqz v5, :cond_7

    return-object v5

    :cond_7
    iget-boolean p0, p0, Lg23;->t:Z

    if-eqz p0, :cond_8

    invoke-virtual {v4}, Li23;->d()Lkz2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lflm;

    invoke-direct {p1}, Lflm;-><init>()V

    sget-object v0, Lpy2;->b:[Lpy2;

    invoke-virtual {p0}, Lkz2;->e()Ljr0;

    move-result-object v0

    iget-object v0, v0, Ljr0;->a:Landroid/content/Context;

    const v1, 0x7f140264

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lflm;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lkz2;->e()Ljr0;

    move-result-object p0

    iget-object p0, p0, Ljr0;->a:Landroid/content/Context;

    const v0, 0x7f140265

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lflm;->f:Ljava/lang/CharSequence;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, p1, Lflm;->q:Ljava/lang/Boolean;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, p1, Lflm;->r:Ljava/lang/Boolean;

    new-instance p0, Lhjm;

    invoke-direct {p0}, Lhjm;-><init>()V

    sget-object v0, Lkai;->b:Lgai;

    sget-object v0, Lzfx;->e:Lzfx;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, Lnjm;

    invoke-direct {v0}, Lnjm;-><init>()V

    sget-object v7, Ltjm;->d:Ltjm;

    new-instance v6, Lhlm;

    invoke-direct {v6, p1}, Lhlm;-><init>(Lflm;)V

    new-instance v1, Lyjm;

    new-instance v3, Lkjm;

    invoke-direct {v3, p0}, Lijm;-><init>(Lhjm;)V

    new-instance v5, Lpjm;

    invoke-direct {v5, v0}, Lpjm;-><init>(Lnjm;)V

    const-string v2, "EMPTY_NO_NETWORK_BLOCK_STUB_MEDIA_ID"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Li23;->d()Lkz2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lflm;

    invoke-direct {p1}, Lflm;-><init>()V

    sget-object v0, Lpy2;->b:[Lpy2;

    invoke-virtual {p0}, Lkz2;->e()Ljr0;

    move-result-object v0

    iget-object v0, v0, Ljr0;->a:Landroid/content/Context;

    const v1, 0x7f14025d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lflm;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lkz2;->e()Ljr0;

    move-result-object p0

    iget-object p0, p0, Ljr0;->a:Landroid/content/Context;

    const v0, 0x7f14025e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lflm;->f:Ljava/lang/CharSequence;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, p1, Lflm;->q:Ljava/lang/Boolean;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, p1, Lflm;->r:Ljava/lang/Boolean;

    new-instance p0, Lhjm;

    invoke-direct {p0}, Lhjm;-><init>()V

    sget-object v0, Lkai;->b:Lgai;

    sget-object v0, Lzfx;->e:Lzfx;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, Lnjm;

    invoke-direct {v0}, Lnjm;-><init>()V

    sget-object v7, Ltjm;->d:Ltjm;

    new-instance v6, Lhlm;

    invoke-direct {v6, p1}, Lhlm;-><init>(Lflm;)V

    new-instance v1, Lyjm;

    new-instance v3, Lkjm;

    invoke-direct {v3, p0}, Lijm;-><init>(Lhjm;)V

    new-instance v5, Lpjm;

    invoke-direct {v5, v0}, Lpjm;-><init>(Lnjm;)V

    const-string v2, "EMPTY_OFFLINE_BLOCK_STUB_MEDIA_ID"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    :goto_2
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    if-eqz v6, :cond_d

    check-cast v6, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v7, p1

    move p1, v1

    move-object v6, v3

    move v3, p1

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt3k;

    iput-object v4, p0, Lg23;->j:Li23;

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    iput-object v9, p0, Lg23;->k:Ljava/util/Collection;

    iput-object v6, p0, Lg23;->l:Ljava/util/Iterator;

    iput p1, p0, Lg23;->m:I

    iput v3, p0, Lg23;->n:I

    iput v1, p0, Lg23;->o:I

    iput v2, p0, Lg23;->p:I

    invoke-static {v4, v8, p0}, Li23;->a(Li23;Lt3k;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    move-object v11, v4

    move v4, p1

    move-object p1, v8

    move-object v8, v11

    :goto_5
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_b

    invoke-interface {v7, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    move p1, v4

    move-object v4, v8

    goto :goto_3

    :cond_c
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_d

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lir6;->r(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_d
    return-object v5
.end method
