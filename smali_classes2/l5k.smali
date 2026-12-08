.class public final Ll5k;
.super Ljava/lang/Object;

# interfaces
.implements Lmqy;


# static fields
.field public static final w:Ls8a0;


# instance fields
.field public final a:La7a;

.field public b:Z

.field public c:Lb5k;

.field public final d:Le5k;

.field public final e:Lk6o;

.field public final f:Lz4o;

.field public g:F

.field public final h:Lpca;

.field public final i:Z

.field public j:La1k;

.field public final k:Li5k;

.field public final l:Lz93;

.field public final m:Lk6k;

.field public final n:Lfga;

.field public final o:Lz6k;

.field public final p:Lr7e;

.field public final q:Lw6k;

.field public final r:Lk6o;

.field public final s:Lk6o;

.field public final t:Lk6o;

.field public final u:Lk6o;

.field public final v:Lw3i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltgi;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ltgi;-><init>(I)V

    new-instance v1, Lz4k;

    const/high16 v2, 0x74a90000

    add-int/lit8 v2, v2, 0x7e

    xor-int/lit8 v2, v2, 0x5d

    const/4 v2, 0x7

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lz4k;-><init>(I)V

    invoke-static {v0, v1}, Lzn9;->D(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Ls8a0;

    move-result-object v0

    sput-object v0, Ll5k;->w:Ls8a0;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 5

    new-instance v0, La7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, La7a;->a:I

    new-instance v2, Lp6o;

    const/16 v3, 0x10

    new-array v3, v3, [Ly6k;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object v2, v0, La7a;->e:Ljava/lang/Object;

    iput v1, v0, La7a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll5k;->a:La7a;

    new-instance v0, Le5k;

    invoke-direct {v0, p1, p2, v4}, Le5k;-><init>(III)V

    iput-object v0, p0, Ll5k;->d:Le5k;

    sget-object p2, Ln5k;->a:Lb5k;

    sget-object v0, Lnp1;->e:Lnp1;

    invoke-static {p2, v0}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Ll5k;->e:Lk6o;

    new-instance p2, Lz4o;

    invoke-direct {p2}, Lz4o;-><init>()V

    iput-object p2, p0, Ll5k;->f:Lz4o;

    new-instance p2, Lv1h;

    const/16 v0, 0x1c

    invoke-direct {p2, v0, p0}, Lv1h;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0x4655

    mul-int/lit16 v0, v0, 0x4f51

    move v0, v0

    new-instance v0, Lpca;

    invoke-direct {v0, p2}, Lpca;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ll5k;->h:Lpca;

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll5k;->i:Z

    new-instance p2, Li5k;

    invoke-direct {p2, p0, v4}, Li5k;-><init>(Lmqy;I)V

    iput-object p2, p0, Ll5k;->k:Li5k;

    new-instance p2, Lz93;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll5k;->l:Lz93;

    new-instance p2, Lk6k;

    invoke-direct {p2}, Lk6k;-><init>()V

    iput-object p2, p0, Ll5k;->m:Lk6k;

    new-instance p2, Lfga;

    const/16 v0, 0x16

    invoke-direct {p2, v0}, Lfga;-><init>(I)V

    iput-object p2, p0, Ll5k;->n:Lfga;

    new-instance p2, Lz6k;

    new-instance v0, Lrc2;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lrc2;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p2, v0}, Lz6k;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ll5k;->o:Lz6k;

    new-instance p1, Lr7e;

    const/16 p2, 0x11

    invoke-direct {p1, p2, p0}, Lr7e;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ll5k;->p:Lr7e;

    new-instance p1, Lw6k;

    invoke-direct {p1}, Lw6k;-><init>()V

    iput-object p1, p0, Ll5k;->q:Lw6k;

    invoke-static {}, Ln99;->A()Lk6o;

    move-result-object p1

    iput-object p1, p0, Ll5k;->r:Lk6o;

    invoke-static {}, Ln99;->A()Lk6o;

    move-result-object p1

    iput-object p1, p0, Ll5k;->s:Lk6o;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Ll5k;->t:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Ll5k;->u:Lk6o;

    new-instance p1, Lw3i;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lw3i;-><init>(I)V

    iput-object p1, p0, Ll5k;->v:Lw3i;

    return-void
.end method

.method public static j(Ll5k;ILmh20;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk5k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lk5k;-><init>(Ll5k;ILkotlin/coroutines/Continuation;)V

    const p1, 0xc484d51

    rsub-int/lit8 p1, p1, 0x4b

    sget-object p1, Ls6o;->a:Ls6o;

    invoke-virtual {p0, p1, v0, p2}, Ll5k;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    .locals 6

    instance-of v0, p3, Lj5k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj5k;

    iget v1, v0, Lj5k;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj5k;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj5k;

    invoke-direct {v0, p0, p3}, Lj5k;-><init>(Ll5k;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lj5k;->l:Ljava/lang/Object;

    const/16 v1, 0x537c

    and-int/lit16 v1, v1, 0x4f16

    or-int/lit8 v1, v1, 0x66

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lj5k;->n:I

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
    iget-object p1, v0, Lj5k;->k:Lmh20;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Lj5k;->j:Ls6o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Ll5k;->e:Lk6o;

    check-cast p3, Ls810;

    invoke-virtual {p3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Ln5k;->a:Lb5k;

    if-ne p3, v2, :cond_4

    iput-object p1, v0, Lj5k;->j:Ls6o;

    move-object p3, p2

    check-cast p3, Lmh20;

    iput-object p3, v0, Lj5k;->k:Lmh20;

    iput v5, v0, Lj5k;->n:I

    iget-object p3, p0, Ll5k;->l:Lz93;

    invoke-virtual {p3, v0}, Lz93;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v3, v0, Lj5k;->j:Ls6o;

    iput-object v3, v0, Lj5k;->k:Lmh20;

    iput v4, v0, Lj5k;->n:I

    iget-object p0, p0, Ll5k;->h:Lpca;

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

    iget-object p0, p0, Ll5k;->h:Lpca;

    invoke-virtual {p0}, Lpca;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Ll5k;->u:Lk6o;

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

    iget-object p0, p0, Ll5k;->t:Lk6o;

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

    iget-object p0, p0, Ll5k;->h:Lpca;

    invoke-virtual {p0, p1}, Lpca;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(Lb5k;ZZ)V
    .locals 11

    iget-object v0, p1, Lb5k;->m:Ljava/util/List;

    iget v1, p1, Lb5k;->p:I

    iget v2, p1, Lb5k;->b:I

    iget-object v3, p1, Lb5k;->a:Ld5k;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Ll5k;->o:Lz6k;

    iput v4, v5, Lz6k;->e:I

    if-nez p2, :cond_0

    iget-boolean v4, p0, Ll5k;->b:Z

    if-eqz v4, :cond_0

    iput-object p1, p0, Ll5k;->c:Lb5k;

    return-void

    :cond_0
    const/4 v4, 0x1

    if-eqz p2, :cond_1

    iput-boolean v4, p0, Ll5k;->b:Z

    :cond_1
    iget v5, p0, Ll5k;->g:F

    iget v6, p1, Lb5k;->d:F

    sub-float/2addr v5, v6

    iput v5, p0, Ll5k;->g:F

    iget-object v5, p0, Ll5k;->e:Lk6o;

    check-cast v5, Ls810;

    invoke-virtual {v5, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget v6, v3, Ld5k;->a:I

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    if-nez v6, :cond_4

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move v6, v5

    goto :goto_2

    :cond_4
    :goto_1
    move v6, v4

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, Ll5k;->u:Lk6o;

    check-cast v7, Ls810;

    invoke-virtual {v7, v6}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-boolean v6, p1, Lb5k;->c:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, Ll5k;->t:Lk6o;

    check-cast v7, Ls810;

    invoke-virtual {v7, v6}, Ls810;->setValue(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v7, p0, Ll5k;->d:Le5k;

    if-eqz p3, :cond_7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p3, v2

    cmpl-float p3, p3, v6

    if-ltz p3, :cond_5

    goto :goto_3

    :cond_5
    move v4, v5

    :goto_3
    if-nez v4, :cond_6

    const/16 p3, 0x522c

    shr-int/lit8 p3, p3, 0x69

    shr-int/lit8 p3, p3, 0x41

    const-string p3, "scrollOffset should be non-negative"

    invoke-static {p3}, Lcoi;->c(Ljava/lang/String;)V

    :cond_6
    iget-object p3, v7, Le5k;->c:Ln810;

    invoke-virtual {p3, v2}, Ln810;->j(I)V

    goto/16 :goto_b

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_8

    iget-object p3, v3, Ld5k;->b:[Lc5k;

    invoke-static {p3}, Ltj1;->C([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc5k;

    if-eqz p3, :cond_8

    iget-object p3, p3, Lc5k;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const/4 p3, 0x0

    :goto_4
    iput-object p3, v7, Le5k;->e:Ljava/lang/Object;

    iget-boolean p3, v7, Le5k;->d:Z

    if-nez p3, :cond_9

    if-lez v1, :cond_d

    :cond_9
    iput-boolean v4, v7, Le5k;->d:Z

    int-to-float p3, v2

    cmpl-float p3, p3, v6

    if-ltz p3, :cond_a

    move p3, v4

    goto :goto_5

    :cond_a
    move p3, v5

    :goto_5
    if-nez p3, :cond_b

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v8, "scrollOffset should be non-negative ("

    invoke-direct {p3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcoi;->c(Ljava/lang/String;)V

    :cond_b
    if-eqz v3, :cond_c

    iget-object p3, v3, Ld5k;->b:[Lc5k;

    invoke-static {p3}, Ltj1;->C([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc5k;

    if-eqz p3, :cond_c

    iget p3, p3, Lc5k;->a:I

    goto :goto_6

    :cond_c
    move p3, v5

    :goto_6
    invoke-virtual {v7, p3, v2}, Le5k;->a(II)V

    :cond_d
    iget-boolean p3, p0, Ll5k;->i:Z

    if-eqz p3, :cond_15

    iget-object p3, p0, Ll5k;->a:La7a;

    iget-object v2, p3, La7a;->e:Ljava/lang/Object;

    check-cast v2, Lp6o;

    iget v3, p3, La7a;->a:I

    iget-boolean v7, p3, La7a;->b:Z

    const/4 v8, -0x1

    if-eq v3, v8, :cond_f

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_f

    invoke-static {p1, v7}, La7a;->b(Lb5k;Z)I

    move-result v7

    if-eq v3, v7, :cond_f

    iput v8, p3, La7a;->a:I

    iget-object v3, v2, Lp6o;->a:[Ljava/lang/Object;

    iget v7, v2, Lp6o;->c:I

    move v9, v5

    :goto_7
    if-ge v9, v7, :cond_e

    aget-object v10, v3, v9

    check-cast v10, Ly6k;

    invoke-interface {v10}, Ly6k;->cancel()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Lp6o;->i()V

    :cond_f
    iget v3, p3, La7a;->c:I

    if-eq v3, v8, :cond_14

    iget v7, p3, La7a;->d:F

    cmpg-float v7, v7, v6

    if-nez v7, :cond_10

    goto :goto_a

    :cond_10
    if-eq v3, v1, :cond_14

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    iget v3, p3, La7a;->d:F

    cmpg-float v3, v3, v6

    if-gez v3, :cond_11

    move v3, v4

    goto :goto_8

    :cond_11
    move v3, v5

    :goto_8
    invoke-static {p1, v3}, La7a;->b(Lb5k;Z)I

    move-result v3

    iget v7, p3, La7a;->d:F

    cmpg-float v6, v7, v6

    if-gez v6, :cond_12

    move v5, v4

    :cond_12
    if-eqz v5, :cond_13

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc5k;

    iget v0, v0, Lc5k;->a:I

    add-int/2addr v0, v4

    goto :goto_9

    :cond_13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc5k;

    iget v0, v0, Lc5k;->a:I

    sub-int/2addr v0, v4

    :goto_9
    if-ltz v0, :cond_14

    if-ge v0, v1, :cond_14

    iget v0, p3, La7a;->a:I

    if-eq v3, v0, :cond_14

    if-ltz v3, :cond_14

    iput v3, p3, La7a;->a:I

    invoke-virtual {v2}, Lp6o;->i()V

    iget-object v0, p0, Ll5k;->p:Lr7e;

    invoke-virtual {v0, v3}, Lr7e;->a0(I)Ljava/util/ArrayList;

    move-result-object v0

    iget v3, v2, Lp6o;->c:I

    invoke-virtual {v2, v3, v0}, Lp6o;->f(ILjava/util/List;)V

    :cond_14
    :goto_a
    iput v1, p3, La7a;->c:I

    :cond_15
    :goto_b
    if-eqz p2, :cond_16

    iget p2, p1, Lb5k;->f:F

    iget-object p3, p1, Lb5k;->i:Llla;

    iget-object p1, p1, Lb5k;->h:Lrv8;

    iget-object p0, p0, Ll5k;->v:Lw3i;

    invoke-virtual {p0, p2, p3, p1}, Lw3i;->V(FLlla;Lrv8;)V

    :cond_16
    return-void
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Ll5k;->d:Le5k;

    iget-object p0, p0, Le5k;->b:Ln810;

    invoke-virtual {p0}, Ln810;->i()I

    move-result p0

    return p0
.end method

.method public final h()Lb5k;
    .locals 0

    iget-object p0, p0, Ll5k;->e:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb5k;

    return-object p0
.end method

.method public final i(FLb5k;)V
    .locals 11

    iget-boolean v0, p0, Ll5k;->i:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ll5k;->a:La7a;

    iget-object v1, v0, La7a;->e:Ljava/lang/Object;

    check-cast v1, Lp6o;

    iget-object v2, p2, Lb5k;->m:Ljava/util/List;

    iget-object v3, p2, Lb5k;->m:Ljava/util/List;

    iget-object v4, p2, Lb5k;->q:Ll2q;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    const/4 v5, 0x1

    mul-int/lit16 v5, v5, 0x519d

    add-int/lit8 v5, v5, 0xb

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-static {p2, v2}, La7a;->b(Lb5k;Z)I

    move-result v7

    if-eqz v2, :cond_1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc5k;

    iget v8, v8, Lc5k;->a:I

    add-int/2addr v8, v5

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc5k;

    iget v8, v8, Lc5k;->a:I

    sub-int/2addr v8, v5

    :goto_1
    if-ltz v8, :cond_6

    iget v5, p2, Lb5k;->p:I

    if-ge v8, v5, :cond_6

    iget v5, v0, La7a;->a:I

    if-eq v7, v5, :cond_3

    if-ltz v7, :cond_3

    iget-boolean v5, v0, La7a;->b:Z

    if-eq v5, v2, :cond_2

    iget-object v5, v1, Lp6o;->a:[Ljava/lang/Object;

    iget v8, v1, Lp6o;->c:I

    move v9, v6

    :goto_2
    if-ge v9, v8, :cond_2

    aget-object v10, v5, v9

    check-cast v10, Ly6k;

    invoke-interface {v10}, Ly6k;->cancel()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iput-boolean v2, v0, La7a;->b:Z

    iput v7, v0, La7a;->a:I

    invoke-virtual {v1}, Lp6o;->i()V

    iget-object p0, p0, Ll5k;->p:Lr7e;

    invoke-virtual {p0, v7}, Lr7e;->a0(I)Ljava/util/ArrayList;

    move-result-object p0

    iget v5, v1, Lp6o;->c:I

    invoke-virtual {v1, v5, p0}, Lp6o;->f(ILjava/util/List;)V

    :cond_3
    if-eqz v2, :cond_5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc5k;

    sget-object v2, Ll2q;->a:Ll2q;

    if-ne v4, v2, :cond_4

    iget-wide v2, p0, Lc5k;->s:J

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    :goto_3
    long-to-int v2, v2

    goto :goto_4

    :cond_4
    iget-wide v2, p0, Lc5k;->s:J

    const/16 v5, 0x20

    shr-long/2addr v2, v5

    goto :goto_3

    :goto_4
    iget v3, p2, Lb5k;->s:I

    invoke-static {p0, v4}, Lj89;->R(Lc5k;Ll2q;)I

    move-result p0

    add-int/2addr p0, v2

    add-int/2addr p0, v3

    iget p2, p2, Lb5k;->o:I

    sub-int/2addr p0, p2

    int-to-float p0, p0

    neg-float p2, p1

    cmpg-float p0, p0, p2

    if-gez p0, :cond_6

    iget-object p0, v1, Lp6o;->a:[Ljava/lang/Object;

    iget p2, v1, Lp6o;->c:I

    :goto_5
    if-ge v6, p2, :cond_6

    aget-object v1, p0, v6

    check-cast v1, Ly6k;

    invoke-interface {v1}, Ly6k;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc5k;

    iget p2, p2, Lb5k;->n:I

    invoke-static {p0, v4}, Lj89;->R(Lc5k;Ll2q;)I

    move-result p0

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_6

    iget-object p0, v1, Lp6o;->a:[Ljava/lang/Object;

    iget p2, v1, Lp6o;->c:I

    :goto_6
    if-ge v6, p2, :cond_6

    aget-object v1, p0, v6

    check-cast v1, Ly6k;

    invoke-interface {v1}, Ly6k;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_6
    iput p1, v0, La7a;->d:F

    :cond_7
    return-void
.end method
