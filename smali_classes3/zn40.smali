.class public final Lzn40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lu8f;

.field public final b:Ljava/util/List;

.field public final c:Lw8f;

.field public final d:Le9f;

.field public final e:Lxie;

.field public final f:Leab;

.field public final g:Lxn40;

.field public h:Lp3b;

.field public i:Lnrc;

.field public final j:Ljava/util/WeakHashMap;

.field public k:Lp3b;

.field public l:Lp3b;

.field public m:Lp3b;

.field public final n:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lu8f;Ljava/util/List;Lw8f;Le9f;Lxie;Leab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn40;->a:Lu8f;

    iput-object p2, p0, Lzn40;->b:Ljava/util/List;

    iput-object p3, p0, Lzn40;->c:Lw8f;

    iput-object p4, p0, Lzn40;->d:Le9f;

    iput-object p5, p0, Lzn40;->e:Lxie;

    iput-object p6, p0, Lzn40;->f:Leab;

    new-instance p1, Lxn40;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxn40;-><init>(Lzn40;I)V

    iput-object p1, p0, Lzn40;->g:Lxn40;

    const p1, 0x789e0802

    mul-int/lit8 p1, p1, 0x1c

    ushr-int/lit8 p1, p1, 0x2b

    new-instance p1, Lxn40;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxn40;-><init>(Lzn40;I)V

    invoke-virtual {p3, p4, p1}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p1

    iput-object p1, p0, Lzn40;->h:Lp3b;

    sget-object p1, Lnrc;->b:Lnrc;

    iput-object p1, p0, Lzn40;->i:Lnrc;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lzn40;->j:Ljava/util/WeakHashMap;

    sget-object p1, Lp3b;->a0:Lm3b;

    iput-object p1, p0, Lzn40;->k:Lp3b;

    iput-object p1, p0, Lzn40;->l:Lp3b;

    iput-object p1, p0, Lzn40;->m:Lp3b;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lzn40;->n:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final a(Lr5b;Lzn40;)V
    .locals 7

    iget-object v2, p1, Lzn40;->d:Le9f;

    invoke-virtual {p0}, Lr5b;->getInMiddleOfBind$div_release()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lzn40;->m:Lp3b;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    new-instance v0, Lyn40;

    invoke-direct {v0, p0, p1}, Lyn40;-><init>(Lr5b;Lzn40;)V

    new-instance v1, Llv9;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v0, v2}, Llv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p1, Lzn40;->m:Lp3b;

    invoke-virtual {p0, v0}, Lr5b;->r(Ld5r;)V

    return-void

    :cond_0
    iget-object v0, p1, Lzn40;->j:Ljava/util/WeakHashMap;

    iget-object v1, p1, Lzn40;->a:Lu8f;

    iget-object v3, v1, Lu8f;->h:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v1, v2}, Lu8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-nez v4, :cond_1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lzn40;->i:Lnrc;

    sget-object v1, Lnrc;->b:Lnrc;

    if-ne v0, v1, :cond_3

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p1, Lzn40;->f:Leab;

    iget-object p1, p1, Lzn40;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ln6b;

    iget-object v1, v3, Ln6b;->b:Lw8f;

    invoke-virtual {v1, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Leab;->b:Lg5b;

    invoke-interface {v1, p0, v3}, Lg5b;->g(Lr5b;Ln6b;)V

    const/4 v5, 0x0

    const/16 v6, 0x30

    const-string v4, "trigger"

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Leab;->b(Leab;Lr5b;Lc9f;Ln6b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    move-object v1, p0

    :goto_1
    move-object p0, v1

    goto :goto_0

    :cond_5
    :goto_2
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    nop

    instance-of v0, p0, Ljava/lang/ClassCastException;

    const-string v1, "\')"

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Condition evaluated in non-boolean result! (expression: \'"

    invoke-static {v2, v3, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    instance-of v0, p0, Lrme;

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/RuntimeException;

    const v2, 0x14e766f5

    neg-int v2, v2

    neg-int v2, v2

    const/4 v2, 0x2

    const-string v2, "Condition evaluation failed! (expression: \'"

    invoke-static {v2, v3, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object p0, p1, Lzn40;->e:Lxie;

    invoke-virtual {p0, v0}, Lxie;->e(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lzn40;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lzn40;->h:Lp3b;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lzn40;->k:Lp3b;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lzn40;->l:Lp3b;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object p0, p0, Lzn40;->m:Lp3b;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lzn40;->g:Lxn40;

    iget-object v1, p0, Lzn40;->a:Lu8f;

    iget-object v2, p0, Lzn40;->d:Le9f;

    invoke-virtual {v1, v2, v0}, Lu8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    iput-object v0, p0, Lzn40;->k:Lp3b;

    iget-object v0, v2, Le9f;->d:Lpk50;

    invoke-virtual {v1, v2}, Lu8f;->f(Lc9f;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lxn40;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lxn40;-><init>(Lzn40;I)V

    invoke-interface {v0, v1, v3}, Lpk50;->d(Ljava/util/List;Lxn40;)Lp3b;

    move-result-object v0

    iput-object v0, p0, Lzn40;->l:Lp3b;

    const/4 v0, 0x3

    move v0, v0

    and-int/lit8 v0, v0, 0x2b

    const/16 v0, 0x408e

    new-instance v0, Lxn40;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lxn40;-><init>(Lzn40;I)V

    iget-object v1, p0, Lzn40;->c:Lw8f;

    invoke-virtual {v1, v2, v0}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    iput-object v0, p0, Lzn40;->h:Lp3b;

    invoke-virtual {p0}, Lzn40;->c()V

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lzn40;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lr5b;

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0xf

    sget-object v1, Lhp30;->b:Lhp30;

    invoke-virtual {v1}, Lhp30;->p()V

    sget-object v2, Ldx40;->a:Ldx40;

    invoke-virtual {v2}, Ldx40;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, p0}, Lzn40;->a(Lr5b;Lzn40;)V

    move-object v5, p0

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Lf64;

    move-result-object v3

    invoke-virtual {v3}, Lf64;->a()Le64;

    move-result-object v4

    :try_start_0
    new-instance v2, Lcv0;

    const/16 v7, 0xb

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lcv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move-object p0, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v4}, Lf64;->b(Lp3b;)V

    throw p0

    :cond_1
    return-void
.end method
