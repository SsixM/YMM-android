.class public abstract Lqfq;
.super Ljava/lang/Object;

# interfaces
.implements Lmqy;


# instance fields
.field public final A:Lk6o;

.field public final B:Li5k;

.field public C:J

.field public final D:Lw6k;

.field public final E:Lk6o;

.field public final F:Lk6o;

.field public final G:Lk6o;

.field public final H:Lk6o;

.field public final I:Lk6o;

.field public final J:Lk6o;

.field public a:Z

.field public b:Lafq;

.field public final c:Lk6o;

.field public final d:Lt0q;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lpca;

.field public final l:Z

.field public m:I

.field public n:Ly6k;

.field public o:Z

.field public final p:Lk6o;

.field public q:Llla;

.field public final r:Lz4o;

.field public final s:Ln810;

.field public final t:Ln810;

.field public final u:Lmma;

.field public final v:Lmma;

.field public final w:Lz6k;

.field public final x:Lmeq;

.field public final y:Lfga;

.field public final z:Lz93;


# direct methods
.method public constructor <init>(IF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentPageOffsetFraction "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " is not within the range -0.5 to 0.5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcoi;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Loop;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Loop;-><init>(J)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lqfq;->c:Lk6o;

    new-instance v0, Lt0q;

    invoke-direct {v0, p1, p2, p0}, Lt0q;-><init>(IFLqfq;)V

    iput-object v0, p0, Lqfq;->d:Lt0q;

    iput p1, p0, Lqfq;->e:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lqfq;->g:J

    new-instance p2, Llfq;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Llfq;-><init>(Lqfq;I)V

    new-instance v1, Lpca;

    invoke-direct {v1, p2}, Lpca;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lqfq;->k:Lpca;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lqfq;->l:Z

    const/4 v1, -0x1

    iput v1, p0, Lqfq;->m:I

    sget-object v2, Ltfq;->b:Lafq;

    sget-object v3, Lnp1;->e:Lnp1;

    invoke-static {v2, v3}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object v2

    iput-object v2, p0, Lqfq;->p:Lk6o;

    sget-object v2, Ltfq;->a:Lsfq;

    iput-object v2, p0, Lqfq;->q:Llla;

    new-instance v2, Lz4o;

    invoke-direct {v2}, Lz4o;-><init>()V

    iput-object v2, p0, Lqfq;->r:Lz4o;

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v1

    iput-object v1, p0, Lqfq;->s:Ln810;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object p1

    iput-object p1, p0, Lqfq;->t:Ln810;

    sget-object p1, Lnp1;->f:Lnp1;

    new-instance v1, Lfm6;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lfm6;-><init>(Lqfq;I)V

    invoke-static {p1, v1}, Landroidx/compose/runtime/e;->b(Lt810;Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v1

    iput-object v1, p0, Lqfq;->u:Lmma;

    new-instance v1, Lfm6;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lfm6;-><init>(Lqfq;I)V

    invoke-static {p1, v1}, Landroidx/compose/runtime/e;->b(Lt810;Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object p1

    iput-object p1, p0, Lqfq;->v:Lmma;

    new-instance p1, Lz6k;

    new-instance v1, Llfq;

    invoke-direct {v1, p0, p2}, Llfq;-><init>(Lqfq;I)V

    invoke-direct {p1, v1}, Lz6k;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lqfq;->w:Lz6k;

    new-instance p2, Leck;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmeq;

    new-instance v2, Lfm6;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lfm6;-><init>(Lqfq;I)V

    invoke-direct {v1, p2, p1, v2}, Lmeq;-><init>(Leck;Lz6k;Lfm6;)V

    iput-object v1, p0, Lqfq;->x:Lmeq;

    new-instance p1, Lfga;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lfga;-><init>(I)V

    iput-object p1, p0, Lqfq;->y:Lfga;

    new-instance p1, Lz93;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfq;->z:Lz93;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lqfq;->A:Lk6o;

    new-instance p1, Li5k;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Li5k;-><init>(Lmqy;I)V

    iput-object p1, p0, Lqfq;->B:Li5k;

    const/16 p1, 0xf

    invoke-static {v0, v0, p1}, Lof8;->b(III)J

    move-result-wide p1

    iput-wide p1, p0, Lqfq;->C:J

    new-instance p1, Lw6k;

    invoke-direct {p1}, Lw6k;-><init>()V

    iput-object p1, p0, Lqfq;->D:Lw6k;

    invoke-static {}, Ln99;->A()Lk6o;

    move-result-object p1

    iput-object p1, p0, Lqfq;->E:Lk6o;

    invoke-static {}, Ln99;->A()Lk6o;

    move-result-object p1

    iput-object p1, p0, Lqfq;->F:Lk6o;

    const/16 p1, 0x605b

    add-int/lit8 p1, p1, 0x5f

    or-int/lit8 p1, p1, 0x32

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Lqfq;->G:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Lqfq;->H:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Lqfq;->I:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lqfq;->J:Lk6o;

    return-void
.end method

.method public static synthetic g(Lqfq;ILtp40;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p2, 0x7

    const/4 p4, 0x0

    nop

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x16cb

    const/4 v0, 0x0

    invoke-static {p4, p4, v0, p2}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lqfq;->f(ILv31;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static j(ZLafq;)I
    .locals 1

    iget-object v0, p1, Lafq;->a:Ljava/util/List;

    iget p1, p1, Lafq;->h:I

    if-eqz p0, :cond_1

    add-int/lit8 p1, p1, 0x1

    if-gez p1, :cond_0

    const/16 p0, 0x17ef

    rsub-int/lit8 p0, p0, 0x26

    or-int/lit8 p0, p0, 0xe

    shr-int/lit8 p0, p0, 0x38

    const p0, 0x7fffffff

    return p0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebm;

    iget p0, p0, Lebm;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebm;

    iget p0, p0, Lebm;->a:I

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static w(Lqfq;Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lofq;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lofq;

    iget v1, v0, Lofq;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lofq;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lofq;

    invoke-direct {v0, p0, p3}, Lofq;-><init>(Lqfq;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lofq;->m:Ljava/lang/Object;

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x29

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lofq;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lofq;->j:Lqfq;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lofq;->l:Lmh20;

    move-object p2, p0

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Lofq;->k:Ls6o;

    iget-object p0, v0, Lofq;->j:Lqfq;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lofq;->j:Lqfq;

    iput-object p1, v0, Lofq;->k:Ls6o;

    move-object p3, p2

    check-cast p3, Lmh20;

    iput-object p3, v0, Lofq;->l:Lmh20;

    iput v5, v0, Lofq;->o:I

    invoke-virtual {p0, v0}, Lqfq;->i(Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p3, p0, Lqfq;->k:Lpca;

    invoke-virtual {p3}, Lpca;->b()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p0}, Lqfq;->l()I

    move-result p3

    iget-object v2, p0, Lqfq;->t:Ln810;

    invoke-virtual {v2, p3}, Ln810;->j(I)V

    :cond_5
    iget-object p3, p0, Lqfq;->k:Lpca;

    iput-object p0, v0, Lofq;->j:Lqfq;

    iput-object v3, v0, Lofq;->k:Ls6o;

    iput-object v3, v0, Lofq;->l:Lmh20;

    iput v4, v0, Lofq;->o:I

    invoke-virtual {p3, p1, p2, v0}, Lpca;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    const/4 p1, -0x1

    iget-object p0, p0, Lqfq;->s:Ln810;

    invoke-virtual {p0, p1}, Ln810;->j(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static x(ILqfq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1a3a594

    new-instance v0, Lks1;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, p1, p0, v1, v2}, Lks1;-><init>(Lqfq;ILkotlin/coroutines/Continuation;I)V

    sget-object p0, Ls6o;->a:Ls6o;

    invoke-virtual {p1, p0, v0, p2}, Lqfq;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lqfq;->w(Lqfq;Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lqfq;->k:Lpca;

    invoke-virtual {p0}, Lpca;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lqfq;->H:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lqfq;->G:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lqfq;->k:Lpca;

    invoke-virtual {p0, p1}, Lpca;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(ILv31;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lmfq;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmfq;

    iget v1, v0, Lmfq;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmfq;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmfq;

    invoke-direct {v0, p0, p3}, Lmfq;-><init>(Lqfq;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lmfq;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmfq;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, Lmfq;->j:I

    iget-object p2, v0, Lmfq;->k:Lv31;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    move-object v10, p2

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqfq;->l()I

    move-result p3

    if-ne p1, p3, :cond_5

    invoke-virtual {p0}, Lqfq;->m()F

    move-result p3

    cmpg-float p3, p3, v4

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lqfq;->p()I

    move-result p3

    if-nez p3, :cond_6

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iput-object p2, v0, Lmfq;->k:Lv31;

    iput p1, v0, Lmfq;->j:I

    iput v6, v0, Lmfq;->n:I

    invoke-virtual {p0, v0}, Lqfq;->i(Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    goto :goto_3

    :goto_2
    invoke-virtual {p0, p1}, Lqfq;->k(I)I

    move-result v8

    invoke-virtual {p0}, Lqfq;->r()I

    move-result p1

    int-to-float p1, p1

    mul-float v9, v4, p1

    new-instance v6, Lnfq;

    const/4 v11, 0x0

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lnfq;-><init>(Lqfq;IFLv31;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lmfq;->k:Lv31;

    iput v5, v0, Lmfq;->n:I

    const/16 p0, 0x1052

    shl-int/lit8 p0, p0, 0x3f

    shl-int/lit8 p0, p0, 0x11

    sget-object p0, Ls6o;->a:Ls6o;

    invoke-virtual {v7, p0, v6, v0}, Lqfq;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(Lafq;ZZ)V
    .locals 9

    iget-object v0, p1, Lafq;->a:Ljava/util/List;

    iget v1, p1, Lafq;->l:I

    iget-object v2, p1, Lafq;->i:Lebm;

    iget-object v3, p1, Lafq;->j:Lebm;

    iget v4, p1, Lafq;->k:F

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, Lqfq;->w:Lz6k;

    iput v5, v6, Lz6k;->e:I

    if-nez p2, :cond_0

    iget-boolean v5, p0, Lqfq;->a:Z

    if-eqz v5, :cond_0

    iput-object p1, p0, Lqfq;->b:Lafq;

    return-void

    :cond_0
    const/4 v5, 0x1

    if-eqz p2, :cond_1

    iput-boolean v5, p0, Lqfq;->a:Z

    :cond_1
    const/4 p2, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lqfq;->d:Lt0q;

    if-eqz p3, :cond_2

    iget-object p3, v7, Lt0q;->d:Ljava/lang/Object;

    check-cast p3, Lu4o;

    check-cast p3, Ll810;

    invoke-virtual {p3, v4}, Ll810;->i(F)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_3

    iget-object p3, v3, Lebm;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object p3, p2

    :goto_0
    iput-object p3, v7, Lt0q;->e:Ljava/lang/Object;

    iget-boolean p3, v7, Lt0q;->a:Z

    if-nez p3, :cond_4

    move-object p3, v0

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    :cond_4
    iput-boolean v5, v7, Lt0q;->a:Z

    if-eqz v3, :cond_5

    iget p3, v3, Lebm;->a:I

    goto :goto_1

    :cond_5
    move p3, v6

    :goto_1
    iget-object v3, v7, Lt0q;->c:Ljava/lang/Object;

    check-cast v3, Ln810;

    invoke-virtual {v3, p3}, Ln810;->j(I)V

    iget-object v3, v7, Lt0q;->f:Ljava/lang/Object;

    check-cast v3, Ls6k;

    invoke-virtual {v3, p3}, Ls6k;->a(I)V

    iget-object p3, v7, Lt0q;->d:Ljava/lang/Object;

    check-cast p3, Lu4o;

    check-cast p3, Ll810;

    invoke-virtual {p3, v4}, Ll810;->i(F)V

    :cond_6
    iget p3, p0, Lqfq;->m:I

    const/4 v3, 0x1

    add-int/lit8 v3, v3, 0x4d

    xor-int/lit8 v3, v3, 0x49

    const/4 v3, -0x1

    if-eq p3, v3, :cond_8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_8

    iget-boolean p3, p0, Lqfq;->o:Z

    invoke-static {p3, p1}, Lqfq;->j(ZLafq;)I

    move-result p3

    iget v0, p0, Lqfq;->m:I

    if-eq v0, p3, :cond_8

    iput v3, p0, Lqfq;->m:I

    iget-object p3, p0, Lqfq;->n:Ly6k;

    if-eqz p3, :cond_7

    invoke-interface {p3}, Ly6k;->cancel()V

    :cond_7
    iput-object p2, p0, Lqfq;->n:Ly6k;

    :cond_8
    :goto_2
    iget-object p3, p0, Lqfq;->p:Lk6o;

    check-cast p3, Ls810;

    invoke-virtual {p3, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-boolean p3, p1, Lafq;->m:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iget-object v0, p0, Lqfq;->G:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, p3}, Ls810;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_9

    iget p3, v2, Lebm;->a:I

    goto :goto_3

    :cond_9
    move p3, v6

    :goto_3
    if-nez p3, :cond_b

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    move p3, v6

    goto :goto_5

    :cond_b
    :goto_4
    move p3, v5

    :goto_5
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iget-object v0, p0, Lqfq;->H:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, p3}, Ls810;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_c

    iget p3, v2, Lebm;->a:I

    iput p3, p0, Lqfq;->e:I

    :cond_c
    iput v1, p0, Lqfq;->f:I

    invoke-static {}, Lgnn;->t()La810;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-virtual {p3}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    :cond_d
    invoke-static {p3}, Lgnn;->A(La810;)La810;

    move-result-object v0

    :try_start_0
    iget-boolean v1, p0, Lqfq;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x20

    const-wide v3, 0xffffffffL

    if-nez v1, :cond_e

    :goto_6
    invoke-static {p3, v0, p2}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_e
    :try_start_1
    iget v1, p1, Lafq;->h:I

    invoke-virtual {p0}, Lqfq;->p()I

    move-result v7

    if-lt v1, v7, :cond_f

    goto :goto_6

    :cond_f
    iget v1, p0, Lqfq;->j:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v7, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v7

    if-gtz v1, :cond_10

    goto :goto_6

    :cond_10
    iget v1, p0, Lqfq;->j:F

    invoke-virtual {p0}, Lqfq;->n()Lafq;

    move-result-object v7

    iget-object v7, v7, Lafq;->e:Ll2q;

    sget-object v8, Ll2q;->a:Ll2q;

    if-ne v7, v8, :cond_11

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {p0}, Lqfq;->t()J

    move-result-wide v7

    and-long/2addr v7, v3

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    neg-float v7, v7

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v7

    cmpg-float v1, v1, v7

    if-nez v1, :cond_12

    goto :goto_7

    :cond_11
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {p0}, Lqfq;->t()J

    move-result-wide v7

    shr-long/2addr v7, v2

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    neg-float v7, v7

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v7

    cmpg-float v1, v1, v7

    if-nez v1, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {p0}, Lqfq;->u()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_7

    :cond_13
    move v5, v6

    :goto_7
    if-nez v5, :cond_14

    goto :goto_6

    :cond_14
    iget v1, p0, Lqfq;->j:F

    invoke-virtual {p0, v1, p1}, Lqfq;->v(FLafq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_8
    invoke-virtual {p0}, Lqfq;->p()I

    move-result p2

    invoke-static {p1, p2}, Ltfq;->a(Lafq;I)J

    move-result-wide p2

    iput-wide p2, p0, Lqfq;->g:J

    invoke-virtual {p0}, Lqfq;->p()I

    iget-object p2, p1, Lafq;->e:Ll2q;

    sget-object p3, Ll2q;->b:Ll2q;

    if-ne p2, p3, :cond_15

    invoke-virtual {p1}, Lafq;->g()J

    move-result-wide p2

    shr-long/2addr p2, v2

    :goto_9
    long-to-int p2, p2

    goto :goto_a

    :cond_15
    invoke-virtual {p1}, Lafq;->g()J

    move-result-wide p2

    and-long/2addr p2, v3

    goto :goto_9

    :goto_a
    iget-object p3, p1, Lafq;->n:Lo710;

    iget v0, p1, Lafq;->b:I

    iget v1, p1, Lafq;->f:I

    neg-int v1, v1

    iget p1, p1, Lafq;->d:I

    invoke-interface {p3, p2, v0, v1, p1}, Lo710;->a(IIII)I

    move-result p1

    invoke-static {p1, v6, p2}, Lz3x;->c(III)I

    move-result p1

    int-to-long p1, p1

    iget-wide v0, p0, Lqfq;->g:J

    cmp-long p3, p1, v0

    if-lez p3, :cond_16

    move-wide p1, v0

    :cond_16
    iput-wide p1, p0, Lqfq;->h:J

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p3, v0, p2}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public final i(Lbn8;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqfq;->p:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ltfq;->b:Lafq;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lqfq;->z:Lz93;

    invoke-virtual {p0, p1}, Lz93;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x77430000

    and-int/lit8 p1, p1, 0x62

    rsub-int/lit8 p1, p1, 0x61

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k(I)I
    .locals 2

    invoke-virtual {p0}, Lqfq;->p()I

    move-result v0

    const/4 v1, 0x5

    and-int/lit16 v1, v1, 0x4fa1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lqfq;->p()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, v1, p0}, Lz3x;->c(III)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lqfq;->d:Lt0q;

    iget-object p0, p0, Lt0q;->c:Ljava/lang/Object;

    check-cast p0, Ln810;

    invoke-virtual {p0}, Ln810;->i()I

    move-result p0

    return p0
.end method

.method public final m()F
    .locals 0

    iget-object p0, p0, Lqfq;->d:Lt0q;

    iget-object p0, p0, Lt0q;->d:Ljava/lang/Object;

    check-cast p0, Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    return p0
.end method

.method public final n()Lafq;
    .locals 0

    iget-object p0, p0, Lqfq;->p:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafq;

    return-object p0
.end method

.method public final o(I)F
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lqfq;->p()I

    move-result v1

    if-gt p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "page "

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x56

    move v1, v1

    const-string v1, " is not within the range 0 to "

    invoke-static {p1, v0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lqfq;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcoi;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lqfq;->l()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-virtual {p0}, Lqfq;->m()F

    move-result p0

    sub-float/2addr p1, p0

    return p1
.end method

.method public abstract p()I
.end method

.method public final q()I
    .locals 0

    iget-object p0, p0, Lqfq;->p:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafq;

    iget p0, p0, Lafq;->b:I

    return p0
.end method

.method public final r()I
    .locals 1

    invoke-virtual {p0}, Lqfq;->q()I

    move-result v0

    iget-object p0, p0, Lqfq;->p:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafq;

    iget p0, p0, Lafq;->c:I

    add-int/2addr p0, v0

    return p0
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, Lqfq;->u:Lmma;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final t()J
    .locals 2

    iget-object p0, p0, Lqfq;->c:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loop;

    iget-wide v0, p0, Loop;->a:J

    return-wide v0
.end method

.method public final u()Z
    .locals 4

    invoke-virtual {p0}, Lqfq;->t()J

    move-result-wide v0

    const/16 v2, 0x671b

    or-int/lit8 v2, v2, 0x2f

    not-int v2, v2

    rsub-int v2, v2, 0x1189

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lqfq;->t()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-int p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(FLafq;)V
    .locals 8

    iget-object v0, p2, Lafq;->a:Ljava/util/List;

    iget-boolean v1, p0, Lqfq;->l:Z

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, p2}, Lqfq;->j(ZLafq;)I

    move-result v3

    if-ltz v3, :cond_5

    invoke-virtual {p0}, Lqfq;->p()I

    move-result v2

    if-ge v3, v2, :cond_5

    iget v2, p0, Lqfq;->m:I

    if-eq v3, v2, :cond_3

    iget-boolean v2, p0, Lqfq;->o:Z

    if-eq v2, v1, :cond_2

    iget-object v2, p0, Lqfq;->n:Ly6k;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ly6k;->cancel()V

    :cond_2
    iput-boolean v1, p0, Lqfq;->o:Z

    iput v3, p0, Lqfq;->m:I

    iget-wide v4, p0, Lqfq;->C:J

    const/16 v7, 0x2286

    const/4 v7, 0x1

    iget-object v2, p0, Lqfq;->w:Lz6k;

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lz6k;->a(IJLkotlin/jvm/functions/Function1;Z)Ly6k;

    move-result-object v2

    iput-object v2, p0, Lqfq;->n:Ly6k;

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebm;

    iget v1, p2, Lafq;->b:I

    iget v2, p2, Lafq;->c:I

    add-int/2addr v1, v2

    iget v0, v0, Lebm;->k:I

    add-int/2addr v0, v1

    iget p2, p2, Lafq;->g:I

    sub-int/2addr v0, p2

    int-to-float p2, v0

    cmpg-float p1, p2, p1

    if-gez p1, :cond_5

    iget-object p0, p0, Lqfq;->n:Ly6k;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ly6k;->a()V

    return-void

    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebm;

    iget p2, p2, Lafq;->f:I

    iget v0, v0, Lebm;->k:I

    sub-int/2addr p2, v0

    int-to-float p2, p2

    neg-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_5

    iget-object p0, p0, Lqfq;->n:Ly6k;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ly6k;->a()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final y(FIZ)V
    .locals 3

    iget-object v0, p0, Lqfq;->d:Lt0q;

    iget-object v1, v0, Lt0q;->c:Ljava/lang/Object;

    check-cast v1, Ln810;

    iget-object v2, v0, Lt0q;->d:Ljava/lang/Object;

    check-cast v2, Lu4o;

    invoke-virtual {v1}, Ln810;->i()I

    move-result v1

    if-ne v1, p2, :cond_0

    move-object v1, v2

    check-cast v1, Ll810;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lqfq;->x:Lmeq;

    invoke-virtual {v1}, Lmeq;->b()V

    :goto_0
    iget-object v1, v0, Lt0q;->c:Ljava/lang/Object;

    check-cast v1, Ln810;

    invoke-virtual {v1, p2}, Ln810;->j(I)V

    iget-object v1, v0, Lt0q;->f:Ljava/lang/Object;

    check-cast v1, Ls6k;

    invoke-virtual {v1, p2}, Ls6k;->a(I)V

    check-cast v2, Ll810;

    invoke-virtual {v2, p1}, Ll810;->i(F)V

    const/4 p1, 0x6

    const/4 p1, 0x0

    iput-object p1, v0, Lt0q;->e:Ljava/lang/Object;

    if-eqz p3, :cond_2

    iget-object p0, p0, Lqfq;->A:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La1k;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, La1k;->l()V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Lqfq;->F:Lk6o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    return-void
.end method
