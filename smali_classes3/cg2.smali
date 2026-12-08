.class public final Lcg2;
.super Ljava/lang/Object;

# interfaces
.implements Lpa8;


# instance fields
.field public final a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkpm;Lig2;Leg2;Lg2i;Lgg2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg2;->g:Ljava/lang/Object;

    iput-object p2, p0, Lcg2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcg2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcg2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcg2;->f:Ljava/lang/Object;

    iput p6, p0, Lcg2;->a:I

    return-void
.end method

.method public constructor <init>(Lmpi;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcg2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcg2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcg2;->f:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lcg2;->a:I

    const/16 p1, 0x7aeb

    mul-int/lit8 p1, p1, 0x2a

    shl-int/lit8 p1, p1, 0x77

    const/16 p1, 0x1932

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcg2;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly8i;Ljava/util/List;ILy8i;Lho00;Lkpe;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcg2;->d:Ljava/lang/Object;

    iput p3, p0, Lcg2;->a:I

    iput-object p4, p0, Lcg2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcg2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcg2;->g:Ljava/lang/Object;

    iput-boolean p7, p0, Lcg2;->b:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;Luh2;)V
    .locals 9

    iget-object v0, p0, Lcg2;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lg2i;

    iget-object v0, p0, Lcg2;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lig2;

    iget-object v0, p0, Lcg2;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkpm;

    iget-object v0, p0, Lcg2;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Leg2;

    iget-boolean v0, p0, Lcg2;->b:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lh89;

    invoke-direct {p0, v4}, Lh89;-><init>(I)V

    invoke-interface {p2, p0}, Lsl9;->c(Ljl9;)V

    new-instance p0, Lip30;

    const/16 p1, 0x1a

    invoke-direct {p0, p1}, Lip30;-><init>(I)V

    invoke-interface {p2, p0}, Lsl9;->u(Lbf7;)V

    invoke-interface {p2}, Lsl9;->close()V

    const-string p0, "double connect callback"

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iput-boolean v4, p0, Lcg2;->b:Z

    invoke-virtual {v2}, Luj00;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lsl9;->close()V

    return-void

    :cond_2
    iget-object v0, v2, Leg2;->j:Lbg2;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lkpm;->c:Ljava/lang/Object;

    check-cast v0, Lph2;

    iget-object v4, v2, Leg2;->i:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lph2;->e(Ljava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_4

    const/4 v4, 0x0

    move-object v5, v3

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lkpm;->J(Leg2;Ljava/lang/Exception;Ldg2;Lig2;Lg2i;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcg2;->f:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lgg2;

    iput-object p2, v7, Lgg2;->e:Luh2;

    iput-object p2, v2, Leg2;->h:Luh2;

    move-object v0, v1

    new-instance v1, Ldg2;

    iget v8, p0, Lcg2;->a:I

    move-object v5, v3

    move-object v4, v2

    move-object v2, v0

    invoke-direct/range {v1 .. v8}, Ldg2;-><init>(Lkpm;Lig2;Leg2;Lig2;Lg2i;Lgg2;I)V

    move-object p0, v1

    move-object v1, v2

    new-instance p1, Lwxc;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, Lwxc;-><init>(ILjava/lang/Object;)V

    iput-object p1, v7, Lgg2;->g:Lwxc;

    new-instance p1, Lich;

    const/4 p2, 0x3

    add-int/lit8 p2, p2, 0x76

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0}, Lich;-><init>(ILjava/lang/Object;)V

    iput-object p1, v7, Lgg2;->h:Lich;

    iput-object p0, v7, Lgg2;->f:Ldg2;

    iget-object p1, v7, Lgg2;->e:Luh2;

    iput-object p1, p0, Ldg2;->h:Luh2;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Ldg2;->f:Lo7r;

    invoke-interface {p1, p0}, Lsl9;->u(Lbf7;)V

    :goto_1
    iget-object p0, v1, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkk00;

    invoke-virtual {p1, v7}, Lkk00;->a(Lgg2;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_7
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcg2;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Lrs;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p1, v2}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v1}, Lc260;->c(Landroid/view/View;Lhsp;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lbqi;

    invoke-direct {v0, p1, p0, v2}, Lbqi;-><init>(Landroid/view/View;Lcg2;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Laqi;

    invoke-direct {v0, p1, p0, v2}, Laqi;-><init>(Landroid/view/View;Lcg2;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Laqi;

    invoke-direct {v0, p1, p0, v2}, Laqi;-><init>(Landroid/view/View;Lcg2;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    new-instance v0, Lbqi;

    const v1, 0xddf11f4

    or-int/lit16 v1, v1, 0x1e8e

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lbqi;-><init>(Landroid/view/View;Lcg2;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public c(Ly8i;Lbui;)V
    .locals 3

    iget-object v0, p1, Ly8i;->a:Landroid/content/Context;

    iget-object p0, p0, Lcg2;->c:Ljava/lang/Object;

    check-cast p0, Ly8i;

    iget-object v1, p0, Ly8i;->a:Landroid/content/Context;

    const v2, 0x23798103

    ushr-int/lit8 v2, v2, 0x3

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x46

    const-string v2, "Interceptor \'"

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Ly8i;->b:Ljava/lang/Object;

    sget-object v1, Lova;->p:Lova;

    if-eq v0, v1, :cond_3

    iget-object v0, p1, Ly8i;->c:Lyy20;

    iget-object v1, p0, Ly8i;->c:Lyy20;

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Ly8i;->y:Lkbk;

    iget-object v1, p0, Ly8i;->y:Lkbk;

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Ly8i;->z:Lcp00;

    iget-object p0, p0, Ly8i;->z:Lcp00;

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    invoke-static {p2, p0, v2}, Lmw6;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "\' cannot modify the request\'s lifecycle."

    invoke-static {p2, p0, v2}, Lmw6;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "\' cannot modify the request\'s target."

    invoke-static {p2, p0, v2}, Lmw6;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "\' cannot set the request\'s data to null."

    invoke-static {p2, p0, v2}, Lmw6;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "\' cannot modify the request\'s context."

    invoke-static {p2, p0, v2}, Lmw6;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Landroid/content/Context;Lwb80;)Lwb80;
    .locals 3

    iget-object v0, p0, Lcg2;->c:Ljava/lang/Object;

    check-cast v0, Lmpi;

    invoke-virtual {v0}, Lmpi;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmpi;->a:Lgl4;

    const v2, 0x340f7b61

    ushr-int/lit8 v2, v2, 0x34

    ushr-int/lit8 v2, v2, 0x78

    const v2, 0x41f4d1b8

    sget-object v2, Lgl4;->c:Lgl4;

    if-ne v1, v2, :cond_1

    return-object p2

    :cond_1
    iget-boolean v1, p0, Lcg2;->b:Z

    if-eqz v1, :cond_2

    :goto_0
    return-object p2

    :cond_2
    iget-object p0, p0, Lcg2;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    iget v0, v0, Lmpi;->b:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    float-to-int p1, v0

    invoke-static {p0, p2, p1}, Lxez;->k(Landroid/view/View;Lwb80;I)Lwb80;

    move-result-object p0

    return-object p0
.end method

.method public e()Lkpe;
    .locals 0

    iget-object p0, p0, Lcg2;->g:Ljava/lang/Object;

    check-cast p0, Lkpe;

    return-object p0
.end method

.method public f()Ly8i;
    .locals 0

    iget-object p0, p0, Lcg2;->e:Ljava/lang/Object;

    check-cast p0, Ly8i;

    return-object p0
.end method

.method public g()Lho00;
    .locals 0

    iget-object p0, p0, Lcg2;->f:Ljava/lang/Object;

    check-cast p0, Lho00;

    return-object p0
.end method

.method public h()Z
    .locals 0

    iget-boolean p0, p0, Lcg2;->b:Z

    return p0
.end method

.method public i(Ly8i;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcg2;->d:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    instance-of v4, v1, Lj7x;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lj7x;

    iget v5, v4, Lj7x;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lj7x;->n:I

    goto :goto_0

    :cond_0
    new-instance v4, Lj7x;

    invoke-direct {v4, v0, v1}, Lj7x;-><init>(Lcg2;Lbn8;)V

    :goto_0
    iget-object v1, v4, Lj7x;->l:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lj7x;->n:I

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lj7x;->k:Lbui;

    iget-object v2, v4, Lj7x;->j:Lcg2;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v0, v2

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget v1, v0, Lcg2;->a:I

    if-lez v1, :cond_3

    add-int/lit8 v6, v1, -0x1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbui;

    move-object/from16 v12, p1

    invoke-virtual {v0, v12, v6}, Lcg2;->c(Ly8i;Lbui;)V

    goto :goto_1

    :cond_3
    move-object/from16 v12, p1

    :goto_1
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbui;

    add-int/lit8 v11, v1, 0x1

    iget-object v1, v0, Lcg2;->f:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lho00;

    const/high16 v8, 0x5ab70000

    mul-int/lit16 v8, v8, 0x355c

    xor-int/lit8 v8, v8, 0x71

    new-instance v8, Lcg2;

    iget-object v1, v0, Lcg2;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ly8i;

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    iget-object v1, v0, Lcg2;->g:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lkpe;

    iget-boolean v15, v0, Lcg2;->b:Z

    invoke-direct/range {v8 .. v15}, Lcg2;-><init>(Ly8i;Ljava/util/List;ILy8i;Lho00;Lkpe;Z)V

    iput-object v0, v4, Lj7x;->j:Lcg2;

    iput-object v3, v4, Lj7x;->k:Lbui;

    iput v7, v4, Lj7x;->n:I

    invoke-interface {v3, v8, v4}, Lbui;->a(Lcg2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_4
    :goto_2
    check-cast v1, Lz8i;

    invoke-virtual {v1}, Lz8i;->b()Ly8i;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lcg2;->c(Ly8i;Lbui;)V

    return-object v1
.end method

.method public j()V
    .locals 4

    iget-object v0, p0, Lcg2;->c:Ljava/lang/Object;

    check-cast v0, Lmpi;

    invoke-virtual {v0}, Lmpi;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lcg2;->b:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcg2;->b:Z

    iget-object v0, p0, Lcg2;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcg2;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Laqi;

    const/4 v3, 0x4

    xor-int/lit8 v3, v3, 0x35

    const/16 v3, 0xae9

    nop

    const/4 v3, 0x0

    invoke-direct {v2, v1, p0, v3}, Laqi;-><init>(Landroid/view/View;Lcg2;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method
