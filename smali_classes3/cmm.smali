.class public final Lcmm;
.super Lcl9;


# instance fields
.field public final d:Lf64;

.field public final e:Lprb;


# direct methods
.method public constructor <init>(Lf64;Lprb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmm;->d:Lf64;

    iput-object p2, p0, Lcmm;->e:Lprb;

    return-void
.end method


# virtual methods
.method public final b0(Lsvb;)V
    .locals 8

    sget-object v0, Lhp30;->b:Lhp30;

    invoke-virtual {v0}, Lhp30;->p()V

    const v1, 0x3977e6b3

    shl-int/lit8 v1, v1, 0x31

    add-int/lit8 v1, v1, 0x41

    neg-int v1, v1

    sget-object v1, Ldx40;->a:Ldx40;

    invoke-virtual {v1}, Ldx40;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lsvb;->s()V

    invoke-virtual {p0, p1}, Lcmm;->t(Ldwb;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcmm;->d:Lf64;

    invoke-virtual {v3}, Lf64;->a()Le64;

    move-result-object v4

    :try_start_0
    new-instance v2, Lcv0;

    const/16 v7, 0x9

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v4}, Lf64;->b(Lp3b;)V

    throw p0
.end method

.method public final c0(Llxb;)V
    .locals 8

    sget-object v0, Lhp30;->b:Lhp30;

    invoke-virtual {v0}, Lhp30;->p()V

    const/4 v1, 0x0

    move v1, v1

    move v1, v1

    sget-object v1, Ldx40;->a:Ldx40;

    invoke-virtual {v1}, Ldx40;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Llxb;->s()V

    invoke-virtual {p0, p1}, Lcmm;->t(Ldwb;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcmm;->d:Lf64;

    invoke-virtual {v3}, Lf64;->a()Le64;

    move-result-object v4

    :try_start_0
    new-instance v2, Lcv0;

    const/16 v7, 0x8

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v4}, Lf64;->b(Lp3b;)V

    throw p0
.end method

.method public final f0(Lwuc;)V
    .locals 8

    const/4 v0, 0x5

    neg-int v0, v0

    nop

    sget-object v0, Lhp30;->b:Lhp30;

    invoke-virtual {v0}, Lhp30;->p()V

    sget-object v1, Ldx40;->a:Ldx40;

    invoke-virtual {v1}, Ldx40;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lwuc;->j()V

    invoke-virtual {p0, p1}, Lcmm;->t(Ldwb;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcmm;->d:Lf64;

    invoke-virtual {v3}, Lf64;->a()Le64;

    move-result-object v4

    :try_start_0
    new-instance v2, Lcv0;

    const/4 v7, 0x7

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v4}, Lf64;->b(Lp3b;)V

    throw p0
.end method

.method public final t(Ldwb;)V
    .locals 5

    invoke-interface {p1}, Ldwb;->getBindingContext()Ld64;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ldwb;->getDiv()Lv5b;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Ld64;->a:Lr5b;

    iget-object v0, v0, Ld64;->b:Lc9f;

    check-cast p1, Landroid/view/View;

    invoke-virtual {v1}, Lv5b;->d()Lvib;

    move-result-object v1

    iget-object p0, p0, Lcmm;->e:Lprb;

    invoke-virtual {p0, v1}, Lprb;->b(Lvib;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lprb;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqrb;

    invoke-interface {v3, v1}, Lqrb;->matches(Lvib;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3, v2, v0, p1, v1}, Lqrb;->releaseMedia(Lr5b;Lc9f;Landroid/view/View;Lvib;)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method
