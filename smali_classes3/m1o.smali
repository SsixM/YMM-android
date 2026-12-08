.class public final Lm1o;
.super Lp360;


# instance fields
.field public final A:Lwyz;

.field public B:Lwk10;

.field public final k:Landroid/content/Context;

.field public final l:Lsql;

.field public final m:Lyc0;

.field public final n:Lhz8;

.field public final o:Lj3t;

.field public final p:Lc3t;

.field public final q:Llon;

.field public final r:Ltgi;

.field public final s:Lj02;

.field public final t:Lq00;

.field public final u:Le5e;

.field public final v:Llp10;

.field public final w:Lq6x;

.field public final x:Llp10;

.field public final y:Lq6x;

.field public z:Lwk10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsql;Lchl;Lyc0;Lhz8;Lj3t;Lc3t;Llon;Ltgi;Lj02;Lq00;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;)V
    .locals 0

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lm1o;->k:Landroid/content/Context;

    iput-object p2, p0, Lm1o;->l:Lsql;

    iput-object p4, p0, Lm1o;->m:Lyc0;

    iput-object p5, p0, Lm1o;->n:Lhz8;

    iput-object p6, p0, Lm1o;->o:Lj3t;

    iput-object p7, p0, Lm1o;->p:Lc3t;

    iput-object p8, p0, Lm1o;->q:Llon;

    iput-object p9, p0, Lm1o;->r:Ltgi;

    iput-object p10, p0, Lm1o;->s:Lj02;

    iput-object p11, p0, Lm1o;->t:Lq00;

    new-instance p1, Le5e;

    iget-object p2, p12, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-direct {p1, p13, p2}, Le5e;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    iput-object p1, p0, Lm1o;->u:Le5e;

    sget-object p1, Lh1o;->a:Lh1o;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lm1o;->v:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lm1o;->w:Lq6x;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lm1o;->x:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lm1o;->y:Lq6x;

    sget-object p1, Liq4;->b:Liq4;

    const/4 p2, 0x2

    const/4 p2, 0x1

    const/4 p4, 0x0

    invoke-static {p2, p4, p1}, Luq40;->J(IILiq4;)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lm1o;->A:Lwyz;

    iget-object p1, p0, Lm1o;->z:Lwk10;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object p2, p0, Lm1o;->z:Lwk10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p5, Ll1o;

    const/4 p6, 0x2

    invoke-direct {p5, p2, p0, p6}, Ll1o;-><init>(Lkotlin/coroutines/Continuation;Lm1o;I)V

    const/4 p6, 0x3

    invoke-static {p1, p2, p2, p5, p6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lm1o;->z:Lwk10;

    check-cast p3, Lfhl;

    invoke-virtual {p3, p4}, Lfhl;->f(Z)V

    return-void
.end method

.method public static final a(Lm1o;Lbn8;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lm1o;->v:Llp10;

    instance-of v1, p1, Lk1o;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lk1o;

    iget v2, v1, Lk1o;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lk1o;->o:I

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lk1o;

    invoke-direct {v1, p0, p1}, Lk1o;-><init>(Lm1o;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p1, v11, Lk1o;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v11, Lk1o;->o:I

    const/4 v3, 0x4

    const/4 v12, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean v1, v11, Lk1o;->l:Z

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v2, v11, Lk1o;->k:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v2, v11, Lk1o;->j:Lxq8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lm1o;->l:Lsql;

    iput v5, v11, Lk1o;->o:I

    iget-object p1, p1, Lsql;->b:Ljava/lang/Object;

    check-cast p1, Ls0o;

    const/16 v2, 0x14

    invoke-virtual {p1, v2, v11}, Ls0o;->a(ILbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_2
    move-object v2, p1

    check-cast v2, Lyq8;

    instance-of p1, v2, Lxq8;

    if-eqz p1, :cond_12

    iget-object p1, p0, Lm1o;->s:Lj02;

    move-object v5, v2

    check-cast v5, Lxq8;

    iput-object v5, v11, Lk1o;->j:Lxq8;

    iput v4, v11, Lk1o;->o:I

    invoke-virtual {p1, v11}, Lj02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    check-cast v2, Lxq8;

    iget-object p1, v2, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    move-object v2, p1

    goto :goto_7

    :cond_8
    check-cast v2, Lxq8;

    iget-object p1, v2, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo1o;

    iget-object v5, v4, Lo1o;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Llyn;

    iget-object v8, v8, Llyn;->a:Liyn;

    instance-of v9, v8, Lvxn;

    if-nez v9, :cond_a

    instance-of v8, v8, Lfyn;

    if-nez v8, :cond_a

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    move-object v5, v13

    goto :goto_6

    :cond_c
    iget-object v4, v4, Lo1o;->a:Ljava/util/Date;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lo1o;

    invoke-direct {v5, v4, v6}, Lo1o;-><init>(Ljava/util/Date;Ljava/util/List;)V

    :goto_6
    if-eqz v5, :cond_9

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lf1o;->a:Lf1o;

    invoke-virtual {v0, v13, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    iget-object p1, p0, Lm1o;->t:Lq00;

    iput-object v13, v11, Lk1o;->j:Lxq8;

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    iput-object v4, v11, Lk1o;->k:Ljava/util/List;

    iput v12, v11, Lk1o;->o:I

    invoke-virtual {p1, v11}, Lq00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move p1, v3

    iget-object v3, p0, Lm1o;->k:Landroid/content/Context;

    iget-object v4, p0, Lm1o;->m:Lyc0;

    iget-object v5, p0, Lm1o;->n:Lhz8;

    iget-object v6, p0, Lm1o;->o:Lj3t;

    iget-object v7, p0, Lm1o;->p:Lc3t;

    iget-object v8, p0, Lm1o;->q:Llon;

    iget-object v9, p0, Lm1o;->r:Ltgi;

    iput-object v13, v11, Lk1o;->j:Lxq8;

    iput-object v13, v11, Lk1o;->k:Ljava/util/List;

    iput-boolean v10, v11, Lk1o;->l:Z

    iput p1, v11, Lk1o;->o:I

    invoke-static/range {v2 .. v11}, Lmr8;->b(Ljava/util/List;Landroid/content/Context;Lyc0;Lhz8;Lj3t;Lc3t;Llon;Ltgi;ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    :goto_9
    return-object v1

    :cond_10
    move v1, v10

    :goto_a
    check-cast p1, Lj0o;

    iget-object v2, p0, Lm1o;->u:Le5e;

    iget-object v3, p1, Lj0o;->a:Ljava/util/List;

    invoke-virtual {v2, v3}, Le5e;->U(Ljava/util/List;)V

    new-instance v2, Lxfq;

    const/16 v3, 0xa

    const/16 v4, 0x1a

    invoke-direct {v2, v3, v4}, Lxfq;-><init>(II)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p1, Lj0o;->a:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x3

    nop

    and-int/lit8 v4, v4, 0x67

    shr-int/lit8 v4, v4, 0x3a

    not-int v4, v4

    new-instance v4, Ligd;

    new-instance v5, Lyo3;

    const/4 v6, 0x5

    invoke-direct {v5, p0, v3, v1, v6}, Lyo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-direct {v4, v2, v5}, Ligd;-><init>(Lxfq;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lm1o;->B:Lwk10;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v13}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lcul;

    const/16 v5, 0x9

    invoke-direct {v2, v4, p0, v13, v5}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v13, v13, v2, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iput-object v1, p0, Lm1o;->B:Lwk10;

    new-instance v1, Li1o;

    iget-object p1, p1, Lj0o;->b:Ljava/util/List;

    iget-object p0, p0, Lm1o;->A:Lwyz;

    invoke-direct {v1, v3, p1, p0}, Li1o;-><init>(Ljava/util/ArrayList;Ljava/util/List;Lwyz;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    instance-of p0, v2, Lwq8;

    if-eqz p0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lg1o;->a:Lg1o;

    invoke-virtual {v0, v13, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v13
.end method
