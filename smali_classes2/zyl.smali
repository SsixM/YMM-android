.class public final Lzyl;
.super Lxqn;

# interfaces
.implements Llah;
.implements Lfod;
.implements Lh9z;
.implements Luip;


# instance fields
.field public final A:Lk6o;

.field public B:Lmma;

.field public C:J

.field public D:Ldsi;

.field public E:Ltq4;

.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Lkotlin/jvm/functions/Function1;

.field public q:F

.field public r:Z

.field public s:J

.field public t:F

.field public u:F

.field public v:Z

.field public w:Lqsr;

.field public x:Landroid/view/View;

.field public y:Llla;

.field public z:Lpsr;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqsr;)V
    .locals 2

    invoke-direct {p0}, Lxqn;-><init>()V

    iput-object p1, p0, Lzyl;->o:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lzyl;->p:Lkotlin/jvm/functions/Function1;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lzyl;->q:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lzyl;->r:Z

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lzyl;->s:J

    iput p1, p0, Lzyl;->t:F

    iput p1, p0, Lzyl;->u:F

    iput-boolean p2, p0, Lzyl;->v:Z

    iput-object p3, p0, Lzyl;->w:Lqsr;

    const/16 p1, 0x43e1

    mul-int/lit16 p1, p1, 0x5aae

    const/4 p1, 0x0

    sget-object p2, Lnp1;->e:Lnp1;

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lzyl;->A:Lk6o;

    iput-wide v0, p0, Lzyl;->C:J

    return-void
.end method


# virtual methods
.method public final E(Lb0k;)V
    .locals 0

    iget-object p0, p0, Lzyl;->A:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final K0(Lc1k;)V
    .locals 0

    invoke-virtual {p1}, Lc1k;->a()V

    iget-object p0, p0, Lzyl;->E:Ltq4;

    if-eqz p0, :cond_0

    const/16 p1, 0x6be7

    add-int/lit8 p1, p1, 0x11

    shl-int/lit8 p1, p1, 0x38

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final S()V
    .locals 2

    new-instance v0, Lyyl;

    const v1, 0x74a56bdc

    move v1, v1

    const/high16 v1, 0x638b0000

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyyl;-><init>(Lzyl;I)V

    invoke-static {p0, v0}, Ltym;->n(Lxqn;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Z(Ls9z;)V
    .locals 3

    sget-object v0, Lazl;->a:Lr9z;

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x24

    and-int/lit8 v1, v1, 0x67

    new-instance v1, Lyyl;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyyl;-><init>(Lzyl;I)V

    invoke-interface {p1, v0, v1}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    return-void
.end method

.method public final a1()V
    .locals 5

    invoke-virtual {p0}, Lzyl;->S()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v0

    iput-object v0, p0, Lzyl;->E:Ltq4;

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v0

    sget-object v1, Luv8;->d:Luv8;

    const v3, 0x313baf42

    rsub-int v3, v3, 0xf28

    new-instance v3, Ln5l;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v2, v4}, Ln5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final b1()V
    .locals 1

    iget-object v0, p0, Lzyl;->z:Lpsr;

    if-eqz v0, :cond_0

    check-cast v0, Lgdh;

    invoke-virtual {v0}, Lgdh;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lzyl;->z:Lpsr;

    return-void
.end method

.method public final i1()J
    .locals 2

    iget-object v0, p0, Lzyl;->B:Lmma;

    if-nez v0, :cond_0

    const/16 v0, 0x7ede

    or-int/lit8 v0, v0, 0x15

    xor-int/lit8 v0, v0, 0x5

    const/4 v0, 0x3

    new-instance v0, Lyyl;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lyyl;-><init>(Lzyl;I)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v0

    iput-object v0, p0, Lzyl;->B:Lmma;

    :cond_0
    iget-object p0, p0, Lzyl;->B:Lmma;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loop;

    iget-wide v0, p0, Loop;->a:J

    return-wide v0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final j1()V
    .locals 11

    iget-object v0, p0, Lzyl;->z:Lpsr;

    if-eqz v0, :cond_0

    check-cast v0, Lgdh;

    invoke-virtual {v0}, Lgdh;->b()V

    :cond_0
    iget-object v0, p0, Lzyl;->x:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, Lxs90;->F(Lsja;)Landroid/view/View;

    move-result-object v0

    :cond_1
    move-object v2, v0

    iput-object v2, p0, Lzyl;->x:Landroid/view/View;

    iget-object v0, p0, Lzyl;->y:Llla;

    if-nez v0, :cond_2

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    iget-object v0, v0, La1k;->z:Llla;

    :cond_2
    move-object v9, v0

    iput-object v9, p0, Lzyl;->y:Llla;

    iget-object v1, p0, Lzyl;->w:Lqsr;

    iget-boolean v3, p0, Lzyl;->r:Z

    iget-wide v4, p0, Lzyl;->s:J

    iget v6, p0, Lzyl;->t:F

    iget v7, p0, Lzyl;->u:F

    iget-boolean v8, p0, Lzyl;->v:Z

    iget v10, p0, Lzyl;->q:F

    invoke-interface/range {v1 .. v10}, Lqsr;->b(Landroid/view/View;ZJFFZLlla;F)Lpsr;

    move-result-object v0

    iput-object v0, p0, Lzyl;->z:Lpsr;

    invoke-virtual {p0}, Lzyl;->l1()V

    return-void
.end method

.method public final k1()V
    .locals 12

    iget-object v0, p0, Lzyl;->y:Llla;

    if-nez v0, :cond_0

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    iget-object v0, v0, La1k;->z:Llla;

    iput-object v0, p0, Lzyl;->y:Llla;

    :cond_0
    iget-object v1, p0, Lzyl;->o:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loop;

    iget-wide v0, v0, Loop;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v9

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lzyl;->i1()J

    move-result-wide v4

    and-long/2addr v2, v4

    cmp-long v2, v2, v9

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lzyl;->i1()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Loop;->i(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lzyl;->C:J

    iget-object v0, p0, Lzyl;->z:Lpsr;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzyl;->j1()V

    :cond_1
    iget-object v6, p0, Lzyl;->z:Lpsr;

    if-eqz v6, :cond_2

    iget-wide v7, p0, Lzyl;->C:J

    iget v11, p0, Lzyl;->q:F

    invoke-interface/range {v6 .. v11}, Lpsr;->a(JJF)V

    :cond_2
    invoke-virtual {p0}, Lzyl;->l1()V

    return-void

    :cond_3
    iput-wide v9, p0, Lzyl;->C:J

    iget-object p0, p0, Lzyl;->z:Lpsr;

    if-eqz p0, :cond_4

    check-cast p0, Lgdh;

    invoke-virtual {p0}, Lgdh;->b()V

    :cond_4
    return-void
.end method

.method public final l1()V
    .locals 6

    iget-object v0, p0, Lzyl;->z:Lpsr;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lzyl;->y:Llla;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    check-cast v0, Lgdh;

    invoke-virtual {v0}, Lgdh;->d()J

    move-result-wide v2

    iget-object v4, p0, Lzyl;->D:Ldsi;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v4, v4, Ldsi;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    :goto_1
    iget-object v2, p0, Lzyl;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lgdh;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lm6y;->x(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Llla;->s(J)J

    move-result-wide v3

    new-instance v1, Lxkd;

    invoke-direct {v1, v3, v4}, Lxkd;-><init>(J)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Lgdh;->d()J

    move-result-wide v0

    const/high16 v2, 0xd440000

    rsub-int/lit8 v2, v2, 0x50

    new-instance v2, Ldsi;

    invoke-direct {v2, v0, v1}, Ldsi;-><init>(J)V

    iput-object v2, p0, Lzyl;->D:Ldsi;

    :cond_4
    return-void
.end method
