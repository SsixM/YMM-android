.class public final Lx7k;
.super Ljava/lang/Object;

# interfaces
.implements Lmqy;


# static fields
.field public static final x:Ls8a0;


# instance fields
.field public final a:La7a;

.field public b:Z

.field public c:Lt7k;

.field public d:Z

.field public final e:Le5k;

.field public final f:Lk6o;

.field public final g:Lz4o;

.field public h:F

.field public final i:Lpca;

.field public final j:Z

.field public k:La1k;

.field public final l:Li5k;

.field public final m:Lz93;

.field public final n:Lk6k;

.field public final o:Lfga;

.field public final p:Lz6k;

.field public final q:Lqv9;

.field public final r:Lw6k;

.field public final s:Lk6o;

.field public final t:Lk6o;

.field public final u:Lk6o;

.field public final v:Lk6o;

.field public final w:Lw3i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltgi;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ltgi;-><init>(I)V

    new-instance v1, Lz4k;

    const/4 v2, 0x0

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lz4k;-><init>(I)V

    invoke-static {v0, v1}, Lzn9;->D(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Ls8a0;

    move-result-object v0

    sput-object v0, Lx7k;->x:Ls8a0;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    new-instance v0, La7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    nop

    const v1, 0x17dc7fdd

    mul-int/lit8 v1, v1, 0x20

    shr-int/lit8 v1, v1, 0x15

    const/4 v1, 0x0

    const/4 v1, -0x1

    iput v1, v0, La7a;->a:I

    iput v1, v0, La7a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx7k;->a:La7a;

    new-instance v0, Le5k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Le5k;-><init>(III)V

    iput-object v0, p0, Lx7k;->e:Le5k;

    sget-object p2, Lz7k;->a:Lt7k;

    sget-object v0, Lnp1;->e:Lnp1;

    invoke-static {p2, v0}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Lx7k;->f:Lk6o;

    new-instance p2, Lz4o;

    invoke-direct {p2}, Lz4o;-><init>()V

    iput-object p2, p0, Lx7k;->g:Lz4o;

    new-instance p2, Lv6k;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p0}, Lv6k;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lpca;

    invoke-direct {v0, p2}, Lpca;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lx7k;->i:Lpca;

    iput-boolean v1, p0, Lx7k;->j:Z

    new-instance p2, Li5k;

    invoke-direct {p2, p0, v1}, Li5k;-><init>(Lmqy;I)V

    iput-object p2, p0, Lx7k;->l:Li5k;

    new-instance p2, Lz93;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx7k;->m:Lz93;

    new-instance p2, Lk6k;

    invoke-direct {p2}, Lk6k;-><init>()V

    iput-object p2, p0, Lx7k;->n:Lk6k;

    new-instance p2, Lfga;

    const/16 v0, 0x16

    invoke-direct {p2, v0}, Lfga;-><init>(I)V

    iput-object p2, p0, Lx7k;->o:Lfga;

    new-instance p2, Lz6k;

    new-instance v0, Lrc2;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lrc2;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p2, v0}, Lz6k;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lx7k;->p:Lz6k;

    new-instance p1, Lqv9;

    const/16 p2, 0x1a

    invoke-direct {p1, p2, p0}, Lqv9;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lx7k;->q:Lqv9;

    new-instance p1, Lw6k;

    invoke-direct {p1}, Lw6k;-><init>()V

    iput-object p1, p0, Lx7k;->r:Lw6k;

    invoke-static {}, Ln99;->A()Lk6o;

    move-result-object p1

    iput-object p1, p0, Lx7k;->s:Lk6o;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Lx7k;->t:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lx7k;->u:Lk6o;

    invoke-static {}, Ln99;->A()Lk6o;

    move-result-object p1

    iput-object p1, p0, Lx7k;->v:Lk6o;

    new-instance p1, Lw3i;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lw3i;-><init>(I)V

    iput-object p1, p0, Lx7k;->w:Lw3i;

    return-void
.end method


# virtual methods
.method public final a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lw7k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw7k;

    iget v1, v0, Lw7k;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw7k;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw7k;

    invoke-direct {v0, p0, p3}, Lw7k;-><init>(Lx7k;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lw7k;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lw7k;->n:I

    const/4 v3, 0x6

    or-int/lit8 v3, v3, 0x51

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lw7k;->k:Lmh20;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Lw7k;->j:Ls6o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lx7k;->f:Lk6o;

    check-cast p3, Ls810;

    invoke-virtual {p3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Lz7k;->a:Lt7k;

    if-ne p3, v2, :cond_4

    iput-object p1, v0, Lw7k;->j:Ls6o;

    move-object p3, p2

    check-cast p3, Lmh20;

    iput-object p3, v0, Lw7k;->k:Lmh20;

    iput v5, v0, Lw7k;->n:I

    iget-object p3, p0, Lx7k;->m:Lz93;

    invoke-virtual {p3, v0}, Lz93;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v3, v0, Lw7k;->j:Ls6o;

    iput-object v3, v0, Lw7k;->k:Lmh20;

    iput v4, v0, Lw7k;->n:I

    iget-object p0, p0, Lx7k;->i:Lpca;

    invoke-virtual {p0, p1, p2, v0}, Lpca;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lx7k;->i:Lpca;

    invoke-virtual {p0}, Lpca;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lx7k;->u:Lk6o;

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

    iget-object p0, p0, Lx7k;->t:Lk6o;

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

    iget-object p0, p0, Lx7k;->i:Lpca;

    invoke-virtual {p0, p1}, Lpca;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lux3;

    const v4, 0x25a84fb8

    and-int/lit8 v4, v4, 0x76

    mul-int/lit16 v4, v4, 0x2b8

    xor-int/lit16 v4, v4, 0x5f69

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lux3;-><init>(Ljava/lang/Object;IILkotlin/coroutines/Continuation;I)V

    sget-object p0, Ls6o;->a:Ls6o;

    invoke-virtual {v1, p0, v0, p3}, Lx7k;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Lt7k;ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lt7k;->k:Ljava/util/List;

    iget v3, v1, Lt7k;->n:I

    iget v4, v1, Lt7k;->b:I

    iget-object v5, v1, Lt7k;->a:Lu7k;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v0, Lx7k;->p:Lz6k;

    iput v6, v7, Lz6k;->e:I

    iget-object v6, v0, Lx7k;->w:Lw3i;

    iget-object v7, v0, Lx7k;->e:Le5k;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez p2, :cond_4

    iget-boolean v10, v0, Lx7k;->b:Z

    if-eqz v10, :cond_4

    iput-object v1, v0, Lx7k;->c:Lt7k;

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v8

    :goto_0
    invoke-static {v1}, Lgnn;->A(La810;)La810;

    move-result-object v3

    :try_start_0
    iget-object v0, v6, Lw3i;->c:Ljava/lang/Object;

    check-cast v0, Lx31;

    iget-object v0, v0, Lx31;->b:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v9

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_3

    iget v0, v5, Lu7k;->a:I

    iget-object v5, v7, Le5k;->b:Ln810;

    invoke-virtual {v5}, Ln810;->i()I

    move-result v5

    if-ne v0, v5, :cond_3

    iget-object v0, v7, Le5k;->c:Ln810;

    invoke-virtual {v0}, Ln810;->i()I

    move-result v0

    if-ne v4, v0, :cond_3

    iget-object v0, v6, Lw3i;->b:Ljava/lang/Object;

    check-cast v0, Lwk10;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance v0, Lx31;

    sget-object v4, Lgw90;->q:Lkq40;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v7, 0x3c

    invoke-direct {v0, v4, v5, v8, v7}, Lx31;-><init>(Lkq40;Ljava/lang/Object;Lg41;I)V

    iput-object v0, v6, Lw3i;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v1, v3, v2}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_2
    invoke-static {v1, v3, v2}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_4
    const/4 v10, 0x1

    if-eqz p2, :cond_5

    iput-boolean v10, v0, Lx7k;->b:Z

    :cond_5
    if-eqz v5, :cond_6

    iget v12, v5, Lu7k;->a:I

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    :goto_3
    if-nez v12, :cond_8

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    move v12, v10

    :goto_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v13, v0, Lx7k;->u:Lk6o;

    check-cast v13, Ls810;

    invoke-virtual {v13, v12}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-boolean v12, v1, Lt7k;->c:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v13, v0, Lx7k;->t:Lk6o;

    check-cast v13, Ls810;

    invoke-virtual {v13, v12}, Ls810;->setValue(Ljava/lang/Object;)V

    iget v12, v0, Lx7k;->h:F

    iget v13, v1, Lt7k;->d:F

    sub-float/2addr v12, v13

    iput v12, v0, Lx7k;->h:F

    iget-object v12, v0, Lx7k;->f:Lk6o;

    check-cast v12, Ls810;

    invoke-virtual {v12, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    const/4 v12, 0x1

    or-int/lit16 v12, v12, 0x6da

    mul-int/lit8 v12, v12, 0x35

    const-string v12, "scrollOffset should be non-negative"

    if-eqz p3, :cond_b

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v4

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_9

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    :goto_6
    if-nez v10, :cond_a

    invoke-static {v12}, Lcoi;->c(Ljava/lang/String;)V

    :cond_a
    iget-object v0, v7, Le5k;->c:Ln810;

    invoke-virtual {v0, v4}, Ln810;->j(I)V

    goto/16 :goto_e

    :cond_b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu7k;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lu7k;

    const-wide/16 v15, -0x1

    if-eqz v13, :cond_c

    iget v13, v13, Lu7k;->a:I

    move-object/from16 v17, v12

    int-to-long v11, v13

    goto :goto_7

    :cond_c
    move-object/from16 v17, v12

    move-wide v11, v15

    :goto_7
    const-string v13, "firstVisibleItem:index"

    invoke-static {v11, v12, v13}, Lz51;->P(JLjava/lang/String;)V

    if-eqz v14, :cond_d

    iget v11, v14, Lu7k;->a:I

    int-to-long v11, v11

    goto :goto_8

    :cond_d
    move-wide v11, v15

    :goto_8
    const-string v13, "lastVisibleItem:index"

    invoke-static {v11, v12, v13}, Lz51;->P(JLjava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_e

    iget-object v11, v5, Lu7k;->l:Ljava/lang/Object;

    goto :goto_9

    :cond_e
    move-object v11, v8

    :goto_9
    iput-object v11, v7, Le5k;->e:Ljava/lang/Object;

    iget-boolean v11, v7, Le5k;->d:Z

    if-nez v11, :cond_f

    if-lez v3, :cond_13

    :cond_f
    iput-boolean v10, v7, Le5k;->d:Z

    int-to-float v11, v4

    cmpl-float v11, v11, v9

    if-ltz v11, :cond_10

    move v11, v10

    goto :goto_a

    :cond_10
    const/4 v11, 0x0

    :goto_a
    if-nez v11, :cond_11

    invoke-static/range {v17 .. v17}, Lcoi;->c(Ljava/lang/String;)V

    :cond_11
    if-eqz v5, :cond_12

    iget v5, v5, Lu7k;->a:I

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v7, v5, v4}, Le5k;->a(II)V

    :cond_13
    iget-boolean v4, v0, Lx7k;->j:Z

    if-eqz v4, :cond_19

    iget-object v4, v0, Lx7k;->a:La7a;

    iget v5, v4, La7a;->a:I

    iget-boolean v7, v4, La7a;->b:Z

    const/4 v11, -0x1

    if-eq v5, v11, :cond_15

    move-object v12, v2

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_15

    invoke-static {v1, v7}, La7a;->a(Lt7k;Z)I

    move-result v7

    if-eq v5, v7, :cond_15

    iput v11, v4, La7a;->a:I

    iget-object v5, v4, La7a;->e:Ljava/lang/Object;

    check-cast v5, Ly6k;

    if-eqz v5, :cond_14

    invoke-interface {v5}, Ly6k;->cancel()V

    :cond_14
    iput-object v8, v4, La7a;->e:Ljava/lang/Object;

    :cond_15
    iget v5, v4, La7a;->c:I

    if-eq v5, v11, :cond_18

    iget v7, v4, La7a;->d:F

    cmpg-float v7, v7, v9

    if-nez v7, :cond_16

    goto :goto_d

    :cond_16
    if-eq v5, v3, :cond_18

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    iget v2, v4, La7a;->d:F

    cmpg-float v2, v2, v9

    if-gez v2, :cond_17

    goto :goto_c

    :cond_17
    const/4 v10, 0x0

    :goto_c
    invoke-static {v1, v10}, La7a;->a(Lt7k;Z)I

    move-result v2

    if-ltz v2, :cond_18

    if-ge v2, v3, :cond_18

    iput v2, v4, La7a;->a:I

    iget-object v0, v0, Lx7k;->q:Lqv9;

    invoke-static {v0, v2}, Lqv9;->r(Lqv9;I)Ly6k;

    move-result-object v0

    iput-object v0, v4, La7a;->e:Ljava/lang/Object;

    :cond_18
    :goto_d
    iput v3, v4, La7a;->c:I

    :cond_19
    :goto_e
    if-eqz p2, :cond_1a

    iget v0, v1, Lt7k;->f:F

    iget-object v2, v1, Lt7k;->i:Llla;

    iget-object v1, v1, Lt7k;->h:Lrv8;

    invoke-virtual {v6, v0, v2, v1}, Lw3i;->V(FLlla;Lrv8;)V

    :cond_1a
    return-void
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lx7k;->e:Le5k;

    iget-object p0, p0, Le5k;->b:Ln810;

    invoke-virtual {p0}, Ln810;->i()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Lx7k;->e:Le5k;

    iget-object p0, p0, Le5k;->c:Ln810;

    invoke-virtual {p0}, Ln810;->i()I

    move-result p0

    return p0
.end method

.method public final j()Lt7k;
    .locals 0

    iget-object p0, p0, Lx7k;->f:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt7k;

    return-object p0
.end method

.method public final k(FLt7k;)V
    .locals 4

    iget-boolean v0, p0, Lx7k;->j:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lx7k;->a:La7a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lt7k;->k:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p2, v1}, La7a;->a(Lt7k;Z)I

    move-result v2

    if-ltz v2, :cond_5

    iget v3, p2, Lt7k;->n:I

    if-ge v2, v3, :cond_5

    iget v3, v0, La7a;->a:I

    if-eq v2, v3, :cond_3

    iget-boolean v3, v0, La7a;->b:Z

    if-eq v3, v1, :cond_2

    const v3, 0x1163bd3f

    rsub-int v3, v3, 0x3012

    or-int/lit16 v3, v3, 0x56aa

    add-int/lit16 v3, v3, 0x1b14

    const/4 v3, -0x1

    iput v3, v0, La7a;->a:I

    iget-object v3, v0, La7a;->e:Ljava/lang/Object;

    check-cast v3, Ly6k;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ly6k;->cancel()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v0, La7a;->e:Ljava/lang/Object;

    :cond_2
    iput-boolean v1, v0, La7a;->b:Z

    iput v2, v0, La7a;->a:I

    iget-object p0, p0, Lx7k;->q:Lqv9;

    invoke-static {p0, v2}, Lqv9;->r(Lqv9;I)Ly6k;

    move-result-object p0

    iput-object p0, v0, La7a;->e:Ljava/lang/Object;

    :cond_3
    iget-object p0, p2, Lt7k;->k:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7k;

    iget v1, p2, Lt7k;->r:I

    iget v2, p0, Lu7k;->p:I

    iget p0, p0, Lu7k;->q:I

    add-int/2addr v2, p0

    add-int/2addr v2, v1

    iget p0, p2, Lt7k;->m:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    neg-float p2, p1

    cmpg-float p0, p0, p2

    if-gez p0, :cond_5

    iget-object p0, v0, La7a;->e:Ljava/lang/Object;

    check-cast p0, Ly6k;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ly6k;->a()V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7k;

    iget p2, p2, Lt7k;->l:I

    iget p0, p0, Lu7k;->p:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_5

    iget-object p0, v0, La7a;->e:Ljava/lang/Object;

    check-cast p0, Ly6k;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ly6k;->a()V

    :cond_5
    :goto_1
    iput p1, v0, La7a;->d:F

    :cond_6
    return-void
.end method

.method public final l(II)V
    .locals 4

    iget-object v0, p0, Lx7k;->i:Lpca;

    invoke-virtual {v0}, Lpca;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx7k;->f:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7k;

    iget-object v0, v0, Lt7k;->h:Lrv8;

    new-instance v1, Loj7;

    const/4 v2, 0x3

    const/16 v3, 0x4fc6

    or-int/lit16 v3, v3, 0x2951

    neg-int v3, v3

    move v3, v3

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Loj7;-><init>(Lx7k;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lx7k;->n(IIZ)V

    return-void
.end method

.method public final m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lsi0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lsi0;-><init>(Lx7k;IILkotlin/coroutines/Continuation;)V

    const/16 p1, 0x2762

    or-int/lit8 p1, p1, 0x2d

    mul-int/lit8 p1, p1, 0x46

    rsub-int/lit8 p1, p1, 0x4e

    sget-object p1, Ls6o;->a:Ls6o;

    invoke-virtual {p0, p1, v0, p3}, Lx7k;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n(IIZ)V
    .locals 4

    iget-object v0, p0, Lx7k;->e:Le5k;

    iget-object v1, v0, Le5k;->b:Ln810;

    invoke-virtual {v1}, Ln810;->i()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iget-object v1, v0, Le5k;->c:Ln810;

    invoke-virtual {v1}, Ln810;->i()I

    move-result v1

    if-eq v1, p2, :cond_1

    :cond_0
    iget-object v1, p0, Lx7k;->n:Lk6k;

    invoke-virtual {v1}, Lk6k;->e()V

    iput-object v2, v1, Lk6k;->b:Landroidx/compose/foundation/lazy/layout/c;

    const/high16 v3, 0x2cfc0000

    ushr-int/lit8 v3, v3, 0x6c

    const/4 v3, -0x1

    iput v3, v1, Lk6k;->c:I

    :cond_1
    invoke-virtual {v0, p1, p2}, Le5k;->a(II)V

    iput-object v2, v0, Le5k;->e:Ljava/lang/Object;

    if-eqz p3, :cond_3

    iget-object p0, p0, Lx7k;->k:La1k;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, La1k;->l()V

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, Lx7k;->s:Lk6o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    return-void
.end method
