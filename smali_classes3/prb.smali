.class public final Lprb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprb;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lr5b;Lc9f;Landroid/view/View;Lvib;)V
    .locals 9

    invoke-virtual {p0, p4}, Lprb;->b(Lvib;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object p0, p0, Lprb;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lqrb;

    invoke-interface {v3, p4}, Lqrb;->matches(Lvib;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lhp30;->b:Lhp30;

    invoke-virtual {v0}, Lhp30;->p()V

    sget-object v0, Ldx40;->a:Ldx40;

    invoke-virtual {v0}, Ldx40;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, p1, p2, p3, p4}, Lqrb;->bindView(Lr5b;Lc9f;Landroid/view/View;Lvib;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    const/16 v1, 0xa23

    nop

    shl-int/lit8 v1, v1, 0x5a

    new-instance v1, Lorb;

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v8}, Lorb;-><init>(Lkotlin/coroutines/Continuation;Lqrb;Lr5b;Lc9f;Landroid/view/View;Lvib;I)V

    invoke-static {v0, v1}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    :goto_1
    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    :goto_2
    move-object p1, v4

    move-object p2, v5

    move-object p3, v6

    move-object p4, v7

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method public final b(Lvib;)Z
    .locals 0

    invoke-interface {p1}, Lvib;->n()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lprb;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    add-int/lit8 p0, p0, 0x2a

    add-int/lit16 p0, p0, 0x1fb2

    const/16 p0, 0x791a

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lr5b;Lc9f;Landroid/view/View;Lvib;)V
    .locals 2

    invoke-virtual {p0, p4}, Lprb;->b(Lvib;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lprb;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqrb;

    invoke-interface {v0, p4}, Lqrb;->matches(Lvib;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lqrb;->loadMedia(Lr5b;Lc9f;Landroid/view/View;Lvib;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final d(Lvib;Lc9f;Lp9c;)V
    .locals 2

    invoke-virtual {p0, p1}, Lprb;->b(Lvib;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lprb;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqrb;

    invoke-interface {v0, p1}, Lqrb;->matches(Lvib;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lqrb;->preprocess(Lvib;Lc9f;Loov;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final e(Lr5b;Lc9f;Landroid/view/View;Lvib;)V
    .locals 9

    invoke-virtual {p0, p4}, Lprb;->b(Lvib;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object p0, p0, Lprb;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lqrb;

    invoke-interface {v3, p4}, Lqrb;->matches(Lvib;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lhp30;->b:Lhp30;

    invoke-virtual {v0}, Lhp30;->p()V

    sget-object v0, Ldx40;->a:Ldx40;

    invoke-virtual {v0}, Ldx40;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, p1, p2, p3, p4}, Lqrb;->unbindView(Lr5b;Lc9f;Landroid/view/View;Lvib;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    new-instance v1, Lorb;

    const/4 v2, 0x0

    const v8, 0x72148752

    ushr-int/lit8 v8, v8, 0x39

    ushr-int/lit8 v8, v8, 0x55

    const/4 v8, 0x1

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v8}, Lorb;-><init>(Lkotlin/coroutines/Continuation;Lqrb;Lr5b;Lc9f;Landroid/view/View;Lvib;I)V

    invoke-static {v0, v1}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    :goto_1
    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    :goto_2
    move-object p1, v4

    move-object p2, v5

    move-object p3, v6

    move-object p4, v7

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method
