.class public final Lzib;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvsc;

.field public final b:Lklc;

.field public final c:Ljnb;

.field public final d:Lzcc;

.field public final e:Lswb;

.field public final f:Llvb;

.field public final g:Lvvb;

.field public final h:Lsub;

.field public final i:Ls5c;

.field public final j:Ljjc;

.field public final k:Logc;

.field public final l:Lxob;

.field public final m:Lpxb;

.field public final n:Lrfc;

.field public final o:Ljnb;

.field public final p:Lvvb;

.field public final q:Leuc;

.field public final r:Lprb;

.field public final s:Lpeq;

.field public final t:Lpxb;


# direct methods
.method public constructor <init>(Lvsc;Lklc;Ljnb;Lzcc;Lswb;Llvb;Lvvb;Lsub;Ls5c;Ljjc;Logc;Lxob;Lpxb;Lrfc;Ljnb;Lvvb;Leuc;Lprb;Lpeq;Lpxb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzib;->a:Lvsc;

    iput-object p2, p0, Lzib;->b:Lklc;

    iput-object p3, p0, Lzib;->c:Ljnb;

    iput-object p4, p0, Lzib;->d:Lzcc;

    iput-object p5, p0, Lzib;->e:Lswb;

    iput-object p6, p0, Lzib;->f:Llvb;

    iput-object p7, p0, Lzib;->g:Lvvb;

    iput-object p8, p0, Lzib;->h:Lsub;

    iput-object p9, p0, Lzib;->i:Ls5c;

    iput-object p10, p0, Lzib;->j:Ljjc;

    iput-object p11, p0, Lzib;->k:Logc;

    iput-object p12, p0, Lzib;->l:Lxob;

    iput-object p13, p0, Lzib;->m:Lpxb;

    iput-object p14, p0, Lzib;->n:Lrfc;

    iput-object p15, p0, Lzib;->o:Ljnb;

    move-object/from16 p1, p16

    iput-object p1, p0, Lzib;->p:Lvvb;

    move-object/from16 p1, p17

    iput-object p1, p0, Lzib;->q:Leuc;

    move-object/from16 p1, p18

    iput-object p1, p0, Lzib;->r:Lprb;

    move-object/from16 p1, p19

    iput-object p1, p0, Lzib;->s:Lpeq;

    move-object/from16 p1, p20

    iput-object p1, p0, Lzib;->t:Lpxb;

    return-void
.end method


# virtual methods
.method public final a(Lr5b;)V
    .locals 4

    const/high16 v0, 0x11c60000

    nop

    sget-object v0, Lhp30;->b:Lhp30;

    invoke-virtual {v0}, Lhp30;->p()V

    sget-object v1, Ldx40;->a:Ldx40;

    invoke-virtual {v1}, Ldx40;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lzib;->s:Lpeq;

    invoke-virtual {p0}, Lpeq;->a()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Lf64;

    move-result-object p1

    invoke-virtual {p1}, Lf64;->a()Le64;

    move-result-object v1

    :try_start_0
    new-instance v2, Lrm5;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p1, v1, p0}, Lrm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v1}, Lf64;->b(Lp3b;)V

    throw p0
.end method

.method public final b(Ld64;Landroid/view/View;Lv5b;Lwgc;)V
    .locals 8

    iget-object v0, p0, Lzib;->r:Lprb;

    :try_start_0
    iget-object v1, p1, Ld64;->a:Lr5b;

    invoke-virtual {v1}, Lr5b;->getRuntimeStore$div_release()Llcy;

    move-result-object v1

    invoke-virtual {p4}, Lwgc;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Ld64;->b:Lc9f;

    invoke-interface {v1, p3, v3, v2}, Llcy;->h(Lv5b;Lc9f;Ljava/lang/String;)Li9f;

    move-result-object v1

    iget-object v1, v1, Li9f;->a:Le9f;

    invoke-virtual {p1, v1}, Ld64;->a(Lc9f;)Ld64;

    move-result-object p1

    iget-object v1, p1, Ld64;->a:Lr5b;

    iget-object v2, p1, Ld64;->b:Lc9f;

    invoke-virtual {v1}, Lr5b;->getCurrentRebindReusableList$div_release()Ll2y;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {p3}, Lv5b;->c()I

    move-result v5

    iget-object v3, v3, Ll2y;->a:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/LinkedList;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgze;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    move-object v6, v4

    :cond_3
    :goto_1
    if-eqz v6, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v3, p0, Lzib;->a:Lvsc;

    invoke-virtual {v3, p3, v2}, Lmo9;->k0(Lv5b;Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p3}, Lv5b;->d()Lvib;

    move-result-object p0

    invoke-interface {p0}, Lvib;->j()Ldrb;

    move-result-object p0

    invoke-static {p2, p0, v2}, Lnm4;->s(Landroid/view/View;Ldrb;Lc9f;)V

    return-void

    :cond_5
    invoke-virtual {p3}, Lv5b;->d()Lvib;

    move-result-object v3

    invoke-virtual {v0, v3}, Lprb;->b(Lvib;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    iget-object v5, v0, Lprb;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqrb;

    invoke-interface {v6, v3}, Lqrb;->matches(Lvib;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6, v1, v2, p2, v3}, Lqrb;->beforeBindView(Lr5b;Lc9f;Landroid/view/View;Lvib;)V

    goto :goto_2

    :cond_8
    :goto_3
    instance-of v3, p3, Lj4b;

    if-nez v3, :cond_9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    check-cast v3, Ldwb;

    invoke-interface {v3}, Ldwb;->getDiv()Lv5b;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lv5b;->d()Lvib;

    move-result-object v3

    invoke-virtual {v0, v1, v2, p2, v3}, Lprb;->e(Lr5b;Lc9f;Landroid/view/View;Lvib;)V

    :cond_9
    instance-of v3, p3, Lx4b;

    if-eqz v3, :cond_a

    move-object p4, p3

    check-cast p4, Lx4b;

    iget-object p0, p0, Lzib;->b:Lklc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    check-cast v3, Lj2c;

    invoke-virtual {p0, p1, v3, p4, v4}, Ljga0;->f(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    goto/16 :goto_4

    :cond_a
    instance-of v3, p3, Ln4b;

    if-eqz v3, :cond_b

    move-object p4, p3

    check-cast p4, Ln4b;

    iget-object p0, p0, Lzib;->e:Lswb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    check-cast v3, Llxb;

    invoke-virtual {p0, p1, v3, p4, v4}, Ljga0;->f(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    goto/16 :goto_4

    :cond_b
    instance-of v3, p3, Ll4b;

    if-eqz v3, :cond_c

    move-object p4, p3

    check-cast p4, Ll4b;

    iget-object p0, p0, Lzib;->f:Llvb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    check-cast v3, Lsvb;

    invoke-virtual {p0, p1, v3, p4, v4}, Ljga0;->f(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    goto/16 :goto_4

    :cond_c
    instance-of v3, p3, Ls4b;

    if-eqz v3, :cond_d

    move-object p4, p3

    check-cast p4, Ls4b;

    iget-object p0, p0, Lzib;->d:Lzcc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    check-cast v3, Lkdc;

    invoke-virtual {p0, p1, v3, p4, v4}, Ljga0;->f(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    goto/16 :goto_4

    :cond_d
    instance-of v3, p3, Li4b;

    if-eqz v3, :cond_e

    move-object v3, p3

    check-cast v3, Li4b;

    invoke-virtual {p0, p1, p2, v3, p4}, Lzib;->c(Ld64;Landroid/view/View;Li4b;Lwgc;)V

    goto/16 :goto_4

    :cond_e
    instance-of v3, p3, Lm4b;

    if-eqz v3, :cond_f

    move-object v3, p3

    check-cast v3, Lm4b;

    invoke-virtual {p0, p1, p2, v3, p4}, Lzib;->f(Ld64;Landroid/view/View;Lm4b;Lwgc;)V

    goto/16 :goto_4

    :cond_f
    instance-of v3, p3, Lk4b;

    if-eqz v3, :cond_10

    move-object v3, p3

    check-cast v3, Lk4b;

    invoke-virtual {p0, p1, p2, v3, p4}, Lzib;->e(Ld64;Landroid/view/View;Lk4b;Lwgc;)V

    goto/16 :goto_4

    :cond_10
    instance-of v3, p3, Lq4b;

    if-eqz v3, :cond_11

    move-object v3, p3

    check-cast v3, Lq4b;

    invoke-virtual {p0, p1, p2, v3, p4}, Lzib;->h(Ld64;Landroid/view/View;Lq4b;Lwgc;)V

    goto/16 :goto_4

    :cond_11
    instance-of v3, p3, Lw4b;

    if-eqz v3, :cond_12

    move-object v3, p3

    check-cast v3, Lw4b;

    invoke-virtual {p0, p1, p2, v3, p4}, Lzib;->j(Ld64;Landroid/view/View;Lw4b;Lwgc;)V

    goto/16 :goto_4

    :cond_12
    instance-of v3, p3, Lu4b;

    if-eqz v3, :cond_13

    move-object v3, p3

    check-cast v3, Lu4b;

    invoke-virtual {p0, p1, p2, v3, p4}, Lzib;->i(Ld64;Landroid/view/View;Lu4b;Lwgc;)V

    goto/16 :goto_4

    :cond_13
    instance-of v3, p3, Lj4b;

    if-eqz v3, :cond_14

    move-object v3, p3

    check-cast v3, Lj4b;

    invoke-virtual {p0, p1, p2, v3, p4}, Lzib;->d(Ld64;Landroid/view/View;Lj4b;Lwgc;)V

    goto :goto_4

    :cond_14
    instance-of v3, p3, Lo4b;

    if-eqz v3, :cond_15

    move-object p4, p3

    check-cast p4, Lo4b;

    invoke-virtual {p0, p1, p2, p4}, Lzib;->g(Ld64;Landroid/view/View;Lo4b;)V

    goto :goto_4

    :cond_15
    instance-of v3, p3, Lt4b;

    if-eqz v3, :cond_16

    move-object v3, p3

    check-cast v3, Lt4b;

    iget-object p0, p0, Lzib;->n:Lrfc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    check-cast v4, Legc;

    invoke-virtual {p0, p1, v4, v3, p4}, Ljga0;->f(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    goto :goto_4

    :cond_16
    instance-of v3, p3, Lp4b;

    if-eqz v3, :cond_17

    move-object v3, p3

    check-cast v3, Lp4b;

    iget-object p0, p0, Lzib;->o:Ljnb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    check-cast v4, Lm1c;

    invoke-virtual {p0, p1, v4, v3, p4}, Ljga0;->f(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    goto :goto_4

    :cond_17
    instance-of v3, p3, Lr4b;

    if-eqz v3, :cond_18

    move-object v3, p3

    check-cast v3, Lr4b;

    iget-object p0, p0, Lzib;->p:Lvvb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    check-cast v4, Lvcc;

    invoke-virtual {p0, p1, v4, v3, p4}, Ljga0;->f(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    goto :goto_4

    :cond_18
    instance-of v3, p3, Ly4b;

    if-eqz v3, :cond_19

    move-object v3, p3

    check-cast v3, Ly4b;

    iget-object p0, p0, Lzib;->q:Leuc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    check-cast v4, Lwuc;

    invoke-virtual {p0, p1, v4, v3, p4}, Ljga0;->f(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    goto :goto_4

    :cond_19
    instance-of v3, p3, Lv4b;

    if-eqz v3, :cond_1b

    move-object v3, p3

    check-cast v3, Lv4b;

    iget-object p0, p0, Lzib;->t:Lpxb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    check-cast v4, Lxic;

    invoke-virtual {p0, p1, v4, v3, p4}, Ljga0;->f(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    :goto_4
    instance-of p0, p3, Lj4b;

    if-nez p0, :cond_1a

    invoke-virtual {p3}, Lv5b;->d()Lvib;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p2, p0}, Lprb;->a(Lr5b;Lc9f;Landroid/view/View;Lvib;)V

    :cond_1a
    :goto_5
    return-void

    :cond_1b
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catch Lilq; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lklq;->c:Lklq;

    iget-object p2, p0, Lilq;->a:Lklq;

    if-eq p2, p1, :cond_1d

    const p1, 0x77b763a2

    sget-object p1, Lklq;->e:Lklq;

    if-eq p2, p1, :cond_1d

    sget-object p1, Lklq;->d:Lklq;

    if-ne p2, p1, :cond_1c

    goto :goto_6

    :cond_1c
    throw p0

    :cond_1d
    :goto_6
    return-void
.end method

.method public final c(Ld64;Landroid/view/View;Li4b;Lwgc;)V
    .locals 9

    iget-object v0, p1, Ld64;->a:Lr5b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Landroid/view/ViewGroup;

    move-object p2, v2

    check-cast p2, Ldwb;

    invoke-interface {p2}, Ldwb;->getDiv()Lv5b;

    move-result-object v1

    check-cast v1, Li4b;

    invoke-interface {p2}, Ldwb;->getBindingContext()Ld64;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p2, Ld64;->b:Lc9f;

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v6, p2

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lr5b;->getOldExpressionResolver$div_release()Lc9f;

    move-result-object p2

    goto :goto_0

    :goto_2
    iget-object p0, p0, Lzib;->c:Ljnb;

    if-ne p3, v1, :cond_2

    iget-object v4, p3, Li4b;->c:Lbnb;

    iget-object v5, v1, Li4b;->c:Lbnb;

    const/16 v8, 0x72ff

    nop

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v7, p4

    invoke-virtual/range {v1 .. v8}, Ljnb;->h0(Landroid/view/ViewGroup;Ld64;Lbnb;Lbnb;Lc9f;Lwgc;Z)V

    return-void

    :cond_2
    move-object v3, v1

    move-object v1, p0

    move-object p0, v3

    move-object v3, p1

    move-object v7, p4

    iget-object p1, v1, Ljnb;->c:Lyib;

    invoke-virtual {p1, v3, v2, p3, p0}, Lyib;->d(Ld64;Landroid/view/View;Lv5b;Lv5b;)V

    iget-object v4, p3, Li4b;->c:Lbnb;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    iget-object p2, p0, Li4b;->c:Lbnb;

    goto :goto_3

    :cond_3
    move-object p2, p1

    :goto_3
    invoke-virtual {v1, v2, v3, v4, p2}, Ljnb;->g0(Landroid/view/ViewGroup;Ld64;Lbnb;Lbnb;)V

    const/4 p2, 0x0

    :goto_4
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-ge p2, p3, :cond_5

    add-int/lit8 p3, p2, 0x1

    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {v0, p2}, Lr5b;->c0(Landroid/view/View;)Lv5b;

    move p2, p3

    goto :goto_4

    :cond_4
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_5
    if-eqz p0, :cond_6

    iget-object p1, p0, Li4b;->c:Lbnb;

    :cond_6
    move-object v5, p1

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, Ljnb;->h0(Landroid/view/ViewGroup;Ld64;Lbnb;Lbnb;Lc9f;Lwgc;Z)V

    return-void
.end method

.method public final d(Ld64;Landroid/view/View;Lj4b;Lwgc;)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p2

    check-cast v1, Lopb;

    iget-object v3, p0, Lzib;->l:Lxob;

    iget-object p0, v3, Lxob;->b:Lyib;

    invoke-virtual {v1}, Lopb;->getCustomView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {v1}, Lopb;->getDiv()Lj4b;

    move-result-object v6

    iget-object v5, p1, Ld64;->a:Lr5b;

    iget-object v9, p1, Ld64;->b:Lc9f;

    if-ne v6, p3, :cond_0

    iget-object p0, v3, Lxob;->e:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzib;

    new-instance p2, Lfx0;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p1, p3}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p2}, Ltm3;->Q(Landroid/view/View;Lfx0;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Lopb;->getBindingContext()Ld64;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ld64;->b:Lc9f;

    if-eqz v0, :cond_1

    iget-object v2, v3, Lxob;->d:Lprb;

    invoke-virtual {v6}, Lv5b;->d()Lvib;

    move-result-object v4

    invoke-virtual {v2, v5, v0, p2, v4}, Lprb;->e(Lr5b;Lc9f;Landroid/view/View;Lvib;)V

    :cond_1
    invoke-virtual {p0, p1, v1, p3, v6}, Lyib;->d(Ld64;Landroid/view/View;Lv5b;Lv5b;)V

    invoke-virtual {v5}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->l()Lmvc;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmvc;->a(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setId(I)V

    iget-object v4, p3, Lj4b;->c:Lrob;

    sget-object p0, Lhp30;->b:Lhp30;

    invoke-virtual {p0}, Lhp30;->p()V

    sget-object p0, Ldx40;->a:Ldx40;

    invoke-virtual {p0}, Ldx40;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v3, Lxob;->c:Lapb;

    iget-object p3, v4, Lrob;->j:Ljava/lang/String;

    invoke-interface {p0, p3}, Lapb;->isCustomTypeSupported(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v6, :cond_2

    iget-object v0, v6, Lj4b;->c:Lrob;

    :cond_2
    new-instance v2, Ljx0;

    const/4 v8, 0x3

    move-object v7, p4

    move-object v6, v9

    invoke-direct/range {v2 .. v8}, Ljx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p0, v2

    new-instance v2, Lix0;

    const/4 v8, 0x5

    invoke-direct/range {v2 .. v8}, Lix0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v3

    move-object v3, v0

    move-object v0, v5

    move-object v6, p0

    move-object v5, p1

    move-object v7, v2

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lxob;->a0(Lxob;Lopb;Landroid/view/View;Lrob;Lrob;Ld64;Ljx0;Lix0;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, p2

    move-object v7, p4

    move-object v8, v5

    move-object v5, p1

    sget-object p0, Lk2b;->a:Llca;

    sget-object p0, Ll0m;->a:Lblh;

    const v0, 0x2779930b

    nop

    ushr-int/lit8 v0, v0, 0x28

    and-int/lit8 v0, v0, 0x1d

    new-instance v0, Lwob;

    move-object p2, v1

    const/4 v1, 0x0

    move-object v10, v7

    move-object v7, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, p2

    invoke-direct/range {v0 .. v10}, Lwob;-><init>(Lkotlin/coroutines/Continuation;Lxob;Lrob;Lopb;Landroid/view/View;Lj4b;Ld64;Lr5b;Lc9f;Lwgc;)V

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ld64;Landroid/view/View;Lk4b;Lwgc;)V
    .locals 13

    move-object/from16 v0, p3

    iget-object v7, p1, Ld64;->a:Lr5b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p2

    check-cast v6, Lobc;

    iget-object v8, p0, Lzib;->h:Lsub;

    iget-object v1, v8, Lsub;->d:Lw6w;

    invoke-virtual {v6}, Lobc;->getDiv()Lk4b;

    move-result-object v3

    const/4 v9, 0x0

    if-ne v0, v3, :cond_3

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object v0

    instance-of v3, v0, Lrub;

    if-eqz v3, :cond_0

    move-object v9, v0

    check-cast v9, Lrub;

    :cond_0
    if-nez v9, :cond_1

    return-void

    :cond_1
    iget-object v0, v8, Lsub;->e:Lf7c;

    invoke-virtual {v7}, Lr5b;->getDataTag()Laqb;

    move-result-object v3

    iget-object v0, v0, Lf7c;->a:Lti1;

    invoke-virtual {v0, v3}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzib;

    new-instance v1, Lfx0;

    const/16 v3, 0x5fc0

    rsub-int v3, v3, 0x76dc

    shl-int/lit8 v3, v3, 0x3d

    const/4 v3, 0x7

    invoke-direct {v1, v0, p1, v3}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Ltm3;->Q(Landroid/view/View;Lfx0;)V

    return-void

    :cond_2
    invoke-static {}, Lsej;->x()V

    return-void

    :cond_3
    iget-object v4, v8, Lsub;->b:Lyib;

    invoke-virtual {v4, p1, v6, v0, v3}, Lyib;->d(Ld64;Landroid/view/View;Lv5b;Lv5b;)V

    iget-object v10, p1, Ld64;->b:Lc9f;

    iget-object v11, v0, Lk4b;->c:Lpub;

    iget-object v12, v11, Lpub;->s:Lglb;

    new-instance v0, Lrub;

    iget-object v3, v11, Lpub;->u:Ljava/util/List;

    invoke-static {v3, v12, v10}, Lh29;->z(Ljava/util/List;Lglb;Lc9f;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzib;

    iget-object v4, v8, Lsub;->c:Lbvc;

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, p1

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lrub;-><init>(Ljava/util/List;Ld64;Lzib;Lbvc;Lwgc;)V

    new-instance v1, Lix0;

    move-object v2, v6

    const/4 v6, 0x6

    move-object v3, p1

    move-object v5, v0

    move-object v0, v1

    move-object v1, v8

    move-object v4, v11

    invoke-direct/range {v0 .. v6}, Lix0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v1

    move-object v1, v0

    move-object v0, v2

    iget-object v6, v4, Lpub;->x:Lw8f;

    invoke-virtual {v6, v10, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v6

    invoke-virtual {v0, v6}, Lobc;->i(Lp3b;)V

    iget-object v6, v4, Lpub;->D:Lw8f;

    invoke-virtual {v6, v10, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v6

    invoke-virtual {v0, v6}, Lobc;->i(Lp3b;)V

    iget-object v6, v4, Lpub;->C:Lw8f;

    invoke-virtual {v6, v10, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v6

    invoke-virtual {v0, v6}, Lobc;->i(Lp3b;)V

    iget-object v6, v4, Lpub;->t:Lw8f;

    invoke-virtual {v6, v10, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v6

    invoke-virtual {v0, v6}, Lobc;->i(Lp3b;)V

    iget-object v6, v4, Lpub;->z:Lw8f;

    invoke-virtual {v6, v10, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v6

    invoke-virtual {v0, v6}, Lobc;->i(Lp3b;)V

    iget-object v6, v4, Lpub;->h:Lw8f;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v10, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lobc;->i(Lp3b;)V

    :cond_4
    new-instance v1, Lmhx;

    invoke-virtual {v7}, Lr5b;->getReleaseViewVisitor$div_release()Llhx;

    move-result-object v6

    invoke-direct {v1, v6}, Lmhx;-><init>(Llhx;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Lfcx;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    if-nez v12, :cond_5

    goto :goto_0

    :cond_5
    new-instance v6, Lyz0;

    const/4 v7, 0x6

    invoke-direct {v6, v7, v0, v12, p1}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v10, v6}, Lnm4;->x(Lglb;Lc9f;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lvbx;

    move-result-object v6

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lvbx;)V

    invoke-static {v0}, Lx1s;->K(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lvbx;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lvbx;)V

    goto :goto_1

    :cond_6
    new-instance v7, Lgm3;

    invoke-direct {v7, v0, v6, v1}, Lgm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    :goto_1
    invoke-virtual {v3, v0, p1, v4, v5}, Lsub;->a0(Lobc;Ld64;Lpub;Lrub;)V

    return-void
.end method

.method public final f(Ld64;Landroid/view/View;Lm4b;Lwgc;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    iget-object v3, v0, Ld64;->a:Lr5b;

    iget-object v4, v0, Ld64;->b:Lc9f;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    check-cast v5, Lawb;

    move-object/from16 v6, p0

    iget-object v6, v6, Lzib;->g:Lvvb;

    invoke-virtual {v6, v0, v5, v1, v2}, Ljga0;->f(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    iget-object v1, v1, Lm4b;->c:Luvb;

    invoke-virtual {v5}, Lawb;->getDiv()Lm4b;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    iget-object v7, v7, Lm4b;->c:Luvb;

    goto :goto_0

    :cond_0
    move-object v7, v8

    :goto_0
    iget-object v1, v1, Luvb;->y:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_1
    invoke-static {v1, v4}, Lh29;->T(Ljava/util/List;Lc9f;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v6, Lvvb;->e:Ljava/lang/Object;

    check-cast v10, Lw6w;

    invoke-static {v5, v3, v9, v10}, Lx1s;->Y(Landroid/view/ViewGroup;Lr5b;Ljava/util/List;Lw6w;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    move v11, v10

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_4

    check-cast v12, Lv5b;

    invoke-virtual {v12}, Lv5b;->d()Lvib;

    move-result-object v11

    invoke-interface {v11}, Lvib;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v3}, Lr5b;->getComplexRebindInProgress$div_release()Z

    move-result v11

    if-nez v11, :cond_3

    iget-object v11, v6, Lvvb;->c:Ljava/lang/Object;

    check-cast v11, Ll7c;

    iget-object v11, v11, Ll7c;->a:Lf7c;

    invoke-virtual {v3}, Lr5b;->getDataTag()Laqb;

    move-result-object v14

    iget-object v11, v11, Lf7c;->a:Lti1;

    invoke-virtual {v11, v14}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-static {v12}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->x()V

    return-void

    :cond_3
    invoke-static {v12}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v9}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v11, v13

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v8

    :cond_5
    sget-object v1, Lu5c;->z:Lu5c;

    const/high16 v11, 0x4fee0000

    and-int/lit8 v11, v11, 0x44

    shr-int/lit8 v11, v11, 0x7

    sget-object v11, Lu5c;->A:Lu5c;

    invoke-static {v9, v1, v11}, Ltea;->I(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v10

    :goto_3
    if-ge v12, v11, :cond_b

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v14, v10, 0x1

    if-ltz v10, :cond_a

    check-cast v13, Lv5b;

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    move-object/from16 p0, v8

    invoke-virtual {v13}, Lv5b;->d()Lvib;

    move-result-object v8

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2, v10}, Lwgc;->b(Ljava/lang/String;)Lwgc;

    move-result-object v10

    move-object/from16 p2, v1

    iget-object v1, v6, Lvvb;->d:Ljava/lang/Object;

    check-cast v1, Lw6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzib;

    invoke-virtual {v1, v0, v15, v13, v10}, Lzib;->b(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    invoke-static {v8, v4, v15}, Lvvb;->a0(Lvib;Lc9f;Landroid/view/View;)V

    instance-of v1, v15, Lf9f;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    new-instance v1, Lwib;

    invoke-direct {v1, v6, v15, v4, v8}, Lwib;-><init>(Lvvb;Landroid/view/View;Lc9f;Lvib;)V

    move-object v10, v15

    check-cast v10, Lf9f;

    invoke-interface {v8}, Lvib;->h()Lw8f;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object/from16 v0, p0

    :goto_4
    invoke-interface {v10, v0}, Lf9f;->i(Lp3b;)V

    invoke-interface {v8}, Lvib;->k()Lw8f;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object/from16 v0, p0

    :goto_5
    invoke-interface {v10, v0}, Lf9f;->i(Lp3b;)V

    :goto_6
    invoke-static {v8}, Lz99;->H(Lvib;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v15, v13}, Lr5b;->u(Landroid/view/View;Lv5b;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v3, v15}, Lr5b;->c0(Landroid/view/View;)Lv5b;

    :goto_7
    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move v10, v14

    goto :goto_3

    :cond_a
    move-object/from16 p0, v8

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw p0

    :cond_b
    move-object/from16 p0, v8

    invoke-static {v9, v4}, Lh29;->T(Ljava/util/List;Lc9f;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v7, :cond_c

    iget-object v1, v7, Luvb;->y:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {v1, v4}, Lh29;->T(Ljava/util/List;Lc9f;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_8

    :cond_c
    move-object/from16 v8, p0

    :goto_8
    invoke-static {v5, v3, v0, v8}, Lnm4;->j0(Landroid/view/ViewGroup;Lr5b;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final g(Ld64;Landroid/view/View;Lo4b;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    iget-object v1, v1, Lzib;->m:Lpxb;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    check-cast v3, Lt5c;

    iget-object v4, v0, Ld64;->a:Lr5b;

    invoke-virtual {v4}, Lr5b;->getDivData()Lqpb;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v4, v5}, Lr5b;->T(Lqpb;)Lppb;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v5, Lppb;->a:Lv5b;

    move-object v8, v5

    goto :goto_0

    :cond_0
    move-object v8, v6

    :goto_0
    if-eqz v8, :cond_e

    invoke-virtual {v4}, Lr5b;->getRuntimeStore$div_release()Llcy;

    move-result-object v5

    invoke-virtual {v4}, Lr5b;->getCurrentRootPath$div_release()Lwgc;

    move-result-object v7

    invoke-virtual {v7}, Lwgc;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lr5b;->getExpressionResolver()Lc9f;

    move-result-object v4

    invoke-interface {v5, v8, v4, v7}, Llcy;->h(Lv5b;Lc9f;Ljava/lang/String;)Li9f;

    move-result-object v4

    iget-object v9, v4, Li9f;->a:Le9f;

    invoke-virtual {v2}, Lv5b;->d()Lvib;

    move-result-object v4

    new-instance v5, Laex;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v12, Lqoc;->w:Lqoc;

    new-instance v10, Loxb;

    const/4 v15, 0x0

    invoke-direct {v10, v13, v5, v15}, Loxb;-><init>(Ljava/util/ArrayList;Laex;I)V

    new-instance v11, Loxb;

    const/4 v7, 0x1

    invoke-direct {v11, v13, v5, v7}, Loxb;-><init>(Ljava/util/ArrayList;Laex;I)V

    move/from16 v16, v7

    new-instance v7, Lmrc;

    move/from16 v15, v16

    invoke-direct/range {v7 .. v12}, Lmrc;-><init>(Lv5b;Lc9f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lmrc;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_1
    move-object v9, v7

    check-cast v9, Lg7;

    invoke-virtual {v9}, Lg7;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_7

    invoke-virtual {v9}, Lg7;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln1c;

    iget-object v8, v8, Ln1c;->a:Lv5b;

    invoke-virtual {v8}, Lv5b;->d()Lvib;

    move-result-object v8

    if-ne v8, v4, :cond_3

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x6

    not-int v11, v11

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v9, :cond_2

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lczy;

    iget-object v15, v12, Lczy;->a:Ljava/lang/Object;

    move-object/from16 v17, v15

    check-cast v17, Lvib;

    if-nez v17, :cond_1

    goto :goto_3

    :cond_1
    iget v12, v12, Lczy;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v14, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const/4 v15, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    new-instance v9, Lczy;

    invoke-direct {v9, v6}, Lczy;-><init>(Lm5c;)V

    iput-object v9, v5, Laex;->a:Ljava/lang/Object;

    :cond_3
    instance-of v9, v8, Lm5c;

    if-eqz v9, :cond_4

    move-object v9, v8

    check-cast v9, Lm5c;

    iget-object v11, v2, Lo4b;->c:Lnxb;

    iget-object v11, v11, Lnxb;->A:Ljava/lang/String;

    if-eqz v11, :cond_5

    iget-object v12, v9, Lm5c;->p:Ljava/lang/String;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    move v8, v10

    const/4 v15, 0x1

    goto :goto_1

    :cond_5
    :goto_5
    iget-object v11, v5, Laex;->a:Ljava/lang/Object;

    if-eqz v11, :cond_6

    check-cast v11, Lczy;

    iget v9, v11, Lczy;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v14, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    new-instance v8, Lczy;

    invoke-direct {v8, v9}, Lczy;-><init>(Lm5c;)V

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v6

    :cond_8
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ne v9, v4, :cond_9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    move-object v4, v6

    goto :goto_7

    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v5

    const/4 v15, 0x1

    if-le v5, v15, :cond_d

    const-string v5, "SearchUtil"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Distance clash when searching for the nearest "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v8, Lm5c;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v8}, Li16;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ". First found is taken"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvib;

    :goto_7
    check-cast v4, Lm5c;

    if-eqz v4, :cond_e

    iget-object v5, v1, Lpxb;->c:Ljava/lang/Object;

    check-cast v5, Lpeq;

    iget-object v7, v5, Lpeq;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    new-instance v8, Loeq;

    invoke-direct {v8, v3, v4}, Loeq;-><init>(Lt5c;Lm5c;)V

    iget-object v4, v5, Lpeq;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_e
    :goto_8
    invoke-virtual {v1, v0, v3, v2, v6}, Ljga0;->f(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    return-void
.end method

.method public final h(Ld64;Landroid/view/View;Lq4b;Lwgc;)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v1, p0

    iget-object v8, v1, Lzib;->i:Ls5c;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    check-cast v5, Lw6c;

    iget-object v1, v8, Ls5c;->g:Lpeq;

    iget-object v3, v0, Lq4b;->c:Lm5c;

    iget-object v4, v1, Lpeq;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v1, Lpeq;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual {v5}, Lw6c;->getDiv()Lq4b;

    move-result-object v1

    const/4 v9, 0x0

    if-ne v0, v1, :cond_3

    invoke-virtual {v5}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lqbx;

    move-result-object v1

    instance-of v3, v1, Lp5c;

    if-eqz v3, :cond_0

    move-object v9, v1

    check-cast v9, Lp5c;

    :cond_0
    if-nez v9, :cond_1

    goto/16 :goto_d

    :cond_1
    invoke-virtual {v5}, Lb560;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v8, Ls5c;->e:Lf7c;

    iget-object v3, v2, Ld64;->a:Lr5b;

    invoke-virtual {v3}, Lr5b;->getDataTag()Laqb;

    move-result-object v3

    iget-object v1, v1, Lf7c;->a:Lti1;

    invoke-virtual {v1, v3}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v8, Ls5c;->d:Lw6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzib;

    const/16 v3, 0x42b1

    rsub-int v3, v3, 0x76e1

    and-int/lit16 v3, v3, 0x49f7

    not-int v3, v3

    const/16 v3, 0x803

    new-instance v3, Lfx0;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v2, v4}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3}, Ltm3;->Q(Landroid/view/View;Lfx0;)V

    new-instance v1, Lrw8;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lrw8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_2
    invoke-static {}, Lsej;->x()V

    return-void

    :cond_3
    const/4 v10, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v5, v9}, Lw6c;->setChangePageCallbackForOffScreenPages$div_release(Lr6c;)V

    invoke-virtual {v5}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getItemDecorationCount()I

    move-result v4

    move v6, v10

    :goto_0
    if-ge v6, v4, :cond_4

    iget-object v7, v3, Landroidx/viewpager2/widget/ViewPager2;->j:Ly460;

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v9}, Lb560;->setPageTransformer$div_release(Lp6c;)V

    :cond_5
    iget-object v3, v8, Ls5c;->b:Lyib;

    invoke-virtual {v3, v2, v5, v0, v1}, Lyib;->d(Ld64;Landroid/view/View;Lv5b;Lv5b;)V

    iget-object v11, v0, Lq4b;->c:Lm5c;

    invoke-virtual {v5}, Lb560;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v12

    if-nez v12, :cond_6

    goto/16 :goto_d

    :cond_6
    iget-object v13, v2, Ld64;->a:Lr5b;

    iget-object v14, v2, Ld64;->b:Lc9f;

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    iget-object v0, v8, Ls5c;->h:Lhc;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhc;->a(Landroid/content/Context;)Z

    move-result v15

    new-instance v0, Lmhx;

    invoke-virtual {v13}, Lr5b;->getReleaseViewVisitor$div_release()Llhx;

    move-result-object v1

    invoke-direct {v0, v1}, Lmhx;-><init>(Llhx;)V

    invoke-virtual {v5, v0}, Lb560;->setRecycledViewPool(Lfcx;)V

    new-instance v0, Lp5c;

    iget-object v1, v11, Lm5c;->t:Ljava/util/List;

    iget-object v3, v11, Lm5c;->r:Lglb;

    invoke-static {v1, v3, v14}, Lh29;->z(Ljava/util/List;Lglb;Lc9f;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v11, Lm5c;->s:Lgtb;

    iget-object v6, v11, Lm5c;->i:Lw8f;

    iget-object v7, v11, Lm5c;->y:Ldrb;

    iget-object v9, v8, Ls5c;->d:Lw6w;

    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzib;

    move-object/from16 v16, v7

    move-object v7, v5

    iget-object v5, v8, Ls5c;->c:Lbvc;

    move-object/from16 v17, v9

    move-object v9, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v6

    move-object/from16 v18, v16

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Ljava/util/List;Ld64;Lzib;Landroid/util/SparseArray;Lbvc;Lwgc;Lw6c;)V

    iget-object v1, v0, Lp5c;->q:Ln5c;

    invoke-virtual {v7}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Lqbx;)V

    invoke-virtual {v7}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Laex;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, v11, Lm5c;->q:Lw8f;

    new-instance v6, Lyz0;

    invoke-direct {v6, v7, v3, v8, v2}, Lyz0;-><init>(Lw6c;Laex;Ls5c;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v5, v14, v6}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    invoke-virtual {v7}, Lw6c;->getPagerOnItemsCountChange$div_release()Ls6c;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, Lcbl;

    iget-object v2, v2, Lcbl;->b:Ljava/lang/Object;

    check-cast v2, Lreq;

    iget-object v3, v2, Lreq;->a:Lkji;

    if-eqz v3, :cond_7

    invoke-virtual {v2, v3}, Lreq;->f(Lkji;)V

    :cond_7
    invoke-virtual {v13}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/div/core/dagger/Div2Component;->f()Z

    move-result v2

    invoke-virtual {v7, v2}, Lw6c;->setClipToPage$div_release(Z)V

    iget-object v2, v11, Lm5c;->x:Lw8f;

    invoke-virtual {v2, v14}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ll5c;->b:Ll5c;

    const/4 v5, 0x1

    if-ne v2, v3, :cond_8

    move v2, v5

    goto :goto_1

    :cond_8
    move v2, v10

    :goto_1
    xor-int/2addr v2, v5

    invoke-virtual {v7, v2}, Lb560;->setOrientation(I)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v14}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5c;

    iput-object v3, v0, Lp5c;->s:Lk5c;

    move-object v6, v0

    new-instance v0, Lix0;

    move-object v5, v7

    const/16 v7, 0xd

    move-object v3, v11

    move-object v11, v1

    move-object v1, v8

    move-object v8, v2

    move-object v2, v5

    move-object v5, v4

    move-object v4, v14

    invoke-direct/range {v0 .. v7}, Lix0;-><init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, v2

    move-object v14, v6

    move-object v2, v0

    move-object v6, v4

    move-object/from16 v0, v18

    if-eqz v0, :cond_9

    iget-object v4, v0, Ldrb;->c:Lw8f;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v6, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v7, v4}, Lw6c;->i(Lp3b;)V

    if-eqz v0, :cond_a

    iget-object v4, v0, Ldrb;->d:Lw8f;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v6, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v7, v4}, Lw6c;->i(Lp3b;)V

    if-eqz v0, :cond_b

    iget-object v4, v0, Ldrb;->f:Lw8f;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v6, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v7, v4}, Lw6c;->i(Lp3b;)V

    if-eqz v0, :cond_c

    iget-object v0, v0, Ldrb;->a:Lw8f;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v7, v0}, Lw6c;->i(Lp3b;)V

    iget-object v0, v9, Lgtb;->b:Lw8f;

    invoke-virtual {v0, v6, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v7, v0}, Lw6c;->i(Lp3b;)V

    iget-object v0, v9, Lgtb;->a:Lw8f;

    invoke-virtual {v0, v6, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v7, v0}, Lw6c;->i(Lp3b;)V

    iget-object v0, v3, Lm5c;->D:Lw8f;

    invoke-virtual {v0, v6, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v7, v0}, Lw6c;->i(Lp3b;)V

    invoke-virtual {v8, v6, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v7, v0}, Lw6c;->i(Lp3b;)V

    iget-object v0, v3, Lm5c;->x:Lw8f;

    invoke-virtual {v0, v6, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v7, v0}, Lw6c;->i(Lp3b;)V

    invoke-virtual {v7}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    new-instance v4, Lr5c;

    invoke-direct {v4, v0, v2, v3}, Lr5c;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lix0;Lm5c;)V

    invoke-virtual {v7, v4}, Lw6c;->i(Lp3b;)V

    iget-object v0, v3, Lm5c;->u:Lc6c;

    instance-of v4, v0, Lz5c;

    if-eqz v4, :cond_d

    check-cast v0, Lz5c;

    iget-object v0, v0, Lz5c;->b:Ln3c;

    iget-object v4, v0, Ln3c;->a:Lgtb;

    iget-object v4, v4, Lgtb;->b:Lw8f;

    invoke-virtual {v4, v6, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    invoke-virtual {v7, v4}, Lw6c;->i(Lp3b;)V

    iget-object v0, v0, Ln3c;->a:Lgtb;

    iget-object v0, v0, Lgtb;->a:Lw8f;

    invoke-virtual {v0, v6, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v7, v0}, Lw6c;->i(Lp3b;)V

    goto :goto_6

    :cond_d
    instance-of v4, v0, Lb6c;

    if-eqz v4, :cond_e

    check-cast v0, Lb6c;

    iget-object v0, v0, Lb6c;->b:Lj4c;

    iget-object v0, v0, Lj4c;->a:Lo7c;

    iget-object v0, v0, Lo7c;->a:Lw8f;

    invoke-virtual {v0, v6, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v7, v0}, Lw6c;->i(Lp3b;)V

    :cond_e
    :goto_6
    new-instance v0, Lffq;

    iget-object v1, v1, Ls5c;->f:Leab;

    invoke-direct {v0, v13, v11, v1}, Lffq;-><init>(Lr5b;Ln5c;Leab;)V

    invoke-virtual {v7, v0}, Lw6c;->setPagerSelectedActionsDispatcher$div_release(Lffq;)V

    new-instance v0, Ll6c;

    move-object v1, v3

    move-object v5, v7

    move-object v2, v11

    move-object v4, v12

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Ll6c;-><init>(Lm5c;Ln5c;Ld64;Landroidx/recyclerview/widget/RecyclerView;Lw6c;)V

    move-object v2, v3

    move-object v3, v1

    invoke-virtual {v7, v0}, Lw6c;->setChangePageCallbackForLogger$div_release(Lv460;)V

    invoke-virtual {v13}, Lr5b;->getCurrentState()Lqvc;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v3, Lm5c;->p:Ljava/lang/String;

    if-nez v1, :cond_f

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_f
    iget-object v4, v0, Lqvc;->b:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpvc;

    instance-of v5, v4, Lpfq;

    if-eqz v5, :cond_10

    check-cast v4, Lpfq;

    goto :goto_7

    :cond_10
    const/4 v4, 0x0

    :goto_7
    new-instance v5, Lieq;

    invoke-direct {v5, v1, v0}, Lieq;-><init>(Ljava/lang/String;Lqvc;)V

    invoke-virtual {v7, v5}, Lw6c;->setChangePageCallbackForState$div_release(Lv460;)V

    if-eqz v4, :cond_12

    iget v0, v4, Lpfq;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11}, Le6;->size()I

    move-result v4

    invoke-virtual {v14}, Lp5c;->z()I

    move-result v5

    sub-int/2addr v4, v5

    if-ge v0, v4, :cond_11

    move-object v9, v1

    goto :goto_8

    :cond_11
    const/4 v9, 0x0

    :goto_8
    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_b

    :cond_12
    iget-object v0, v3, Lm5c;->j:Lw8f;

    invoke-virtual {v0, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v4, 0x1f

    shr-long v4, v0, v4

    const-wide/16 v8, 0x0

    cmp-long v11, v4, v8

    if-eqz v11, :cond_15

    const-wide/16 v11, -0x1

    cmp-long v4, v4, v11

    if-nez v4, :cond_13

    goto :goto_9

    :cond_13
    cmp-long v0, v0, v8

    if-lez v0, :cond_14

    const v0, 0x7fffffff

    goto :goto_a

    :cond_14
    const/high16 v0, -0x80000000

    goto :goto_a

    :cond_15
    :goto_9
    long-to-int v0, v0

    :goto_a
    invoke-virtual {v14}, Lp5c;->z()I

    move-result v1

    add-int/2addr v0, v1

    :goto_b
    invoke-virtual {v7, v0}, Lw6c;->setCurrentItem$div_release(I)V

    :cond_16
    iget-object v0, v3, Lm5c;->A:Lw8f;

    new-instance v1, Lq5c;

    invoke-direct {v1, v10, v7}, Lq5c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v6, v1}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v7, v0}, Lw6c;->i(Lp3b;)V

    iget-object v0, v3, Lm5c;->r:Lglb;

    if-nez v0, :cond_17

    goto :goto_c

    :cond_17
    iget-object v1, v2, Ld64;->b:Lc9f;

    new-instance v3, Lyz0;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v7, v0, v2}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, Lnm4;->x(Lglb;Lc9f;Lkotlin/jvm/functions/Function1;)V

    :goto_c
    if-eqz v15, :cond_18

    invoke-virtual {v7}, Lw6c;->b()V

    :cond_18
    :goto_d
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final i(Ld64;Landroid/view/View;Lu4b;Lwgc;)V
    .locals 34

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    move-object/from16 v12, p4

    sget-object v13, Lddc;->F:Lddc;

    move-object/from16 v2, p0

    iget-object v14, v2, Lzib;->k:Logc;

    iget-object v15, v14, Logc;->c:Lbvc;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p2

    check-cast v4, Ltgc;

    iget-object v2, v0, Lu4b;->c:Llgc;

    invoke-virtual {v4}, Ltgc;->getDiv()Lu4b;

    move-result-object v3

    invoke-virtual {v4}, Ltgc;->getBindingContext()Ld64;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v5, Ld64;->b:Lc9f;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v7, v1, Ld64;->a:Lr5b;

    iget-object v8, v1, Ld64;->b:Lc9f;

    new-instance v9, Lrm5;

    const/4 v10, 0x5

    invoke-direct {v9, v10, v14, v7, v12}, Lrm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v2, Llgc;->p:Ljava/lang/String;

    iget-object v11, v2, Llgc;->I:Ljava/util/List;

    if-nez v10, :cond_1

    iget-object v10, v2, Llgc;->x:Ljava/lang/String;

    if-nez v10, :cond_1

    invoke-virtual {v9}, Lrm5;->invoke()Ljava/lang/Object;

    const-string v10, ""

    :cond_1
    move-object v9, v10

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lkgc;

    iget-object v6, v6, Lkgc;->d:Ljava/lang/String;

    move-object/from16 p2, v5

    invoke-virtual {v4}, Ltgc;->getStateId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v5, p2

    goto :goto_1

    :cond_3
    move-object/from16 p2, v5

    const/16 v16, 0x0

    :goto_2
    check-cast v16, Lkgc;

    if-nez v16, :cond_4

    invoke-static {v2, v8}, Lz99;->G(Llgc;Lc9f;)Lkgc;

    move-result-object v16

    :cond_4
    move-object/from16 v5, v16

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Lwgc;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x2f

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v10, v14, Logc;->e:Lugc;

    invoke-virtual {v10, v2, v7, v8, v6}, Lugc;->b(Llgc;Lr5b;Lc9f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v7

    move-object v7, v11

    check-cast v7, Lkgc;

    iget-object v7, v7, Lkgc;->d:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v7, v16

    goto :goto_3

    :cond_6
    move-object/from16 v16, v7

    const/4 v11, 0x0

    :goto_4
    check-cast v11, Lkgc;

    if-nez v11, :cond_7

    invoke-static {v2, v8}, Lz99;->G(Llgc;Lc9f;)Lkgc;

    move-result-object v11

    :cond_7
    move-object v6, v11

    if-eqz v5, :cond_4a

    iget-object v7, v5, Lkgc;->c:Lv5b;

    if-nez v6, :cond_8

    goto/16 :goto_36

    :cond_8
    iget-object v8, v6, Lkgc;->c:Lv5b;

    invoke-virtual {v4}, Ltgc;->getActiveStateDiv$div_release()Lv5b;

    move-result-object v10

    if-eq v3, v0, :cond_1f

    iget-object v11, v14, Logc;->b:Lyib;

    invoke-virtual {v11, v1, v4, v0, v10}, Lyib;->d(Ld64;Landroid/view/View;Lv5b;Lv5b;)V

    if-eqz v3, :cond_9

    iget-object v0, v3, Lu4b;->c:Llgc;

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    iget-object v11, v2, Llgc;->b:Ln6b;

    move-object/from16 v17, v3

    iget-object v3, v2, Llgc;->d:Ljava/util/List;

    move-object/from16 v18, v0

    move-object v0, v4

    iget-object v4, v2, Llgc;->z:Ljava/util/List;

    move-object/from16 v19, v5

    iget-object v5, v2, Llgc;->q:Ljava/util/List;

    move-object/from16 v20, v6

    iget-object v6, v2, Llgc;->w:Ljava/util/List;

    move-object/from16 v21, v7

    iget-object v7, v2, Llgc;->v:Ljava/util/List;

    move-object/from16 v22, v8

    iget-object v8, v2, Llgc;->D:Ljava/util/List;

    move-object/from16 v23, v9

    iget-object v9, v2, Llgc;->C:Ljava/util/List;

    move-object/from16 v24, v10

    iget-object v10, v2, Llgc;->c:Ligb;

    move-object/from16 v25, v11

    iget-object v11, v2, Llgc;->k:Lw8f;

    move-object/from16 v27, p2

    move-object/from16 v26, v13

    move-object/from16 p2, v17

    move-object/from16 v12, v18

    move-object/from16 v18, v19

    move-object/from16 v28, v21

    move-object/from16 v29, v22

    move-object/from16 v30, v24

    move-object v13, v2

    move-object/from16 v17, v15

    move-object/from16 v15, v20

    move-object/from16 v2, v25

    invoke-static/range {v0 .. v11}, Lnm4;->r(Landroid/view/View;Ld64;Ln6b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ligb;Lw8f;)V

    iget-object v7, v1, Ld64;->b:Lc9f;

    iget-object v2, v13, Llgc;->e:Lw8f;

    iget-object v3, v13, Llgc;->f:Lw8f;

    if-eqz v12, :cond_a

    iget-object v6, v12, Llgc;->e:Lw8f;

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    :goto_6
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v12, :cond_b

    iget-object v6, v12, Llgc;->f:Lw8f;

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    :goto_7
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {v2, v7}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lfgb;

    if-nez v6, :cond_13

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Ldwb;

    if-eqz v4, :cond_e

    move-object v6, v2

    check-cast v6, Ldwb;

    goto :goto_8

    :cond_e
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_f

    invoke-interface {v6}, Ldwb;->getDiv()Lv5b;

    move-result-object v6

    goto :goto_9

    :cond_f
    const/4 v6, 0x0

    :goto_9
    instance-of v2, v6, Li4b;

    if-eqz v2, :cond_10

    check-cast v6, Li4b;

    goto :goto_a

    :cond_10
    const/4 v6, 0x0

    :goto_a
    if-nez v6, :cond_11

    const/4 v6, 0x0

    goto :goto_b

    :cond_11
    iget-object v2, v6, Li4b;->c:Lbnb;

    iget-object v2, v2, Lbnb;->o:Lw8f;

    invoke-virtual {v2, v7}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lwnb;

    :goto_b
    if-eqz v6, :cond_12

    invoke-static {v6}, Lz99;->f0(Lwnb;)Lfgb;

    move-result-object v6

    goto :goto_c

    :cond_12
    const/4 v6, 0x0

    :cond_13
    :goto_c
    if-eqz v3, :cond_14

    invoke-virtual {v3, v7}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lggb;

    if-nez v2, :cond_1a

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Ldwb;

    if-eqz v3, :cond_15

    check-cast v2, Ldwb;

    goto :goto_d

    :cond_15
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_16

    invoke-interface {v2}, Ldwb;->getDiv()Lv5b;

    move-result-object v2

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    :goto_e
    instance-of v3, v2, Li4b;

    if-eqz v3, :cond_17

    check-cast v2, Li4b;

    goto :goto_f

    :cond_17
    const/4 v2, 0x0

    :goto_f
    if-nez v2, :cond_18

    const/4 v2, 0x0

    goto :goto_10

    :cond_18
    iget-object v2, v2, Li4b;->c:Lbnb;

    iget-object v2, v2, Lbnb;->p:Lw8f;

    invoke-virtual {v2, v7}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxnb;

    :goto_10
    if-eqz v2, :cond_19

    invoke-static {v2}, Lz99;->g0(Lxnb;)Lggb;

    move-result-object v2

    goto :goto_11

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    :goto_11
    invoke-static {v0, v6, v2}, Lnm4;->q(Landroid/view/View;Lfgb;Lggb;)V

    :cond_1b
    iget-object v8, v13, Llgc;->H:Ljava/lang/String;

    if-nez v8, :cond_1c

    move-object v5, v14

    move-object v14, v13

    move-object/from16 v13, p4

    goto :goto_12

    :cond_1c
    iget-object v9, v14, Logc;->k:Lmq40;

    move-object v4, v0

    new-instance v0, Lkhc;

    const/16 v6, 0x13

    move-object v2, v4

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v3, p4

    move-object v2, v13

    move-object v5, v14

    invoke-direct/range {v0 .. v6}, Lkhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v14, v2

    move-object v13, v3

    move-object v2, v0

    move-object v0, v1

    move-object v1, v4

    invoke-virtual {v9, v1, v8, v2}, Ljga0;->e(Ld64;Ljava/lang/String;Lnq40;)Lp3b;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltgc;->i(Lp3b;)V

    :goto_12
    iget-object v2, v14, Llgc;->l:Lw8f;

    if-eqz v12, :cond_1d

    iget-object v6, v12, Llgc;->l:Lw8f;

    goto :goto_13

    :cond_1d
    const/4 v6, 0x0

    :goto_13
    invoke-static {v0, v2, v6, v7}, Lnm4;->w(Landroid/view/ViewGroup;Lw8f;Lw8f;Lc9f;)V

    move-object v1, v5

    iget-object v5, v15, Lkgc;->e:Ljava/util/List;

    if-eqz v5, :cond_1e

    move-object v4, v0

    new-instance v0, Ljx0;

    const/4 v6, 0x5

    move-object/from16 v2, p1

    move-object v3, v7

    invoke-direct/range {v0 .. v6}, Ljx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v2

    move-object v7, v4

    :goto_14
    move-object v8, v1

    goto :goto_15

    :cond_1e
    move-object/from16 v6, p1

    move-object v7, v0

    const/4 v0, 0x0

    goto :goto_14

    :goto_15
    invoke-virtual {v7, v0}, Ltgc;->setSwipeOutCallback(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_1f
    move-object/from16 v27, p2

    move-object/from16 p2, v3

    move-object/from16 v18, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v23, v9

    move-object/from16 v30, v10

    move-object/from16 v26, v13

    move-object v8, v14

    move-object/from16 v17, v15

    move-object v14, v2

    move-object v7, v4

    move-object v15, v6

    move-object v13, v12

    move-object v6, v1

    :goto_16
    if-eqz p2, :cond_20

    move-object/from16 v0, p2

    iget-object v0, v0, Lu4b;->c:Llgc;

    move-object v9, v0

    goto :goto_17

    :cond_20
    const/4 v9, 0x0

    :goto_17
    iget-object v10, v8, Logc;->d:Lw6w;

    sget-object v24, Lhp30;->b:Lhp30;

    iget-object v11, v6, Ld64;->b:Lc9f;

    iget-object v12, v15, Lkgc;->c:Lv5b;

    iget-object v0, v15, Lkgc;->d:Ljava/lang/String;

    if-eqz v12, :cond_21

    invoke-virtual {v12}, Lv5b;->d()Lvib;

    move-result-object v1

    move-object/from16 v33, v23

    move-object/from16 v23, v1

    move-object/from16 v1, v33

    goto :goto_18

    :cond_21
    move-object/from16 v1, v23

    const/16 v23, 0x0

    :goto_18
    invoke-virtual {v13, v1, v15, v0}, Lwgc;->a(Ljava/lang/String;Lkgc;Ljava/lang/String;)Lwgc;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_22

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_19

    :cond_22
    const/16 v20, 0x0

    :goto_19
    if-eqz v12, :cond_23

    invoke-virtual/range {v16 .. v16}, Lr5b;->getCurrentRebindReusableList$div_release()Ll2y;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2, v12}, Ll2y;->a(Lv5b;)Landroid/view/View;

    move-result-object v2

    goto :goto_1a

    :cond_23
    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v7}, Ltgc;->getStateId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, -0x2

    const/4 v4, -0x1

    if-nez v0, :cond_38

    if-eqz v12, :cond_25

    if-nez v2, :cond_24

    move-object/from16 v0, v17

    invoke-virtual {v0, v12, v11}, Lbvc;->l0(Lv5b;Lc9f;)Landroid/view/View;

    move-result-object v0

    new-instance v2, La2c;

    invoke-direct {v2, v4, v5}, La2c;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1b

    :cond_24
    move-object v0, v2

    :goto_1b
    move-object/from16 v19, v0

    goto :goto_1c

    :cond_25
    const/16 v19, 0x0

    :goto_1c
    move-object/from16 v0, v28

    if-eqz v20, :cond_27

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lv5b;->d()Lvib;

    move-result-object v2

    invoke-interface {v2}, Lvib;->E()Likb;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v4, Llqc;

    invoke-direct {v4, v2}, Llqc;-><init>(Likb;)V

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    nop

    const/high16 v4, 0x6be00000

    const/4 v4, 0x0

    invoke-static {v7, v2, v4, v3, v3}, Logc;->a0(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/sequences/Sequence;ZZ)Lkotlin/Pair;

    move-result-object v2

    goto :goto_1d

    :cond_26
    const/4 v4, 0x0

    move-object v2, v4

    :goto_1d
    if-nez v2, :cond_28

    goto :goto_1e

    :cond_27
    const/4 v4, 0x0

    :goto_1e
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_28
    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/sequences/Sequence;

    move-object/from16 v5, v27

    if-nez v5, :cond_29

    const/16 v22, 0x0

    move-object/from16 v21, v11

    move-object/from16 v17, v15

    invoke-static/range {v17 .. v22}, Logc;->b0(Lkgc;Lkgc;Landroid/view/View;Landroid/view/View;Lc9f;Lc9f;)Lmk40;

    move-result-object v0

    move-object v2, v0

    move-object/from16 v31, v1

    move-object/from16 p2, v4

    move-object v15, v7

    move-object v1, v9

    move-object v0, v12

    move-object/from16 v7, v17

    move-object/from16 v11, v18

    move-object/from16 v9, v19

    move-object/from16 v3, v21

    :goto_1f
    move-object v12, v5

    move-object v5, v8

    move-object v8, v10

    move-object/from16 v10, v20

    goto/16 :goto_28

    :cond_29
    move-object/from16 v17, v4

    move-object v4, v11

    move-object/from16 v11, v18

    iget-object v3, v14, Llgc;->M:Lw8f;

    invoke-virtual {v3, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsqc;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object/from16 v21, v1

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2a

    const/4 v1, 0x3

    if-eq v3, v1, :cond_2a

    move-object/from16 p2, v15

    move-object v15, v7

    move-object/from16 v7, p2

    move-object v1, v9

    move-object v0, v12

    move-object/from16 p2, v17

    move-object/from16 v31, v21

    move-object v12, v5

    move-object v5, v8

    move-object v8, v11

    move-object v11, v4

    :goto_20
    move-object v3, v10

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    goto/16 :goto_27

    :cond_2a
    if-eqz v0, :cond_2c

    invoke-static {v0, v5}, Lz99;->w(Lv5b;Lc9f;)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2b

    move-object/from16 v28, v0

    move-object/from16 v1, v29

    goto :goto_23

    :cond_2b
    :goto_21
    move-object/from16 v1, v29

    goto :goto_22

    :cond_2c
    const/4 v3, 0x1

    goto :goto_21

    :goto_22
    if-eqz v1, :cond_33

    move-object/from16 v28, v0

    invoke-static {v1, v4}, Lz99;->w(Lv5b;Lc9f;)Z

    move-result v0

    if-ne v0, v3, :cond_33

    :goto_23
    invoke-virtual/range {v16 .. v16}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->k()Lnqc;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object v22

    move-object/from16 v25, v4

    invoke-interface/range {v22 .. v22}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->s()Lbhc;

    move-result-object v4

    if-eq v15, v11, :cond_32

    if-eqz v28, :cond_2d

    move-object/from16 v27, v5

    new-instance v5, Lngc;

    const/4 v3, 0x0

    invoke-direct {v5, v3}, Lngc;-><init>(Z)V

    move-object/from16 v18, v0

    new-instance v0, Lmrc;

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v29, v7

    move-object/from16 p3, v9

    move-object/from16 p2, v17

    move-object/from16 v31, v21

    move-object/from16 v21, v25

    move-object/from16 v3, v26

    const/4 v9, 0x1

    move-object v7, v2

    move-object/from16 v25, v8

    move-object/from16 v17, v15

    move-object/from16 v15, v18

    move-object/from16 v8, v22

    move-object/from16 v2, v27

    move-object/from16 v22, v1

    move-object/from16 v1, v28

    invoke-direct/range {v0 .. v5}, Lmrc;-><init>(Lv5b;Lc9f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_24

    :cond_2d
    move-object/from16 v22, v1

    move-object/from16 v27, v5

    move-object/from16 v29, v7

    move-object/from16 p3, v9

    move-object/from16 p2, v17

    move-object/from16 v31, v21

    move-object/from16 v21, v25

    move-object v7, v2

    move v9, v3

    move-object/from16 v25, v8

    move-object/from16 v17, v15

    move-object/from16 v3, v26

    move-object v15, v0

    move-object v8, v4

    const/4 v0, 0x0

    :goto_24
    if-nez v7, :cond_2e

    move-object v7, v0

    goto :goto_25

    :cond_2e
    if-nez v0, :cond_2f

    goto :goto_25

    :cond_2f
    invoke-static {v7, v0}, Lccz;->l(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkwf;

    move-result-object v2

    move-object v7, v2

    :goto_25
    if-eqz v22, :cond_30

    new-instance v5, Lngc;

    invoke-direct {v5, v9}, Lngc;-><init>(Z)V

    new-instance v0, Lmrc;

    const/4 v4, 0x0

    move-object/from16 v2, v21

    move-object/from16 v1, v22

    invoke-direct/range {v0 .. v5}, Lmrc;-><init>(Lv5b;Lc9f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_26

    :cond_30
    move-object/from16 v2, v21

    const/4 v0, 0x0

    :goto_26
    invoke-virtual {v15, v7, v0}, Lnqc;->b(Lkotlin/sequences/Sequence;Lmrc;)Lmk40;

    move-result-object v0

    iget-object v1, v8, Lbhc;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v8, Lbhc;->c:Z

    if-nez v1, :cond_31

    iget-object v1, v8, Lbhc;->a:Lr5b;

    new-instance v3, Lo9c;

    invoke-direct {v3, v1, v8, v9}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Llvp;->c(Landroid/view/View;Ljava/lang/Runnable;)V

    iput-boolean v9, v8, Lbhc;->c:Z

    :cond_31
    move-object/from16 v1, p3

    move-object v3, v2

    move-object v8, v10

    move-object/from16 v7, v17

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    move-object/from16 v5, v25

    move-object/from16 v15, v29

    move-object v2, v0

    move-object v0, v12

    move-object/from16 v12, v27

    goto :goto_28

    :cond_32
    move-object/from16 p2, v17

    move-object/from16 v31, v21

    move-object/from16 v2, v25

    move-object v0, v15

    move-object v15, v7

    move-object v7, v0

    move-object v3, v2

    move-object v1, v9

    move-object v0, v12

    move-object/from16 v9, v19

    const/4 v2, 0x0

    goto/16 :goto_1f

    :cond_33
    move-object v2, v4

    move-object/from16 v27, v5

    move-object/from16 v29, v7

    move-object/from16 v25, v8

    move-object/from16 p3, v9

    move-object/from16 p2, v17

    move-object/from16 v31, v21

    move-object/from16 v17, v15

    move-object/from16 v1, p3

    move-object v8, v11

    move-object v0, v12

    move-object/from16 v7, v17

    move-object/from16 v5, v25

    move-object/from16 v12, v27

    move-object/from16 v15, v29

    move-object v11, v2

    goto/16 :goto_20

    :goto_27
    invoke-static/range {v7 .. v12}, Logc;->b0(Lkgc;Lkgc;Landroid/view/View;Landroid/view/View;Lc9f;Lc9f;)Lmk40;

    move-result-object v2

    move-object/from16 v33, v8

    move-object v8, v3

    move-object v3, v11

    move-object/from16 v11, v33

    :goto_28
    if-eqz v2, :cond_34

    invoke-static/range {p2 .. p2}, Llk40;->b(Landroid/view/ViewGroup;)V

    new-instance v4, Lrb;

    move-object/from16 v25, v5

    const/16 v5, 0x10

    move-object/from16 p3, v8

    move-object/from16 v8, p2

    invoke-direct {v4, v5, v8}, Lrb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v5, Loly;

    const/4 v13, 0x0

    invoke-direct {v5, v13, v2, v8, v4}, Loly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lbk40;->a(Lak40;)V

    invoke-static {v8, v2}, Llk40;->a(Landroid/view/ViewGroup;Lbk40;)V

    goto :goto_29

    :cond_34
    move-object/from16 v25, v5

    move-object/from16 p3, v8

    move-object/from16 v8, p2

    :goto_29
    invoke-virtual/range {v24 .. v24}, Lhp30;->p()V

    sget-object v2, Ldx40;->a:Ldx40;

    invoke-virtual {v2}, Ldx40;->a()Z

    move-result v2

    if-eqz v2, :cond_35

    move-object/from16 v13, v16

    invoke-static {v15, v13}, Lmv00;->F(Lbeg;Lr5b;)V

    invoke-virtual {v15}, Landroid/view/ViewGroup;->removeAllViews()V

    move-object/from16 v20, v7

    goto :goto_2a

    :cond_35
    move-object/from16 v13, v16

    sget-object v2, Lk2b;->a:Llca;

    sget-object v2, Ll0m;->a:Lblh;

    new-instance v4, Ls6s;

    move-object/from16 v20, v7

    const/16 v5, 0xc

    const/4 v7, 0x0

    invoke-direct {v4, v7, v15, v13, v5}, Ls6s;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :goto_2a
    if-eqz v9, :cond_36

    invoke-virtual {v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v0, :cond_36

    invoke-interface/range {p3 .. p3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzib;

    move-object/from16 v7, v31

    invoke-virtual {v2, v6, v9, v0, v7}, Lzib;->b(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    goto :goto_2b

    :cond_36
    move-object/from16 v7, v31

    :goto_2b
    if-eqz v10, :cond_37

    invoke-virtual {v13}, Lr5b;->getDivTransitionHandler$div_release()Lrqc;

    move-result-object v2

    const/4 v4, 0x0

    iput-boolean v4, v2, Lrqc;->d:Z

    invoke-virtual {v2, v8, v4}, Lrqc;->a(Landroid/view/ViewGroup;Z)V

    :cond_37
    move-object v8, v0

    move-object/from16 v21, v3

    move-object v4, v9

    move-object/from16 v32, v25

    move-object/from16 v9, v30

    goto/16 :goto_31

    :cond_38
    move-object/from16 v32, v8

    move-object/from16 p3, v10

    move-object v3, v11

    move-object v8, v12

    move-object/from16 v13, v16

    move-object/from16 v0, v17

    move-object/from16 v11, v18

    move-object/from16 v10, v20

    move-object/from16 v12, v27

    move-object/from16 v20, v15

    move-object v15, v7

    move-object v7, v1

    move-object v1, v9

    const/16 v9, 0xc

    if-eqz v23, :cond_40

    if-eqz v10, :cond_39

    if-eqz v12, :cond_39

    move-object/from16 v9, v30

    invoke-static {v9, v8, v12, v3}, Lhw20;->z(Lv5b;Lv5b;Lc9f;Lc9f;)Z

    move-result v17

    if-eqz v17, :cond_3a

    const/16 v16, 0x1

    goto :goto_2c

    :cond_39
    move-object/from16 v9, v30

    :cond_3a
    const/16 v16, 0x0

    :goto_2c
    if-eqz v16, :cond_3b

    move-object v2, v10

    goto :goto_2d

    :cond_3b
    if-nez v2, :cond_3c

    invoke-virtual {v0, v8, v3}, Lbvc;->l0(Lv5b;Lc9f;)Landroid/view/View;

    move-result-object v2

    new-instance v0, La2c;

    invoke-direct {v0, v4, v5}, La2c;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3c
    :goto_2d
    if-nez v16, :cond_3e

    invoke-virtual/range {v24 .. v24}, Lhp30;->p()V

    sget-object v0, Ldx40;->a:Ldx40;

    invoke-virtual {v0}, Ldx40;->a()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v15, v13}, Lmv00;->F(Lbeg;Lr5b;)V

    invoke-virtual {v15}, Landroid/view/ViewGroup;->removeAllViews()V

    move-object/from16 v21, v3

    goto :goto_2e

    :cond_3d
    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    new-instance v4, Ls6s;

    move-object/from16 v21, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-direct {v4, v3, v15, v13, v5}, Ls6s;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :goto_2e
    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2f

    :cond_3e
    move-object/from16 v21, v3

    :goto_2f
    if-eqz v2, :cond_3f

    invoke-interface/range {p3 .. p3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzib;

    invoke-virtual {v0, v6, v2, v8, v7}, Lzib;->b(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    :cond_3f
    move-object v4, v2

    goto :goto_31

    :cond_40
    move-object/from16 v21, v3

    move-object/from16 v9, v30

    invoke-virtual/range {v24 .. v24}, Lhp30;->p()V

    sget-object v0, Ldx40;->a:Ldx40;

    invoke-virtual {v0}, Ldx40;->a()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v15, v13}, Lmv00;->F(Lbeg;Lr5b;)V

    invoke-virtual {v15}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_30

    :cond_41
    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    new-instance v2, Ls6s;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-direct {v2, v3, v15, v13, v5}, Ls6s;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :goto_30
    const/4 v4, 0x0

    :goto_31
    if-eqz v10, :cond_43

    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v10, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    move-object/from16 v0, v20

    if-eq v0, v11, :cond_43

    :cond_42
    invoke-virtual {v13, v10}, Lr5b;->c0(Landroid/view/View;)Lv5b;

    if-eqz v9, :cond_43

    if-eqz v12, :cond_43

    move-object/from16 v1, v32

    iget-object v0, v1, Logc;->i:Llwc;

    const/4 v3, 0x0

    invoke-static {v0, v13, v12, v3, v9}, Llwc;->i(Llwc;Lr5b;Lc9f;Landroid/view/View;Lv5b;)V

    invoke-virtual {v1, v10, v13, v12}, Logc;->c0(Landroid/view/View;Lr5b;Lc9f;)V

    goto :goto_32

    :cond_43
    move-object/from16 v1, v32

    :goto_32
    if-eqz v4, :cond_44

    if-eqz v23, :cond_44

    invoke-interface/range {v23 .. v23}, Lvib;->y()Lawc;

    move-result-object v0

    if-nez v0, :cond_45

    invoke-interface/range {v23 .. v23}, Lvib;->g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_44

    goto :goto_33

    :cond_44
    move-object v5, v1

    move-object v0, v8

    move-object/from16 v2, v21

    goto :goto_34

    :cond_45
    :goto_33
    invoke-virtual {v13, v4, v8}, Lr5b;->u(Landroid/view/View;Lv5b;)V

    new-instance v0, Lmgc;

    move-object v5, v8

    move-object v2, v13

    move-object/from16 v3, v21

    invoke-direct/range {v0 .. v5}, Lmgc;-><init>(Logc;Lr5b;Lc9f;Landroid/view/View;Lv5b;)V

    move-object v13, v1

    move-object v1, v0

    move-object v0, v5

    move-object v5, v13

    move-object v13, v2

    move-object v2, v3

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_34
    if-eqz v9, :cond_48

    invoke-virtual {v9}, Lv5b;->d()Lvib;

    move-result-object v1

    invoke-interface {v1}, Lvib;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_48

    iget-object v1, v5, Logc;->g:Ll7c;

    iget-object v1, v1, Ll7c;->a:Lf7c;

    invoke-virtual {v13}, Lr5b;->getDataTag()Laqb;

    move-result-object v3

    iget-object v1, v1, Lf7c;->a:Lti1;

    invoke-virtual {v1, v3}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_47

    iget-object v1, v5, Logc;->h:Lf7c;

    invoke-virtual {v13}, Lr5b;->getDataTag()Laqb;

    move-result-object v3

    iget-object v1, v1, Lf7c;->a:Lti1;

    invoke-virtual {v1, v3}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_46

    goto :goto_35

    :cond_46
    invoke-static {}, Lsej;->x()V

    return-void

    :cond_47
    invoke-static {}, Lsej;->x()V

    return-void

    :cond_48
    :goto_35
    invoke-virtual {v15, v0}, Ltgc;->setActiveStateDiv$div_release(Lv5b;)V

    invoke-virtual {v15, v7}, Ltgc;->setPath(Lwgc;)V

    if-eqz v10, :cond_4a

    iget-object v0, v5, Logc;->l:Ldcc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lr5b;->getRuntimeStore$div_release()Llcy;

    move-result-object v1

    invoke-interface {v1, v2}, Llcy;->i(Lc9f;)Li9f;

    move-result-object v1

    if-nez v1, :cond_49

    goto :goto_36

    :cond_49
    move-object/from16 v12, p4

    invoke-virtual {v0, v14, v13, v12, v1}, Ldcc;->e(Llgc;Lr5b;Lwgc;Li9f;)V

    :cond_4a
    :goto_36
    return-void
.end method

.method public final j(Ld64;Landroid/view/View;Lw4b;Lwgc;)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Lsjc;

    invoke-virtual {v1}, Lsjc;->getDiv()Lw4b;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v4, v4, Lzib;->j:Ljjc;

    if-ne v3, v0, :cond_1

    invoke-virtual {v1}, Lyv20;->getDivTabsAdapter()Lejc;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v6, v5, Lejc;->w:Lf7c;

    iget-object v5, v5, Lejc;->q:Ld64;

    iget-object v5, v5, Ld64;->a:Lr5b;

    invoke-virtual {v5}, Lr5b;->getDataTag()Laqb;

    move-result-object v5

    iget-object v6, v6, Lf7c;->a:Lti1;

    invoke-virtual {v6, v5}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->x()V

    return-void

    :cond_1
    iget-object v5, v4, Ljjc;->b:Lyib;

    invoke-virtual {v5, v2, v1, v0, v3}, Lyib;->d(Ld64;Landroid/view/View;Lv5b;Lv5b;)V

    iget-object v5, v0, Lw4b;->c:Lcjc;

    invoke-virtual {v4, v1, v2, v5}, Ljjc;->c0(Lsjc;Ld64;Lcjc;)V

    :cond_2
    :goto_0
    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v3, Lw4b;->c:Lcjc;

    goto :goto_1

    :cond_3
    move-object v3, v5

    :goto_1
    iget-object v0, v0, Lw4b;->c:Lcjc;

    iget-object v8, v0, Lcjc;->q:Ljava/util/List;

    iget-object v6, v4, Ljjc;->d:Lw6w;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzib;

    iget-object v9, v2, Ld64;->b:Lc9f;

    iget-object v10, v0, Lcjc;->y:Lw8f;

    iget-object v11, v0, Lcjc;->j:Lw8f;

    move-object v7, v8

    check-cast v7, Ljava/lang/Iterable;

    move-object v12, v4

    move-object v4, v6

    new-instance v6, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v7, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyic;

    new-instance v14, Lfec;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    invoke-direct {v14, v13, v15, v9}, Lfec;-><init>(Lyic;Landroid/util/DisplayMetrics;Lc9f;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lyv20;->getDivTabsAdapter()Lejc;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-boolean v13, v7, Lejc;->p:Z

    invoke-virtual {v11, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-ne v13, v14, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v5

    :goto_3
    if-eqz v7, :cond_7

    iput-object v2, v7, Lejc;->q:Ld64;

    move-object/from16 v13, p4

    iput-object v13, v7, Lejc;->v:Lwgc;

    iget-object v5, v7, Lejc;->y:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v5, v7, Lejc;->t:Lljc;

    iput-object v0, v5, Lljc;->f:Lcjc;

    iget-object v5, v7, Lejc;->u:Ldjc;

    iput-object v0, v5, Ldjc;->f:Lcjc;

    if-ne v3, v0, :cond_6

    invoke-virtual {v7}, Lejc;->b()V

    goto :goto_4

    :cond_6
    new-instance v3, Lfr;

    const/16 v5, 0x1b

    invoke-direct {v3, v5, v6}, Lfr;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v3}, Lejc;->c(Lfr;)V

    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_7
    move-object/from16 v13, p4

    :goto_5
    if-nez v5, :cond_8

    const/4 v7, 0x0

    move-object v3, v0

    move-object v0, v12

    move-object v5, v13

    invoke-virtual/range {v0 .. v7}, Ljjc;->d0(Lsjc;Ld64;Lcjc;Lzib;Lwgc;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_8
    move-object v3, v0

    :goto_6
    new-instance v0, Lhjc;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lhjc;-><init>(Lsjc;I)V

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyic;

    iget-object v5, v5, Lyic;->a:Lv5b;

    invoke-virtual {v5}, Lv5b;->d()Lvib;

    move-result-object v5

    invoke-interface {v5}, Lvib;->a()Ljec;

    move-result-object v5

    instance-of v7, v5, Lgec;

    if-eqz v7, :cond_9

    check-cast v5, Lgec;

    iget-object v5, v5, Lgec;->b:Lgtb;

    iget-object v7, v5, Lgtb;->a:Lw8f;

    invoke-virtual {v7, v9, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v7

    invoke-virtual {v1, v7}, Lsjc;->i(Lp3b;)V

    iget-object v5, v5, Lgtb;->b:Lw8f;

    invoke-virtual {v5, v9, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v1, v5}, Lsjc;->i(Lp3b;)V

    goto :goto_7

    :cond_a
    new-instance v8, Lfx0;

    const/16 v0, 0x15

    invoke-direct {v8, v12, v1, v0}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Ldnb;

    move-object v5, v4

    move-object v7, v6

    move-object v2, v12

    move-object/from16 v6, p4

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v7}, Ldnb;-><init>(Lsjc;Ljjc;Ld64;Lcjc;Lzib;Lwgc;Ljava/util/ArrayList;)V

    move-object v2, v3

    move-object v3, v4

    invoke-virtual {v11, v9, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsjc;->i(Lp3b;)V

    invoke-virtual {v10, v9, v8}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsjc;->i(Lp3b;)V

    iget-object v0, v2, Ld64;->a:Lr5b;

    invoke-virtual {v0}, Lr5b;->getPrevDataTag()Laqb;

    move-result-object v2

    sget-object v4, Laqb;->b:Laqb;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lr5b;->getDataTag()Laqb;

    move-result-object v2

    invoke-virtual {v0}, Lr5b;->getPrevDataTag()Laqb;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v10, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v0, :cond_e

    iget-object v0, v12, Ljjc;->o:Ljava/lang/Long;

    if-nez v0, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-nez v0, :cond_e

    goto :goto_b

    :cond_e
    :goto_a
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Lfx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-object v0, v3, Lcjc;->B:Lw8f;

    const/4 v2, 0x0

    move v2, v2

    nop

    const/4 v2, 0x0

    new-instance v2, Lfx0;

    invoke-direct {v2, v1, v12, v3}, Lfx0;-><init>(Lsjc;Ljjc;Lcjc;)V

    invoke-virtual {v0, v9, v2}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsjc;->i(Lp3b;)V

    return-void
.end method
