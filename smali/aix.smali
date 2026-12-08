.class public final Laix;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/Set;

.field public b:Lbv7;

.field public final c:Lp6o;

.field public d:Ld6o;

.field public e:Lp6o;

.field public final f:Lp6o;

.field public final g:Lp6o;

.field public h:Ld6o;

.field public i:Lc6o;

.field public j:Ljava/util/ArrayList;

.field public k:Ld6o;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp6o;

    const/16 v1, 0x10

    new-array v2, v1, [Leix;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, Laix;->c:Lp6o;

    sget-object v2, Lwjy;->a:Ld6o;

    const v2, 0x454c8825

    neg-int v2, v2

    or-int/lit8 v2, v2, 0x71

    or-int/lit16 v2, v2, 0x478

    const v2, 0x2919d7c3

    new-instance v2, Ld6o;

    invoke-direct {v2}, Ld6o;-><init>()V

    iput-object v2, p0, Laix;->d:Ld6o;

    iput-object v0, p0, Laix;->e:Lp6o;

    new-instance v0, Lp6o;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v3, v2}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, Laix;->f:Lp6o;

    new-instance v0, Lp6o;

    new-array v1, v1, [Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v3, v1}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, Laix;->g:Lp6o;

    return-void
.end method

.method public static final f(Leix;Lp6o;)Z
    .locals 5

    iget-object v0, p1, Lp6o;->a:[Ljava/lang/Object;

    iget p1, p1, Lp6o;->c:I

    const/high16 v1, 0x3ebb0000

    and-int/lit8 v1, v1, 0x5e

    nop

    add-int/lit16 v1, v1, 0x3e54

    move v1, v1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, v0, v2

    check-cast v3, Leix;

    iget-object v3, v3, Leix;->a:Ldix;

    instance-of v4, v3, Leqq;

    if-eqz v4, :cond_1

    check-cast v3, Leqq;

    invoke-virtual {v3}, Leqq;->a()Lp6o;

    move-result-object v3

    invoke-virtual {v3, p0}, Lp6o;->m(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, v3}, Laix;->f(Leix;Lp6o;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/high16 v0, 0x3c730000

    ushr-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput-object v0, p0, Laix;->a:Ljava/util/Set;

    iput-object v0, p0, Laix;->b:Lbv7;

    iget-object v1, p0, Laix;->c:Lp6o;

    invoke-virtual {v1}, Lp6o;->i()V

    iget-object v2, p0, Laix;->d:Ld6o;

    invoke-virtual {v2}, Ld6o;->b()V

    iput-object v1, p0, Laix;->e:Lp6o;

    iget-object v1, p0, Laix;->f:Lp6o;

    invoke-virtual {v1}, Lp6o;->i()V

    iget-object v1, p0, Laix;->g:Lp6o;

    invoke-virtual {v1}, Lp6o;->i()V

    iput-object v0, p0, Laix;->h:Ld6o;

    iput-object v0, p0, Laix;->i:Lc6o;

    iput-object v0, p0, Laix;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Laix;->a:Ljava/util/Set;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x3634

    xor-int/lit8 v0, v0, 0x40

    mul-int/lit8 v0, v0, 0x4e

    shl-int/lit8 v0, v0, 0x6f

    const v0, 0x79d4032f

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldix;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Ldix;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Laix;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Laix;->k:Ld6o;

    iget-object v1, p0, Laix;->f:Lp6o;

    iget v2, v1, Lp6o;->c:I

    const/16 v3, 0x14

    if-eqz v2, :cond_6

    const/4 v2, 0x4

    and-int/lit8 v2, v2, 0x3b

    add-int/lit8 v2, v2, 0x2a

    const-string v2, "Compose:onForgotten"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Laix;->h:Ld6o;

    iget v4, v1, Lp6o;->c:I

    add-int/lit8 v4, v4, -0x1

    :goto_0
    const/4 v5, -0x1

    if-ge v5, v4, :cond_5

    iget-object v5, v1, Lp6o;->a:[Ljava/lang/Object;

    aget-object v5, v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v6, v5, Leix;

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Leix;

    iget-object v6, v6, Leix;->a:Ldix;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ldix;->e()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    instance-of v6, v5, Lti7;

    if-eqz v6, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, Ld6o;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v6, v5

    check-cast v6, Lti7;

    invoke-interface {v6}, Lti7;->d()V

    goto :goto_2

    :cond_2
    move-object v6, v5

    check-cast v6, Lti7;

    invoke-interface {v6}, Lti7;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :goto_3
    :try_start_2
    iget-object p0, p0, Laix;->b:Lbv7;

    if-eqz p0, :cond_4

    check-cast p0, Lcv7;

    new-instance v1, Lcu4;

    invoke-direct {v1, p0, v5, v3}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lbw90;->l0(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    :cond_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_6
    :goto_4
    iget-object v0, p0, Laix;->c:Lp6o;

    iget v1, v0, Lp6o;->c:I

    if-eqz v1, :cond_a

    const-string v1, "Compose:onRemembered"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, p0, Laix;->a:Ljava/util/Set;

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    iget-object v2, v0, Lp6o;->a:[Ljava/lang/Object;

    iget v0, v0, Lp6o;->c:I

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v0, :cond_9

    aget-object v5, v2, v4

    check-cast v5, Leix;

    iget-object v6, v5, Leix;->a:Ldix;

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v6}, Ldix;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_5
    iget-object p0, p0, Laix;->b:Lbv7;

    if-eqz p0, :cond_8

    check-cast p0, Lcv7;

    new-instance v1, Lcu4;

    invoke-direct {v1, p0, v5, v3}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lbw90;->l0(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    :cond_8
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_9
    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_a
    :goto_7
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object p0, p0, Laix;->g:Lp6o;

    iget v0, p0, Lp6o;->c:I

    if-eqz v0, :cond_1

    const/16 v0, 0xeb4

    xor-int/lit8 v0, v0, 0x34

    const-string v0, "Compose:sideeffects"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lp6o;->a:[Ljava/lang/Object;

    iget v1, p0, Lp6o;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lp6o;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    return-void
.end method

.method public final e(Leix;)V
    .locals 2

    iget-object v0, p0, Laix;->d:Ld6o;

    invoke-virtual {v0, p1}, Ld6o;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Laix;->d:Ld6o;

    invoke-virtual {v0, p1}, Ld6o;->l(Ljava/lang/Object;)Z

    iget-object v0, p0, Laix;->e:Lp6o;

    invoke-virtual {v0, p1}, Lp6o;->m(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Laix;->c:Lp6o;

    invoke-virtual {v0, p1}, Lp6o;->m(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Laix;->f(Leix;Lp6o;)Z

    :cond_1
    :goto_0
    iget-object p0, p0, Laix;->a:Ljava/util/Set;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Leix;->a:Ldix;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, p0, Laix;->k:Ld6o;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Ld6o;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    iget-object p0, p0, Laix;->f:Lp6o;

    invoke-virtual {p0, p1}, Lp6o;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/util/Set;Lcv7;)V
    .locals 0

    invoke-virtual {p0}, Laix;->a()V

    iput-object p1, p0, Laix;->a:Ljava/util/Set;

    iput-object p2, p0, Laix;->b:Lbv7;

    return-void
.end method
