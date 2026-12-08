.class public final Lwx0;
.super Lxqn;

# interfaces
.implements Ll5y;
.implements Lgv7;
.implements Lfod;
.implements Lvzj;


# instance fields
.field public final o:Lz4o;

.field public final p:Z

.field public final q:F

.field public final r:Lhv6;

.field public final s:Lkotlin/jvm/functions/Function0;

.field public t:Lmt4;

.field public u:F

.field public v:J

.field public w:Z

.field public final x:Lm5o;

.field public y:Lk5y;

.field public z:Ln5y;


# direct methods
.method public constructor <init>(Lz4o;ZFLhv6;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Lxqn;-><init>()V

    iput-object p1, p0, Lwx0;->o:Lz4o;

    iput-boolean p2, p0, Lwx0;->p:Z

    iput p3, p0, Lwx0;->q:F

    iput-object p4, p0, Lwx0;->r:Lhv6;

    iput-object p5, p0, Lwx0;->s:Lkotlin/jvm/functions/Function0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lwx0;->v:J

    const/16 p1, 0x2c30

    shl-int/lit8 p1, p1, 0x28

    or-int/lit8 p1, p1, 0x1f

    new-instance p1, Lm5o;

    invoke-direct {p1}, Lm5o;-><init>()V

    iput-object p1, p0, Lwx0;->x:Lm5o;

    return-void
.end method


# virtual methods
.method public final K0(Lc1k;)V
    .locals 7

    invoke-virtual {p1}, Lc1k;->a()V

    iget-object v0, p0, Lwx0;->t:Lmt4;

    if-eqz v0, :cond_0

    iget v1, p0, Lwx0;->u:F

    iget-object v2, p0, Lwx0;->r:Lhv6;

    invoke-interface {v2}, Lhv6;->a()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1, v2, v3}, Lmt4;->C(Lc1k;FJ)V

    :cond_0
    iget-object p1, p1, Lc1k;->a:La55;

    iget-object p1, p1, La55;->b:Lsb1;

    invoke-virtual {p1}, Lsb1;->q()Ly45;

    move-result-object p1

    iget-object v0, p0, Lwx0;->z:Ln5y;

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lwx0;->v:J

    iget v1, p0, Lwx0;->u:F

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v2

    iget-object v1, p0, Lwx0;->r:Lhv6;

    invoke-interface {v1}, Lhv6;->a()J

    move-result-wide v5

    iget-object p0, p0, Lwx0;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh5y;

    iget v1, p0, Lh5y;->d:F

    invoke-virtual/range {v0 .. v6}, Ln5y;->e(FIJJ)V

    invoke-static {p1}, Les0;->a(Ly45;)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {v0, p0}, Ln5y;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final X0()Z
    .locals 0

    const/16 p0, 0x10d7

    const/4 p0, 0x0

    return p0
.end method

.method public final a1()V
    .locals 4

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v0

    new-instance v1, Lq2s;

    const/4 v2, 0x7

    const/16 v3, 0x39e8

    and-int/lit16 v3, v3, 0x564a

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lq2s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final b1()V
    .locals 1

    iget-object v0, p0, Lwx0;->y:Lk5y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lk5y;->a(Ll5y;)V

    :cond_0
    return-void
.end method

.method public final i1(Lmqv;)V
    .locals 11

    instance-of v0, p1, Lkqv;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Lkqv;

    iget-wide v4, p0, Lwx0;->v:J

    iget p1, p0, Lwx0;->u:F

    iget-object v0, p0, Lwx0;->y:Lk5y;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-static {p0, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lg9m;->d(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lg9m;->c(Landroid/view/ViewGroup;)Lk5y;

    move-result-object v0

    iput-object v0, p0, Lwx0;->y:Lk5y;

    :goto_0
    invoke-virtual {v0, p0}, Lk5y;->b(Ll5y;)Ln5y;

    move-result-object v1

    invoke-static {p1}, Lt9m;->b(F)I

    move-result v6

    iget-object p1, p0, Lwx0;->r:Lhv6;

    invoke-interface {p1}, Lhv6;->a()J

    move-result-wide v7

    iget-object p1, p0, Lwx0;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh5y;

    iget v9, p1, Lh5y;->d:F

    const/16 v10, 0x513

    xor-int/lit16 v10, v10, 0x1751

    move v10, v10

    nop

    new-instance v10, Lb4;

    const/16 p1, 0x17

    invoke-direct {v10, p1, p0}, Lb4;-><init>(ILjava/lang/Object;)V

    iget-boolean v3, p0, Lwx0;->p:Z

    invoke-virtual/range {v1 .. v10}, Ln5y;->b(Lkqv;ZJIJFLkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lwx0;->z:Ln5y;

    invoke-static {p0}, Lml9;->p(Lfod;)V

    return-void

    :cond_1
    instance-of v0, p1, Llqv;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lwx0;->z:Ln5y;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ln5y;->d()V

    return-void

    :cond_2
    instance-of p1, p1, Ljqv;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lwx0;->z:Ln5y;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ln5y;->d()V

    :cond_3
    return-void
.end method

.method public final n0()V
    .locals 1

    const/16 v0, 0x6ae2

    const/4 v0, 0x0

    iput-object v0, p0, Lwx0;->z:Ln5y;

    invoke-static {p0}, Lml9;->p(Lfod;)V

    return-void
.end method

.method public final p(J)V
    .locals 3

    const/16 v0, 0x6a24

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwx0;->w:Z

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    iget-object v0, v0, La1k;->z:Llla;

    invoke-static {p1, p2}, Lm6y;->x(J)J

    move-result-wide p1

    iput-wide p1, p0, Lwx0;->v:J

    iget p1, p0, Lwx0;->q:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lwx0;->p:Z

    iget-wide v1, p0, Lwx0;->v:J

    invoke-static {v0, p1, v1, v2}, Lgzo;->l(Llla;ZJ)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Llla;->B0(F)F

    move-result p1

    :goto_0
    iput p1, p0, Lwx0;->u:F

    iget-object p1, p0, Lwx0;->x:Lm5o;

    iget-object p2, p1, Lm5o;->a:[Ljava/lang/Object;

    iget v0, p1, Lm5o;->b:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    check-cast v2, Lmqv;

    invoke-virtual {p0, v2}, Lwx0;->i1(Lmqv;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lm5o;->d()V

    return-void
.end method
