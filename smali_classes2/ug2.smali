.class public final Lug2;
.super Lygq;

# interfaces
.implements Ldix;


# instance fields
.field public e:Lsm8;

.field public final f:Llp10;

.field public final g:Lk6o;

.field public final h:Lu4o;

.field public final i:Lk6o;

.field public j:Lrg2;

.field public k:Lygq;

.field public l:Lkotlin/jvm/functions/Function1;

.field public m:Lkotlin/jvm/functions/Function1;

.field public n:Lek8;

.field public o:I

.field public p:Z

.field public final q:Lk6o;

.field public final r:Lk6o;

.field public final s:Lk6o;


# direct methods
.method public constructor <init>(Ly8i;Lj8i;)V
    .locals 3

    invoke-direct {p0}, Lygq;-><init>()V

    new-instance v0, Lko00;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lko00;-><init>(J)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lug2;->f:Llp10;

    const v0, 0x43b69ca4

    not-int v0, v0

    or-int/lit8 v0, v0, 0x12

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    iput-object v1, p0, Lug2;->g:Lk6o;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v1

    iput-object v1, p0, Lug2;->h:Lu4o;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lug2;->i:Lk6o;

    sget-object v0, Lng2;->a:Lng2;

    iput-object v0, p0, Lug2;->j:Lrg2;

    sget-object v1, Lj5;->y0:Lj5;

    iput-object v1, p0, Lug2;->l:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lck8;->b:Lol30;

    iput-object v1, p0, Lug2;->n:Lek8;

    const/4 v1, 0x1

    iput v1, p0, Lug2;->o:I

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lug2;->q:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lug2;->r:Lk6o;

    invoke-static {p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lug2;->s:Lk6o;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iget-object p0, p0, Lug2;->h:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0, p1}, Ll810;->i(F)V

    return-void
.end method

.method public final b(Lju6;)V
    .locals 0

    iget-object p0, p0, Lug2;->i:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lug2;->e:Lsm8;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v1, Lk2b;->a:Llca;

    const v1, 0x77fef9fb

    rsub-int/lit8 v1, v1, 0x37

    nop

    sget-object v1, Ll0m;->a:Lblh;

    iget-object v1, v1, Lblh;->g:Lblh;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lug2;->e:Lsm8;

    iget-object v1, p0, Lug2;->k:Lygq;

    instance-of v2, v1, Ldix;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Ldix;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ldix;->c()V

    :cond_2
    iget-boolean v1, p0, Lug2;->p:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, Lug2;->r:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly8i;

    invoke-static {v0}, Ly8i;->G(Ly8i;)Lw8i;

    move-result-object v0

    iget-object v1, p0, Lug2;->s:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj8i;

    invoke-interface {v1}, Lj8i;->b()Lwba;

    move-result-object v1

    iput-object v1, v0, Lw8i;->b:Lwba;

    iput-object v3, v0, Lw8i;->D:Lijy;

    invoke-virtual {v0}, Lw8i;->a()Ly8i;

    move-result-object v0

    new-instance v1, Lpg2;

    invoke-virtual {v0}, Ly8i;->w()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lug2;->l(Landroid/graphics/drawable/Drawable;)Lygq;

    move-result-object v3

    :cond_3
    invoke-direct {v1, v3}, Lpg2;-><init>(Lygq;)V

    invoke-virtual {p0, v1}, Lug2;->m(Lrg2;)V

    return-void

    :cond_4
    new-instance v1, Lpl;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v3, v2}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lug2;->e:Lsm8;

    const/4 v1, 0x5

    ushr-int/lit8 v1, v1, 0x57

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lug2;->e:Lsm8;

    iget-object p0, p0, Lug2;->k:Lygq;

    instance-of v0, p0, Ldix;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Ldix;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ldix;->d()V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lug2;->e:Lsm8;

    const v1, 0x1b3e7521

    mul-int/lit8 v1, v1, 0x63

    not-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lug2;->e:Lsm8;

    iget-object p0, p0, Lug2;->k:Lygq;

    instance-of v0, p0, Ldix;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Ldix;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ldix;->e()V

    :cond_2
    return-void
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Lug2;->g:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lygq;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lygq;->i()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final j(Lgod;)V
    .locals 7

    invoke-interface {p1}, Lgod;->j()J

    move-result-wide v0

    new-instance v2, Lko00;

    invoke-direct {v2, v0, v1}, Lko00;-><init>(J)V

    iget-object v0, p0, Lug2;->f:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x13

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lug2;->g:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lygq;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lgod;->j()J

    move-result-wide v3

    iget-object v0, p0, Lug2;->h:Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v5

    iget-object p0, p0, Lug2;->i:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lju6;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lygq;->g(Lgod;JFLju6;)V

    :cond_0
    return-void
.end method

.method public final k()Lrg2;
    .locals 0

    iget-object p0, p0, Lug2;->q:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg2;

    return-object p0
.end method

.method public final l(Landroid/graphics/drawable/Drawable;)Lygq;
    .locals 7

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Law0;

    invoke-direct {v0, p1}, Law0;-><init>(Landroid/graphics/Bitmap;)V

    iget p0, p0, Lug2;->o:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-long v1, v1

    const v3, 0x785fd249

    or-int/lit8 v3, v3, 0x67

    and-int/lit8 v3, v3, 0x7b

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v3, p1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    new-instance p1, Lo84;

    invoke-direct {p1, v0, v1, v2}, Lo84;-><init>(Law0;J)V

    iput p0, p1, Lo84;->g:I

    return-object p1

    :cond_0
    new-instance p0, Lnod;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1}, Lnod;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public final m(Lrg2;)V
    .locals 12

    iget-object v0, p0, Lug2;->j:Lrg2;

    iget-object v1, p0, Lug2;->l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrg2;

    iput-object p1, p0, Lug2;->j:Lrg2;

    iget-object v1, p0, Lug2;->q:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    instance-of v1, p1, Lqg2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lqg2;

    iget-object v1, v1, Lqg2;->b:Llc20;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Log2;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Log2;

    iget-object v1, v1, Log2;->b:Lhle;

    :goto_0
    invoke-virtual {v1}, Lz8i;->b()Ly8i;

    move-result-object v3

    iget-object v3, v3, Ly8i;->k:Luj40;

    const/high16 v4, 0x20f30000

    move v4, v4

    nop

    sget-object v4, Lyjq;->a:Lvg2;

    invoke-interface {v3, v4, v1}, Luj40;->a(Lzk40;Lz8i;)Lck40;

    move-result-object v3

    instance-of v4, v3, Lf79;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lrg2;->a()Lygq;

    move-result-object v4

    instance-of v5, v0, Lpg2;

    if-eqz v5, :cond_1

    move-object v7, v4

    goto :goto_1

    :cond_1
    move-object v7, v2

    :goto_1
    invoke-virtual {p1}, Lrg2;->a()Lygq;

    move-result-object v8

    iget-object v9, p0, Lug2;->n:Lek8;

    check-cast v3, Lf79;

    iget v10, v3, Lf79;->c:I

    instance-of v3, v1, Llc20;

    if-eqz v3, :cond_3

    check-cast v1, Llc20;

    iget-boolean v1, v1, Llc20;->g:Z

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_2
    move v11, v1

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v1, 0x1

    goto :goto_2

    :goto_4
    new-instance v6, Lz69;

    invoke-direct/range {v6 .. v11}, Lz69;-><init>(Lygq;Lygq;Lek8;IZ)V

    goto :goto_5

    :cond_4
    move-object v6, v2

    :goto_5
    if-eqz v6, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p1}, Lrg2;->a()Lygq;

    move-result-object v6

    :goto_6
    iput-object v6, p0, Lug2;->k:Lygq;

    iget-object v1, p0, Lug2;->g:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, v6}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lug2;->e:Lsm8;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lrg2;->a()Lygq;

    move-result-object v1

    invoke-virtual {p1}, Lrg2;->a()Lygq;

    move-result-object v3

    if-eq v1, v3, :cond_9

    invoke-virtual {v0}, Lrg2;->a()Lygq;

    move-result-object v0

    instance-of v1, v0, Ldix;

    if-eqz v1, :cond_6

    check-cast v0, Ldix;

    goto :goto_7

    :cond_6
    move-object v0, v2

    :goto_7
    if-eqz v0, :cond_7

    invoke-interface {v0}, Ldix;->e()V

    :cond_7
    invoke-virtual {p1}, Lrg2;->a()Lygq;

    move-result-object v0

    instance-of v1, v0, Ldix;

    if-eqz v1, :cond_8

    move-object v2, v0

    check-cast v2, Ldix;

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2}, Ldix;->c()V

    :cond_9
    iget-object p0, p0, Lug2;->m:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method
