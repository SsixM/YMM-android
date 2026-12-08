.class public final Lvd30;
.super Ljava/lang/Object;

# interfaces
.implements Lqtr;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lsb1;

.field public final c:Lwd30;

.field public d:Z

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Lad30;

.field public h:Ls9i;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lq3k;

.field public k:Landroid/graphics/Rect;

.field public final l:Lk99;

.field public final m:Lp6o;

.field public n:Lbi10;


# direct methods
.method public constructor <init>(Landroid/view/View;Lft0;)V
    .locals 7

    const/16 v0, 0x4183

    new-instance v0, Lsb1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lsb1;->a:Ljava/lang/Object;

    sget-object v1, Lu8k;->c:Lu8k;

    new-instance v2, Lbz0;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0}, Lbz0;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    iput-object v1, v0, Lsb1;->b:Ljava/lang/Object;

    new-instance v1, Lksx;

    invoke-direct {v1, p1}, Lksx;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lsb1;->c:Ljava/lang/Object;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, Lwd30;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v1}, Lwd30;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd30;->a:Landroid/view/View;

    iput-object v0, p0, Lvd30;->b:Lsb1;

    iput-object v2, p0, Lvd30;->c:Lwd30;

    sget-object p1, Lyt0;->v0:Lyt0;

    iput-object p1, p0, Lvd30;->e:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lyt0;->w0:Lyt0;

    iput-object p1, p0, Lvd30;->f:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lad30;

    const-string v1, ""

    sget-wide v5, Ldf30;->b:J

    invoke-direct {p1, v1, v5, v6, v3}, Lad30;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Lvd30;->g:Lad30;

    sget-object p1, Ls9i;->g:Ls9i;

    iput-object p1, p0, Lvd30;->h:Ls9i;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvd30;->i:Ljava/util/ArrayList;

    sget-object p1, Lu8k;->c:Lu8k;

    new-instance v1, Lbz0;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Lbz0;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lvd30;->j:Lq3k;

    new-instance p1, Lk99;

    invoke-direct {p1, p2, v0}, Lk99;-><init>(Lft0;Lsb1;)V

    iput-object p1, p0, Lvd30;->l:Lk99;

    new-instance p1, Lp6o;

    const/16 p2, 0x10

    new-array p2, p2, [Lud30;

    invoke-direct {p1, v4, p2}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object p1, p0, Lvd30;->m:Lp6o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const v0, 0x30cb8719

    or-int/lit16 v0, v0, 0x7b0f

    rsub-int/lit8 v0, v0, 0x6b

    sget-object v0, Lud30;->a:Lud30;

    invoke-virtual {p0, v0}, Lvd30;->i(Lud30;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvd30;->d:Z

    const/high16 v0, 0x38640000

    sget-object v0, Ltcg;->y0:Ltcg;

    iput-object v0, p0, Lvd30;->e:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ltcg;->z0:Ltcg;

    iput-object v0, p0, Lvd30;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, Lvd30;->k:Landroid/graphics/Rect;

    sget-object v0, Lud30;->b:Lud30;

    invoke-virtual {p0, v0}, Lvd30;->i(Lud30;)V

    return-void
.end method

.method public final c(Lad30;Lad30;)V
    .locals 8

    iget-object v0, p0, Lvd30;->g:Lad30;

    iget-wide v0, v0, Lad30;->b:J

    iget-wide v2, p2, Lad30;->b:J

    invoke-static {v0, v1, v2, v3}, Ldf30;->c(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvd30;->g:Lad30;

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
    iput-object p2, p0, Lvd30;->g:Lad30;

    iget-object v2, p0, Lvd30;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Lvd30;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpax;

    if-eqz v4, :cond_2

    invoke-virtual {v4, p2}, Lpax;->d(Lad30;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lvd30;->l:Lk99;

    iget-object v3, v2, Lk99;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lk99;->j:Lad30;

    iput-object v4, v2, Lk99;->l:Lyop;

    iput-object v4, v2, Lk99;->k:Lne30;

    sget-object v5, Lkv6;->w:Lkv6;

    iput-object v5, v2, Lk99;->m:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Lk99;->n:Labx;

    iput-object v4, v2, Lk99;->o:Labx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v0, :cond_a

    iget-object p1, p0, Lvd30;->b:Lsb1;

    iget-wide v0, p2, Lad30;->b:J

    invoke-static {v0, v1}, Ldf30;->g(J)I

    move-result v4

    iget-wide v0, p2, Lad30;->b:J

    invoke-static {v0, v1}, Ldf30;->f(J)I

    move-result v5

    iget-object p2, p0, Lvd30;->g:Lad30;

    iget-object p2, p2, Lad30;->c:Ldf30;

    const v0, 0x648349f4

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x20

    and-int/lit16 v0, v0, 0x6ce

    const/4 v0, -0x1

    if-eqz p2, :cond_4

    iget-wide v1, p2, Ldf30;->a:J

    invoke-static {v1, v2}, Ldf30;->g(J)I

    move-result p2

    move v6, p2

    goto :goto_3

    :cond_4
    move v6, v0

    :goto_3
    iget-object p0, p0, Lvd30;->g:Lad30;

    iget-object p0, p0, Lad30;->c:Ldf30;

    if-eqz p0, :cond_5

    iget-wide v0, p0, Ldf30;->a:J

    invoke-static {v0, v1}, Ldf30;->f(J)I

    move-result v0

    :cond_5
    move v7, v0

    iget-object p0, p1, Lsb1;->b:Ljava/lang/Object;

    check-cast p0, Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p1, Lsb1;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Landroid/view/View;

    invoke-virtual/range {v2 .. v7}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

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

    iget-wide v2, p1, Lad30;->b:J

    iget-wide v4, p2, Lad30;->b:J

    invoke-static {v2, v3, v4, v5}, Ldf30;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Lad30;->c:Ldf30;

    iget-object p2, p2, Lad30;->c:Ldf30;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p0, p0, Lvd30;->b:Lsb1;

    iget-object p1, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast p1, Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, Lvd30;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_a

    iget-object p2, p0, Lvd30;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpax;

    if-eqz p2, :cond_9

    iget-object v0, p0, Lvd30;->g:Lad30;

    iget-object v2, p0, Lvd30;->b:Lsb1;

    invoke-virtual {p2, v0, v2}, Lpax;->e(Lad30;Lsb1;)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
.end method

.method public final d()V
    .locals 1

    const v0, 0x6cffcd16

    shr-int/lit8 v0, v0, 0x53

    not-int v0, v0

    move v0, v0

    const/4 v0, 0x0

    sget-object v0, Lud30;->d:Lud30;

    invoke-virtual {p0, v0}, Lvd30;->i(Lud30;)V

    return-void
.end method

.method public final e(Labx;)V
    .locals 4

    const/high16 v0, 0x66210000

    or-int/lit8 v0, v0, 0x49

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

    iput-object v0, p0, Lvd30;->k:Landroid/graphics/Rect;

    iget-object p1, p0, Lvd30;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvd30;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lvd30;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/16 v0, 0x21e3

    nop

    rsub-int v0, v0, 0x55f

    sget-object v0, Lud30;->c:Lud30;

    invoke-virtual {p0, v0}, Lvd30;->i(Lud30;)V

    return-void
.end method

.method public final g(Lad30;Lyop;Lne30;Lje1;Labx;Labx;)V
    .locals 1

    iget-object p0, p0, Lvd30;->l:Lk99;

    iget-object v0, p0, Lk99;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lk99;->j:Lad30;

    iput-object p2, p0, Lk99;->l:Lyop;

    iput-object p3, p0, Lk99;->k:Lne30;

    iput-object p4, p0, Lk99;->m:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lk99;->n:Labx;

    iput-object p6, p0, Lk99;->o:Labx;

    iget-boolean p1, p0, Lk99;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lk99;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lk99;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final h(Lad30;Ls9i;Lepw;Lqu8;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvd30;->d:Z

    iput-object p1, p0, Lvd30;->g:Lad30;

    iput-object p2, p0, Lvd30;->h:Ls9i;

    iput-object p3, p0, Lvd30;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lvd30;->f:Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x76b4

    const/16 p1, 0x3ea7

    sget-object p1, Lud30;->a:Lud30;

    invoke-virtual {p0, p1}, Lvd30;->i(Lud30;)V

    return-void
.end method

.method public final i(Lud30;)V
    .locals 1

    iget-object v0, p0, Lvd30;->m:Lp6o;

    invoke-virtual {v0, p1}, Lp6o;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lvd30;->n:Lbi10;

    if-nez p1, :cond_0

    const/16 p1, 0x1867

    add-int/lit8 p1, p1, 0x57

    shr-int/lit8 p1, p1, 0x70

    new-instance p1, Lbi10;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Lbi10;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, Lvd30;->c:Lwd30;

    invoke-virtual {v0, p1}, Lwd30;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lvd30;->n:Lbi10;

    :cond_0
    return-void
.end method
