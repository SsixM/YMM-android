.class public final Lo300;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lo300;->j:I

    iput-object p1, p0, Lo300;->l:Ljava/lang/Object;

    iput-object p2, p0, Lo300;->m:Ljava/lang/Object;

    const/high16 p1, 0x58fa0000

    nop

    xor-int/lit16 p1, p1, 0x71db

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lo300;->j:I

    iput-object p1, p0, Lo300;->m:Ljava/lang/Object;

    const/4 p1, 0x6

    rsub-int/lit8 p1, p1, 0x57

    add-int/lit16 p1, p1, 0x6b0a

    and-int/lit16 p1, p1, 0x20aa

    const p1, 0x9cb3adb

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lo300;->m:Ljava/lang/Object;

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    iget-object v1, p0, Lo300;->l:Ljava/lang/Object;

    check-cast v1, Lf110;

    const v2, 0x3dcff653

    rsub-int v2, v2, 0x78a6

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lo300;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lf110;->k:Lw3i;

    iput v5, p0, Lo300;->k:I

    invoke-virtual {p1, p0}, Lw3i;->q(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    iget-object p0, v1, Lf110;->u:Lfvy;

    move-object p1, v0

    check-cast p1, Llx00;

    iget-object p1, p1, Llx00;->b:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfvy;->b:Ljava/lang/Object;

    check-cast p0, Llp10;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    move v11, v5

    :goto_1
    if-ge v11, v2, :cond_3

    new-instance v6, Lyh8;

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgw00;

    iget-object v7, v7, Lgw00;->a:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lyh8;-><init>(Ljava/lang/String;ZZZI)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object p0, v0

    check-cast p0, Llx00;

    iget-boolean p0, p0, Llx00;->d:Z

    if-nez p0, :cond_e

    iget-object p0, v1, Lf110;->y:Lt1w;

    move-object p1, v0

    check-cast p1, Llx00;

    iget-object p1, p1, Llx00;->b:Ljava/util/List;

    iget-object v2, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast v2, Lw3i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Llp10;

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgw00;

    iget-object v9, v8, Lgw00;->c:Lqd3;

    iget-object v10, v8, Lgw00;->a:Ljava/lang/String;

    instance-of v11, v9, Lod3;

    if-eqz v11, :cond_4

    new-instance v8, Llp50;

    sget-object v11, La060;->a:La060;

    invoke-direct {v8, v10, v11, v9, v5}, Llp50;-><init>(Ljava/lang/String;La060;Lqd3;Z)V

    goto :goto_4

    :cond_4
    instance-of v11, v9, Lnd3;

    if-nez v11, :cond_6

    sget-object v11, Lpd3;->a:Lpd3;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_6
    :goto_3
    new-instance v9, Llp50;

    sget-object v11, La060;->b:La060;

    iget-object v8, v8, Lgw00;->c:Lqd3;

    invoke-direct {v9, v10, v11, v8, v5}, Llp50;-><init>(Ljava/lang/String;La060;Lqd3;Z)V

    move-object v8, v9

    :goto_4
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v6}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgw00;

    iget-object v6, v6, Lgw00;->c:Lqd3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, Lod3;

    if-eqz v7, :cond_9

    check-cast v6, Lod3;

    goto :goto_6

    :cond_9
    move-object v6, v4

    :goto_6
    if-eqz v6, :cond_a

    iget-object v6, v6, Lod3;->k:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltim;

    goto :goto_7

    :cond_a
    move-object v6, v4

    :goto_7
    if-eqz v6, :cond_8

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Lw3i;->r()Lvqk;

    move-result-object v3

    if-eqz v3, :cond_c

    check-cast v3, Lyqk;

    invoke-virtual {v3, p0}, Lyqk;->j(Ljava/util/List;)V

    :cond_c
    invoke-static {v5, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw00;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lgw00;->c:Lqd3;

    if-eqz p0, :cond_e

    instance-of p1, p0, Lod3;

    if-eqz p1, :cond_d

    move-object v4, p0

    check-cast v4, Lod3;

    :cond_d
    if-eqz v4, :cond_e

    iget-object p0, v4, Lod3;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltim;

    if-eqz p0, :cond_e

    invoke-virtual {v2}, Lw3i;->r()Lvqk;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p1, Lyqk;

    invoke-virtual {p1, p0}, Lyqk;->k(Ljava/util/List;)V

    :cond_e
    move-object p0, v0

    check-cast p0, Llx00;

    iget-boolean p0, p0, Llx00;->d:Z

    if-nez p0, :cond_f

    iget-object p0, v1, Lf110;->w:Lo58;

    check-cast v0, Llx00;

    iget-object p1, v0, Llx00;->b:Ljava/util/List;

    invoke-virtual {p0, p1}, Lo58;->g(Ljava/util/List;)V

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lo300;->m:Ljava/lang/Object;

    check-cast v1, Lf110;

    iget-object v2, v0, Lo300;->l:Ljava/lang/Object;

    check-cast v2, Llx00;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lo300;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean v4, v2, Llx00;->d:Z

    if-eqz v4, :cond_3

    iget-object v4, v1, Lf110;->q:Lpza;

    iget-object v4, v4, Lpza;->d:Ljava/lang/Object;

    check-cast v4, Llp10;

    new-instance v6, Lquw;

    const/16 v8, 0x16

    invoke-direct {v6, v4, v8}, Lquw;-><init>(Lqzf;I)V

    new-instance v4, Lpk2;

    const/16 v8, 0xf

    invoke-direct {v4, v6, v8}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {v4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v4

    const v6, 0x49fcdc85

    nop

    or-int/lit8 v6, v6, 0x13

    neg-int v6, v6

    new-instance v6, Lt00;

    invoke-direct {v6, v1, v2, v5}, Lt00;-><init>(Lf110;Llx00;Lkotlin/coroutines/Continuation;)V

    iput v7, v0, Lo300;->k:I

    invoke-static {v4, v6, v0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lf110;->n:Lfvy;

    iget-object v4, v2, Llx00;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    iget-object v9, v2, Llx00;->a:Ljava/lang/String;

    iget-boolean v11, v2, Llx00;->c:Z

    iget-boolean v12, v2, Llx00;->d:Z

    iget-object v13, v2, Llx00;->e:Ljava/util/List;

    iget-object v14, v2, Llx00;->f:Ljava/lang/String;

    iget-object v15, v2, Llx00;->g:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Llx00;

    invoke-direct/range {v8 .. v15}, Llx00;-><init>(Ljava/lang/String;Ljava/util/List;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v0, Lo300;->k:I

    invoke-virtual {v1, v8, v0}, Lfvy;->H(Llx00;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    :goto_1
    return-object v3

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lo300;->k:I

    const v2, 0x5c5b1db5

    add-int/lit8 v2, v2, 0x1a

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lo300;->m:Ljava/lang/Object;

    check-cast p1, Lp200;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "setVolume(volume="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    const-string v4, "SmartSwapPlayerWrapper"

    invoke-static {v1, v4, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p1, Lh610;

    iget-object p1, p1, Lh610;->h:Lopg;

    iget-object v1, p0, Lo300;->m:Ljava/lang/Object;

    check-cast v1, Lp200;

    iput v3, p0, Lo300;->k:I

    invoke-interface {p1, v1, p0}, Lopg;->x(Lp200;Lo300;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast v0, Ls610;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lo300;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    iget-object p1, v0, Ls610;->a:Lt610;

    iget-object p1, p1, Lt610;->b:Lr610;

    iget-object v2, p0, Lo300;->m:Ljava/lang/Object;

    check-cast v2, Lxb;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-wide v5, 0x7fffffffffffffffL

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_3

    const/4 v7, 0x2

    if-ne p1, v7, :cond_2

    move-wide v7, v5

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_3
    const-wide/16 v7, 0x2710

    goto :goto_0

    :cond_4
    const-wide/16 v7, 0xfa0

    :goto_0
    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    check-cast v2, Llp0;

    iget-object p1, v2, Llp0;->a:Landroid/view/accessibility/AccessibilityManager;

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v7, v2

    if-ltz v2, :cond_6

    goto :goto_1

    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x1

    add-int/lit8 v3, v3, 0x7a

    move v3, v3

    mul-int/lit8 v3, v3, 0x70

    const v3, 0x7c68537a

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_8

    long-to-int v2, v7

    const/4 v3, 0x3

    invoke-static {p1, v2, v3}, Lz51;->u(Landroid/view/accessibility/AccessibilityManager;II)I

    move-result p1

    const v2, 0x7fffffff

    if-ne p1, v2, :cond_7

    goto :goto_2

    :cond_7
    int-to-long v5, p1

    goto :goto_2

    :cond_8
    :goto_1
    move-wide v5, v7

    :goto_2
    iput v4, p0, Lo300;->k:I

    invoke-static {v5, v6, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    return-object v1

    :cond_9
    :goto_3
    iget-object p0, v0, Ls610;->b:Ld45;

    invoke-virtual {p0}, Ld45;->v()Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lxxx;->b:Lrxx;

    sget-object p1, Lc710;->a:Lc710;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lo300;->k:I

    const/high16 v2, 0x47170000    # 38656.0f

    nop

    not-int v2, v2

    or-int/lit16 v2, v2, 0x2e2f

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p1, Lhf10;

    iput v4, p0, Lo300;->k:I

    invoke-static {p1, p0}, Lhf10;->a(Lhf10;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lio9;

    new-instance v1, Lutj;

    iget-object v5, p0, Lo300;->m:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v1, v5, v2, v4}, Lutj;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput v3, p0, Lo300;->k:I

    invoke-static {p1, v1, p0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/16 v0, 0xe28

    shr-int/lit8 v0, v0, 0x56

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lo300;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Ll6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lo300;->l:Ljava/lang/Object;

    check-cast v1, Ll6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lo300;->m:Ljava/lang/Object;

    check-cast p1, Lpg10;

    iget-object v1, p1, Lpg10;->d:Llp10;

    iput-object v1, p0, Lo300;->l:Ljava/lang/Object;

    iput v4, p0, Lo300;->k:I

    invoke-static {p1, p0}, Lpg10;->a(Lpg10;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lio9;

    invoke-interface {p1}, Lio9;->getData()Lqzf;

    move-result-object p1

    iput-object v1, p0, Lo300;->l:Ljava/lang/Object;

    iput v3, p0, Lo300;->k:I

    invoke-static {p1, p0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object p0, v1

    :goto_2
    check-cast p1, Lykv;

    if-eqz p1, :cond_5

    new-instance v0, Lykv$a;

    const-string v1, "show_time"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Long;

    :cond_5
    check-cast p0, Llp10;

    invoke-virtual {p0, v2}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast v0, Lmti;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lo300;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    nop

    const/16 p1, 0x41f1

    rsub-int/lit8 p1, p1, 0x7

    mul-int/lit8 p1, p1, 0x24

    mul-int/lit8 p1, p1, 0x57

    new-instance p1, Llh10;

    iget-object v2, p0, Lo300;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-direct {p1, v2}, Llh10;-><init>(Ljava/lang/Long;)V

    iput-object v3, p0, Lo300;->l:Ljava/lang/Object;

    iput v4, p0, Lo300;->k:I

    invoke-static {v0, p1, p0}, Lkns;->L(Lmti;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast v0, Lqh10;

    iget-object v1, v0, Lqh10;->t:Lzep;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lo300;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lqh10;->r:Lwe10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lo300;->m:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iput v6, p0, Lo300;->k:I

    invoke-static {v0, p1, p0}, Lqh10;->s(Lqh10;Landroid/content/Context;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, v1, Lzep;->b:Ljava/lang/Object;

    check-cast p0, Lh9y;

    iget-object p1, p0, Lh9y;->b:Lsm8;

    new-instance v0, Ls6s;

    const/16 v1, 0x11

    sget-object v2, Le9y;->a:Le9y;

    invoke-direct {v0, p0, v2, v4, v1}, Ls6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const p0, 0x115a6bed

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iput v5, p0, Lo300;->k:I

    invoke-static {v0, p0}, Lqh10;->r(Lqh10;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    :goto_1
    return-object v2

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const p1, 0x7f010022

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x7f010021

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x193

    const-string v3, "splash"

    if-eqz p0, :cond_6

    iget-object p0, v1, Lzep;->b:Ljava/lang/Object;

    check-cast p0, Lh9y;

    new-instance v1, Lkhc;

    invoke-direct {v1, v2, v0, p1, v3}, Lkhc;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p1, "bdui"

    invoke-static {p0, p1, v1}, Lh9y;->b(Lh9y;Ljava/lang/String;Lkhc;)V

    goto :goto_3

    :cond_6
    iget-object p0, v1, Lzep;->b:Ljava/lang/Object;

    check-cast p0, Lh9y;

    new-instance v1, Lkhc;

    invoke-direct {v1, v2, v0, p1, v3}, Lkhc;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p0, p1, v1}, Lh9y;->b(Lh9y;Ljava/lang/String;Lkhc;)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lo300;->k:I

    const/4 v2, 0x7

    and-int/lit16 v2, v2, 0x3459

    const/4 v2, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p1, Lmt4;

    iget-object p1, p1, Lmt4;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lw01;

    new-instance v4, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, Lo300;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lv31;

    iput v2, p0, Lo300;->k:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lo300;->m:Ljava/lang/Object;

    check-cast v0, Lss10;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lo300;->k:I

    const/4 v3, 0x0

    const/16 v4, 0x7a52

    rsub-int/lit8 v4, v4, 0xa

    add-int/lit8 v4, v4, 0x3d

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Llp10;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lss10;->n:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lps10;->a:Lps10;

    invoke-virtual {p1, v3, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v0, Lss10;->n:Llp10;

    iget-object v2, v0, Lss10;->l:Lsy3;

    iget-object v5, v0, Lss10;->k:Ljava/lang/String;

    sget-wide v6, Lss10;->r:J

    iput-object p1, p0, Lo300;->l:Ljava/lang/Object;

    iput v4, p0, Lo300;->k:I

    check-cast v2, Lxy3;

    invoke-virtual {v2, v5, v6, v7, p0}, Lxy3;->c(Ljava/lang/String;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_0
    check-cast p1, Lgsy;

    instance-of v1, p1, Lfsy;

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lss10;->q:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lss10;->m:Lfvy;

    iget-object v1, v1, Lfvy;->b:Ljava/lang/Object;

    check-cast v1, Lfue;

    const/4 v2, 0x2

    invoke-static {v1, v4, v2}, Lfue;->h(Lfue;II)V

    iput-boolean v4, v0, Lss10;->q:Z

    :cond_3
    new-instance v0, Lqs10;

    check-cast p1, Lfsy;

    iget-object p1, p1, Lfsy;->a:Ljava/lang/Object;

    check-cast p1, Lqpb;

    invoke-direct {v0, p1}, Lqs10;-><init>(Lqpb;)V

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lesy;

    if-eqz p1, :cond_5

    sget-object v0, Los10;->a:Los10;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lo300;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x6

    add-int/lit8 p0, p0, 0x51

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p1, Lopy;

    iget-object p1, p1, Lopy;->d:Lz4o;

    iget-object p1, p1, Lz4o;->a:Lwyz;

    new-instance v1, Lzli;

    iget-object v3, p0, Lo300;->m:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, v3}, Lzli;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput v2, p0, Lo300;->k:I

    invoke-virtual {p1, v1, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lo300;->j:I

    iget-object v1, p0, Lo300;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 p1, 0x46fe

    or-int/lit8 p1, p1, 0x5b

    mul-int/lit8 p1, p1, 0x5

    const/16 p1, 0x1996

    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lopy;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Lopy;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p0, Lo300;

    check-cast v1, Lss10;

    const/16 p1, 0x1b

    invoke-direct {p0, v1, p2, p1}, Lo300;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_2
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Lmt4;

    check-cast v1, Lv31;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Lqh10;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p0, Lo300;

    check-cast v1, Ljava/lang/Long;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lo300;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lo300;

    check-cast v1, Lpg10;

    const/16 p1, 0x17

    invoke-direct {p0, v1, p2, p1}, Lo300;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_6
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Lhf10;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Ls610;

    check-cast v1, Lxb;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Lj610;

    check-cast v1, Li610;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Lh610;

    check-cast v1, Lp200;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Lh610;

    check-cast v1, Li200;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Llx00;

    check-cast v1, Lf110;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Lf110;

    check-cast v1, Lxq8;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_d
    new-instance p0, Lo300;

    check-cast v1, Le010;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lo300;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Llz00;

    check-cast v1, Lfek;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Llz00;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Lznd;

    check-cast v1, Lk6o;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Ljs00;

    check-cast v1, Lk6o;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Lds00;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Lds00;

    check-cast v1, Lqr00;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Lmaz;

    check-cast v1, Lk6o;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Lwx9;

    check-cast v1, Lcm00;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Ltq4;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/YMApplication;

    check-cast v1, Landroid/content/pm/ShortcutManager;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Lw700;

    check-cast v1, Lv700;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_19
    new-instance p0, Lo300;

    check-cast v1, Lh700;

    const/4 p1, 0x3

    invoke-direct {p0, v1, p2, p1}, Lo300;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lo300;

    check-cast v1, Lv23;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p2, p1}, Lo300;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_1b
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Ls400;

    check-cast v1, Ltzr;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lo300;

    iget-object p0, p0, Lo300;->l:Ljava/lang/Object;

    check-cast p0, Lp300;

    check-cast v1, Lp200;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo300;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lmti;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lmti;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lx010;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    const p1, 0x114e21c0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p0

    iget v0, v5, Lo300;->j:I

    const/4 v1, 0x7

    const/4 v2, 0x4

    const/16 v3, 0x18

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lo300;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lo300;->m:Ljava/lang/Object;

    check-cast v1, Lopy;

    new-instance v2, Lxg10;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v1}, Lxg10;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v1

    new-instance v2, Lib1;

    const/16 v3, 0xf

    invoke-direct {v2, v7, v3, v10}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput v9, v5, Lo300;->k:I

    invoke-static {v1, v2, v5}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v10, v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, v5, Lo300;->l:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v10

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lo300;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lo300;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lo300;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lo300;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lo300;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lo300;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lo300;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lo300;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lo300;->k:I

    if-eqz v1, :cond_4

    if-ne v1, v9, :cond_3

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_3
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lo300;->l:Ljava/lang/Object;

    check-cast v1, Lj610;

    iget-object v2, v5, Lo300;->m:Ljava/lang/Object;

    check-cast v2, Li610;

    iput v9, v5, Lo300;->k:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ls6s;

    invoke-direct {v4, v1, v2, v10, v3}, Ls6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v1, v4, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lo300;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lo300;->k:I

    if-eqz v1, :cond_7

    if-ne v1, v9, :cond_6

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lo300;->m:Ljava/lang/Object;

    check-cast v1, Li200;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setPlaybackSpeed(speed="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SmartSwapPlayerWrapper"

    invoke-static {v6, v2, v1, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, Lo300;->l:Ljava/lang/Object;

    check-cast v1, Lh610;

    iget-object v1, v1, Lh610;->h:Lopg;

    iget-object v2, v5, Lo300;->m:Ljava/lang/Object;

    check-cast v2, Li200;

    iput v9, v5, Lo300;->k:I

    invoke-interface {v1, v2, v5}, Lopg;->p(Li200;Lo300;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    move-object v10, v0

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v10

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lo300;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lo300;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v5, Lo300;->m:Ljava/lang/Object;

    check-cast v0, Le010;

    iget-object v0, v0, Le010;->d:Ld110;

    iget-object v1, v5, Lo300;->l:Ljava/lang/Object;

    check-cast v1, Lx010;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Lo300;->k:I

    if-eqz v3, :cond_a

    if-ne v3, v9, :cond_9

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v3, v1, Lu010;

    if-nez v3, :cond_10

    sget-object v3, Lv010;->a:Lv010;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_7

    :cond_b
    instance-of v3, v1, Lw010;

    if-eqz v3, :cond_f

    invoke-virtual {v0}, Ld110;->q()Lwqk;

    move-result-object v3

    iput-object v1, v5, Lo300;->l:Ljava/lang/Object;

    iput v9, v5, Lo300;->k:I

    invoke-interface {v3, v5}, Lwqk;->q(Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    move-object v10, v2

    goto :goto_8

    :cond_c
    :goto_5
    check-cast v1, Lw010;

    iget-object v2, v1, Lw010;->a:Llx00;

    iget-boolean v2, v2, Llx00;->d:Z

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Ld110;->q()Lwqk;

    move-result-object v0

    invoke-interface {v0}, Lwqk;->r()Lvqk;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v1, Lw010;->a:Llx00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Llx00;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw00;

    invoke-static {v3}, Lmds;->O(Lgw00;)Ltim;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v0, Lyqk;

    invoke-virtual {v0, v1}, Lyqk;->j(Ljava/util/List;)V

    goto :goto_7

    :cond_f
    invoke-static {}, Lsej;->d()V

    goto :goto_8

    :cond_10
    :goto_7
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v10

    :pswitch_e
    sget-object v11, Lsv8;->a:Lsv8;

    iget v0, v5, Lo300;->k:I

    if-eqz v0, :cond_12

    if-ne v0, v9, :cond_11

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_11
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_12
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lo300;->l:Ljava/lang/Object;

    check-cast v0, Llz00;

    iget-object v1, v5, Lo300;->m:Ljava/lang/Object;

    check-cast v1, Lfek;

    iput v9, v5, Lo300;->k:I

    iget-object v3, v0, Llz00;->c:Ld000;

    iget-object v0, v0, Llz00;->a:Laj4;

    iget-object v4, v0, Laj4;->c:Lcj4;

    iget-object v0, v0, Laj4;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1c

    if-eq v4, v9, :cond_1a

    if-eq v4, v7, :cond_18

    if-eq v4, v6, :cond_16

    if-ne v4, v2, :cond_15

    sget-object v2, Lru/yandex/music/data/playlist/PlaylistId;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object v2, v1

    invoke-static {v0}, Ldko;->d(Ljava/lang/String;)Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v1

    if-nez v1, :cond_13

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_13
    iget-object v0, v3, Ld000;->d:Lb3t;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual/range {v0 .. v5}, Lb3t;->f(Lru/yandex/music/data/playlist/PlaylistId;Lfek;JLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_14

    goto/16 :goto_9

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_15
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_b

    :cond_16
    move-object v2, v1

    move-object v1, v0

    iget-object v0, v3, Ld000;->e:Lvs50;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, Lvs50;->e(Ljava/lang/String;Lfek;JLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_17

    goto :goto_9

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_18
    move-object v2, v1

    move-object v1, v0

    iget-object v0, v3, Ld000;->b:Lq30;

    invoke-static {v0, v1, v2, v5}, Lf30;->b(Lf30;Ljava/lang/String;Lfek;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_19

    goto :goto_9

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_1a
    move-object v2, v1

    move-object v1, v0

    iget-object v0, v3, Ld000;->c:Lgy1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual/range {v0 .. v5}, Lgy1;->e(Ljava/lang/String;Lfek;JLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1b

    goto :goto_9

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_1c
    move-object v2, v1

    move-object v1, v0

    invoke-static {v1}, Ljp5;->F(Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v1

    if-nez v1, :cond_1d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_1d
    iget-object v0, v3, Ld000;->a:Lh740;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, Lh740;->i(Lru/yandex/music/data/audio/CompositeTrackId;Lfek;JLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1e

    goto :goto_9

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v0, v11, :cond_1f

    move-object v10, v11

    goto :goto_b

    :cond_1f
    :goto_a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v10

    :pswitch_f
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lo300;->k:I

    if-eqz v1, :cond_21

    if-ne v1, v9, :cond_20

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_20
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_21
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lo300;->l:Ljava/lang/Object;

    check-cast v1, Lqzf;

    new-instance v2, Le6v;

    iget-object v3, v5, Lo300;->m:Ljava/lang/Object;

    check-cast v3, Llz00;

    const/16 v4, 0x15

    invoke-direct {v2, v4, v3}, Le6v;-><init>(ILjava/lang/Object;)V

    iput v9, v5, Lo300;->k:I

    invoke-interface {v1, v2, v5}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    move-object v10, v0

    goto :goto_d

    :cond_22
    :goto_c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v10

    :pswitch_10
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lo300;->k:I

    if-eqz v1, :cond_24

    if-ne v1, v9, :cond_23

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_23
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_24
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lo300;->l:Ljava/lang/Object;

    check-cast v1, Lznd;

    sget-object v2, Ls6o;->b:Ls6o;

    new-instance v3, Ltsu;

    const/16 v4, 0xb

    invoke-direct {v3, v7, v4, v10}, Ltsu;-><init>(IILkotlin/coroutines/Continuation;)V

    iput v9, v5, Lo300;->k:I

    invoke-interface {v1, v2, v3, v5}, Lznd;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    move-object v10, v0

    goto :goto_f

    :cond_25
    :goto_e
    iget-object v0, v5, Lo300;->m:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v10

    :pswitch_11
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lo300;->k:I

    if-eqz v1, :cond_27

    if-ne v1, v9, :cond_26

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_26
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_27
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lo300;->l:Ljava/lang/Object;

    check-cast v1, Ljs00;

    iget-object v1, v1, Ljs00;->q:Llp10;

    iget-object v2, v5, Lo300;->m:Ljava/lang/Object;

    check-cast v2, Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    iput v9, v5, Lo300;->k:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v0, :cond_28

    move-object v10, v0

    goto :goto_11

    :cond_28
    :goto_10
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v10

    :pswitch_12
    iget-object v0, v5, Lo300;->l:Ljava/lang/Object;

    check-cast v0, Lds00;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lo300;->k:I

    if-eqz v2, :cond_2a

    if-ne v2, v9, :cond_29

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_29
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_13

    :cond_2a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lds00;->r:Lvl00;

    iget-object v3, v5, Lo300;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lvl00;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Lds00;->o:Liyz;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    iput v9, v5, Lo300;->k:I

    invoke-virtual {v0, v3, v5}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2b

    move-object v10, v1

    goto :goto_13

    :cond_2b
    :goto_12
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v10

    :pswitch_13
    iget-object v0, v5, Lo300;->l:Ljava/lang/Object;

    check-cast v0, Lds00;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lo300;->k:I

    if-eqz v2, :cond_2d

    if-ne v2, v9, :cond_2c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2c
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_15

    :cond_2d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lds00;->l:Llp10;

    sget-object v3, Lxr00;->a:Lxr00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v5, Lo300;->m:Ljava/lang/Object;

    check-cast v2, Lqr00;

    iget-object v3, v2, Lqr00;->b:Ljava/lang/String;

    iget-object v2, v2, Lqr00;->c:Ljava/lang/String;

    iput v9, v5, Lo300;->k:I

    invoke-virtual {v0, v3, v2, v4, v5}, Lds00;->D(Ljava/lang/String;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2e

    move-object v10, v1

    goto :goto_15

    :cond_2e
    :goto_14
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v10

    :pswitch_14
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lo300;->k:I

    if-eqz v1, :cond_30

    if-ne v1, v9, :cond_2f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2f
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_18

    :cond_30
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lo300;->l:Ljava/lang/Object;

    check-cast v1, Lmaz;

    iget-object v2, v1, Lmaz;->d:Ljava/lang/Object;

    check-cast v2, Lvtj;

    iget-boolean v3, v2, Lvtj;->c:Z

    if-eqz v3, :cond_32

    iget-object v3, v2, Lvtj;->h:Lttj;

    if-nez v3, :cond_31

    goto :goto_16

    :cond_31
    invoke-virtual {v2}, Lvtj;->i()Lt56;

    move-result-object v2

    invoke-interface {v2}, Lt56;->a()J

    move-result-wide v6

    iget-wide v10, v3, Lttj;->a:J

    sub-long/2addr v6, v10

    iput-wide v6, v3, Lttj;->g:J

    :cond_32
    :goto_16
    iget-object v1, v1, Lmaz;->e:Ljava/lang/Object;

    check-cast v1, Lbxa;

    iget-object v1, v1, Lbxa;->a:Ljava/lang/Object;

    check-cast v1, Lqwh;

    iget-object v1, v1, Lqwh;->g:Lk3f;

    invoke-virtual {v1}, Lk3f;->invoke()Ljava/lang/Object;

    iput v9, v5, Lo300;->k:I

    const-wide/16 v1, 0x64

    invoke-static {v1, v2, v5}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_33

    move-object v10, v0

    goto :goto_18

    :cond_33
    :goto_17
    iget-object v0, v5, Lo300;->m:Ljava/lang/Object;

    check-cast v0, Lk6o;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v10

    :pswitch_15
    iget-object v0, v5, Lo300;->m:Ljava/lang/Object;

    check-cast v0, Lcm00;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lo300;->k:I

    if-eqz v2, :cond_35

    if-ne v2, v9, :cond_34

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_19

    :cond_34
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1b

    :cond_35
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lo300;->l:Ljava/lang/Object;

    check-cast v2, Lwx9;

    iget-boolean v3, v2, Lwx9;->b:Z

    if-nez v3, :cond_37

    iget-object v3, v0, Lcm00;->m:Lgy9;

    iput v9, v5, Lo300;->k:I

    invoke-interface {v3, v2, v5}, Lgy9;->d(Lwx9;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_36

    move-object v10, v1

    goto :goto_1b

    :cond_36
    :goto_19
    check-cast v2, Lwx9;

    iget-object v1, v2, Lwx9;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcm00;->o:Lt1p;

    invoke-virtual {v2}, Lt1p;->L()V

    iget-object v0, v0, Lem3;->d:Ljava/lang/Object;

    check-cast v0, Lam00;

    invoke-interface {v0, v1}, Lam00;->r(Ljava/lang/String;)V

    goto :goto_1a

    :cond_37
    iget-object v0, v0, Lcm00;->j:Lyx70;

    const/16 v1, 0x3c

    invoke-static {v0, v2, v4, v10, v1}, Lyx70;->b(Lyx70;Lby9;ZLjava/lang/String;I)V

    :goto_1a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v10

    :pswitch_16
    iget-object v0, v5, Lo300;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltq4;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v5, Lo300;->k:I

    if-eqz v2, :cond_39

    if-ne v2, v9, :cond_38

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1c

    :catchall_0
    move-exception v0

    goto :goto_1d

    :cond_38
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1f

    :cond_39
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, Lgvx;

    iget-object v6, v5, Lo300;->m:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v1, v6, v10, v3}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v9, v5, Lo300;->k:I

    invoke-static {v2, v5}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3a

    move-object v10, v0

    goto :goto_1f

    :cond_3a
    :goto_1c
    invoke-virtual {v1, v10}, Ltq4;->o(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1e

    :goto_1d
    invoke-virtual {v1, v0, v4}, Ltq4;->n(Ljava/lang/Throwable;Z)Z

    :goto_1e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v10

    :pswitch_17
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v5, Lo300;->k:I

    if-eqz v2, :cond_3c

    if-ne v2, v9, :cond_3b

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_20

    :catch_0
    move-exception v0

    goto :goto_22

    :cond_3b
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_21

    :cond_3c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v5, Lo300;->l:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/YMApplication;

    invoke-static {v2}, Ljd00;->a(Landroid/content/Context;)Ll1g;

    move-result-object v2

    new-instance v3, Lid00;

    iget-object v4, v5, Lo300;->m:Ljava/lang/Object;

    check-cast v4, Landroid/content/pm/ShortcutManager;

    invoke-direct {v3, v4}, Lid00;-><init>(Landroid/content/pm/ShortcutManager;)V

    iput v9, v5, Lo300;->k:I

    invoke-virtual {v2, v3, v5}, Ll1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v1, v0, :cond_3d

    move-object v10, v0

    goto :goto_21

    :cond_3d
    :goto_20
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v10

    :catch_1
    move-exception v0

    goto :goto_23

    :goto_22
    const-string v2, "ShortcutsHelper"

    const-string v3, "foregroundListening failed"

    invoke-static {v1, v2, v3, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_23
    throw v0

    :pswitch_18
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lo300;->k:I

    if-eqz v1, :cond_3f

    if-ne v1, v9, :cond_3e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_3e
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_26

    :cond_3f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lo300;->l:Ljava/lang/Object;

    check-cast v1, Lw700;

    iget-object v1, v1, Lw700;->a:Li880;

    iget-object v2, v5, Lo300;->m:Ljava/lang/Object;

    check-cast v2, Lv700;

    iput v9, v5, Lo300;->k:I

    check-cast v1, Ll880;

    iget-object v3, v1, Ll880;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio9;

    new-instance v4, Lk880;

    invoke-direct {v4, v1, v2, v10}, Lk880;-><init>(Ll880;Lv700;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v5}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    goto :goto_24

    :cond_40
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    if-ne v1, v0, :cond_41

    move-object v10, v0

    goto :goto_26

    :cond_41
    :goto_25
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v10

    :pswitch_19
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v5, Lo300;->k:I

    if-eqz v2, :cond_43

    if-ne v2, v9, :cond_42

    iget-object v0, v5, Lo300;->l:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_27

    :cond_42
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_28

    :cond_43
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lo300;->m:Ljava/lang/Object;

    check-cast v2, Lh700;

    iget-object v3, v2, Lh700;->c:Llp10;

    iget-object v2, v2, Lh700;->a:Lv060;

    iput-object v3, v5, Lo300;->l:Ljava/lang/Object;

    iput v9, v5, Lo300;->k:I

    check-cast v2, Lw060;

    new-instance v4, Lkd50;

    invoke-direct {v4, v2, v10, v1}, Lkd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v1, v4, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    move-object v10, v0

    goto :goto_28

    :cond_44
    move-object v0, v3

    :goto_27
    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v10

    :pswitch_1a
    iget-object v0, v5, Lo300;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lv23;

    iget-object v0, v1, Lv23;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v0, v1, Lv23;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/LinkedHashMap;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, v5, Lo300;->k:I

    if-eqz v4, :cond_46

    if-ne v4, v9, :cond_45

    iget-object v4, v5, Lo300;->l:Ljava/lang/Object;

    check-cast v4, Lmq4;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v6, p1

    goto :goto_2a

    :catchall_1
    move-exception v0

    goto/16 :goto_2e

    :cond_45
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_46
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_5
    iget-object v4, v1, Lv23;->e:Ljava/lang/Object;

    check-cast v4, Ltq4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmq4;

    invoke-direct {v6, v4}, Lmq4;-><init>(Ltq4;)V

    move-object v4, v6

    :goto_29
    iput-object v4, v5, Lo300;->l:Ljava/lang/Object;

    iput v9, v5, Lo300;->k:I

    invoke-virtual {v4, v5}, Lmq4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_47

    move-object v10, v0

    goto :goto_2d

    :cond_47
    :goto_2a
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-virtual {v4}, Lmq4;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpm30;

    invoke-static {v1, v6}, Lv23;->a(Lv23;Lpm30;)V

    invoke-static {v1}, Lv23;->b(Lv23;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_29

    :cond_48
    iget-object v0, v1, Lv23;->k:Ljava/lang/Object;

    check-cast v0, Lwk10;

    if-eqz v0, :cond_49

    invoke-virtual {v0, v10}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_49
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpm;

    invoke-virtual {v1}, Lpm;->dispose()V

    goto :goto_2b

    :cond_4a
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh820;

    invoke-virtual {v1}, Lh820;->dispose()V

    goto :goto_2c

    :cond_4b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v10

    :goto_2e
    iget-object v1, v1, Lv23;->k:Ljava/lang/Object;

    check-cast v1, Lwk10;

    if-eqz v1, :cond_4c

    invoke-virtual {v1, v10}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4c
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpm;

    invoke-virtual {v3}, Lpm;->dispose()V

    goto :goto_2f

    :cond_4d
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh820;

    invoke-virtual {v2}, Lh820;->dispose()V

    goto :goto_30

    :cond_4e
    throw v0

    :pswitch_1b
    sget-object v0, Lsv8;->a:Lsv8;

    iget v11, v5, Lo300;->k:I

    if-eqz v11, :cond_51

    if-eq v11, v9, :cond_50

    if-ne v11, v7, :cond_4f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5d

    :cond_4f
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_5e

    :cond_50
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_38

    :cond_51
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Ltds;->a()V

    iget-object v8, v5, Lo300;->l:Ljava/lang/Object;

    check-cast v8, Ls400;

    iget-object v8, v8, Ls400;->c:Liv30;

    iget-object v11, v5, Lo300;->m:Ljava/lang/Object;

    check-cast v11, Ltzr;

    iput v9, v5, Lo300;->k:I

    iget-object v12, v8, Liv30;->b:Ljava/lang/Object;

    check-cast v12, Lt79;

    iget-object v13, v8, Liv30;->h:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "tryHandleError() error="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "PlayerPreErrorActionImpl"

    invoke-static {v6, v15, v14, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v14, v11, Lc0f;

    if-nez v14, :cond_52

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v6, v8

    goto/16 :goto_37

    :cond_52
    invoke-virtual {v12}, Lt79;->M0()Lyjm;

    move-result-object v14

    if-eqz v14, :cond_5c

    iget-object v14, v14, Lyjm;->b:Lqjm;

    if-eqz v14, :cond_5c

    iget-object v14, v14, Lqjm;->a:Landroid/net/Uri;

    if-nez v14, :cond_53

    goto/16 :goto_36

    :cond_53
    invoke-virtual {v12}, Lt79;->M0()Lyjm;

    move-result-object v12

    if-eqz v12, :cond_5b

    iget-object v12, v12, Lyjm;->d:Lhlm;

    iget-object v12, v12, Lhlm;->I:Landroid/os/Bundle;

    if-eqz v12, :cond_54

    const v15, 0x369b4ac0

    add-int/lit8 v15, v15, 0x69

    mul-int/lit16 v15, v15, 0x2886

    add-int/lit8 v15, v15, 0x5e

    const-string v15, "originalTrackId"

    invoke-virtual {v12, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_31

    :cond_54
    move-object v12, v10

    :goto_31
    if-nez v12, :cond_55

    goto :goto_35

    :cond_55
    new-instance v15, Lo540;

    invoke-direct {v15, v12}, Lo540;-><init>(Ljava/lang/String;)V

    check-cast v11, Lc0f;

    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    iget v6, v11, Lc0f;->j:I

    if-eqz v6, :cond_57

    if-eq v6, v9, :cond_56

    move-object v6, v10

    goto :goto_32

    :cond_56
    new-instance v6, Lswi;

    invoke-direct {v6, v14}, Lswi;-><init>(Ljava/lang/String;)V

    goto :goto_32

    :cond_57
    invoke-virtual {v11}, Lc0f;->c()Ljava/io/IOException;

    move-result-object v6

    invoke-static {v6, v14}, Lmxe;->a(Ljava/io/IOException;Ljava/lang/String;)Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    move-result-object v6

    :goto_32
    if-nez v6, :cond_58

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_37

    :cond_58
    iget-object v11, v8, Liv30;->g:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_6
    iget-object v14, v8, Liv30;->f:Ljava/lang/Object;

    check-cast v14, Lo540;

    if-eqz v14, :cond_59

    iget-object v14, v14, Lo540;->a:Ljava/lang/String;

    goto :goto_33

    :catchall_2
    move-exception v0

    goto :goto_34

    :cond_59
    move-object v14, v10

    :goto_33
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5a

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    iput-object v15, v8, Liv30;->f:Ljava/lang/Object;

    :cond_5a
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v11, Liga;

    invoke-direct {v11, v8, v15, v6, v10}, Liga;-><init>(Liv30;Lo540;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    sget-object v6, Lhv8;->b:Lq6a;

    invoke-static {v6, v11, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_37

    :goto_34
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_5b
    :goto_35
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_37

    :cond_5c
    :goto_36
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_37
    if-ne v6, v0, :cond_5d

    goto/16 :goto_5c

    :cond_5d
    :goto_38
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_a5

    iget-object v6, v5, Lo300;->l:Ljava/lang/Object;

    check-cast v6, Ls400;

    iget-object v8, v5, Lo300;->m:Ljava/lang/Object;

    check-cast v8, Ltzr;

    iput v7, v5, Lo300;->k:I

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    new-instance v11, Lrpz;

    invoke-direct {v11, v2}, Lrpz;-><init>(I)V

    invoke-static {v11, v7}, Lybz;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "SharedPlayerEventsAccumulator"

    if-eqz v11, :cond_5f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Throwable;

    instance-of v11, v11, Li2f;

    if-eqz v11, :cond_5e

    const-string v2, "timeout error"

    invoke-static {v1, v12, v2, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_57

    :cond_5f
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    instance-of v11, v7, Ljava/lang/RuntimeException;

    const-string v13, "onPlayerError unexpected error"

    if-eqz v11, :cond_60

    move-object v11, v7

    check-cast v11, Ljava/lang/RuntimeException;

    iget v14, v8, Ltzr;->a:I

    invoke-static {v11, v14}, Ls400;->a(Ljava/lang/RuntimeException;I)Lcom/yandex/music/shared/player/UnexpectedPlaybackException;

    move-result-object v11

    invoke-static {v1, v12, v13, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_39

    :cond_60
    move-object v11, v8

    :goto_39
    instance-of v14, v7, Lcvk;

    if-eqz v14, :cond_61

    move-object v14, v7

    check-cast v14, Lcvk;

    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v15

    instance-of v15, v15, Ljava/lang/RuntimeException;

    if-eqz v15, :cond_61

    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ljava/lang/RuntimeException;

    iget v11, v11, Ltzr;->a:I

    invoke-static {v14, v11}, Ls400;->a(Ljava/lang/RuntimeException;I)Lcom/yandex/music/shared/player/UnexpectedPlaybackException;

    move-result-object v11

    invoke-static {v1, v12, v13, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_61
    iget-object v7, v6, Ls400;->a:Lt79;

    invoke-virtual {v7}, Lt79;->M0()Lyjm;

    move-result-object v7

    if-eqz v7, :cond_62

    iget-object v7, v7, Lyjm;->b:Lqjm;

    if-eqz v7, :cond_62

    iget-object v7, v7, Lqjm;->a:Landroid/net/Uri;

    if-eqz v7, :cond_62

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3a

    :cond_62
    move-object v7, v10

    :goto_3a
    iget-object v12, v6, Ls400;->a:Lt79;

    invoke-virtual {v12}, Lt79;->M0()Lyjm;

    move-result-object v12

    if-eqz v12, :cond_63

    invoke-static {v12}, Lal9;->x(Lyjm;)Ls76;

    move-result-object v12

    goto :goto_3b

    :cond_63
    move-object v12, v10

    :goto_3b
    iget-object v13, v6, Ls400;->g:Lu000;

    instance-of v14, v13, Lr000;

    if-eqz v14, :cond_65

    :cond_64
    :goto_3c
    move-object v15, v10

    goto :goto_3d

    :cond_65
    instance-of v14, v13, Ls000;

    if-eqz v14, :cond_66

    goto :goto_3c

    :cond_66
    instance-of v14, v13, Lt000;

    if-eqz v14, :cond_67

    iget-object v13, v6, Ls400;->e:Legs;

    iget-object v13, v13, Legs;->a:Lsds;

    iget-object v13, v13, Lsds;->f:Lfs60;

    invoke-virtual {v13}, Lfs60;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_64

    iget-object v13, v6, Ls400;->a:Lt79;

    invoke-virtual {v13}, Lt79;->K0()J

    move-result-wide v13

    iget-object v15, v6, Ls400;->a:Lt79;

    invoke-virtual {v15}, Lt79;->getDuration()J

    move-result-wide v2

    new-instance v15, Lwxs;

    invoke-direct {v15, v13, v14, v2, v3}, Lwxs;-><init>(JJ)V

    goto :goto_3d

    :cond_67
    if-nez v13, :cond_a4

    goto :goto_3c

    :goto_3d
    iget-object v2, v6, Ls400;->b:Lqus;

    iget-object v3, v6, Ls400;->g:Lu000;

    check-cast v2, Ltus;

    invoke-virtual {v2, v10}, Ltus;->b(Ljava/lang/String;)V

    if-eqz v3, :cond_68

    invoke-virtual {v3}, Lu000;->a()Ljava/lang/String;

    move-result-object v13

    goto :goto_3e

    :cond_68
    move-object v13, v10

    :goto_3e
    if-eqz v13, :cond_69

    iput-object v13, v2, Ltus;->g:Ljava/lang/String;

    :cond_69
    iget-object v14, v2, Ltus;->e:Lsus;

    if-eqz v13, :cond_6a

    if-eqz v14, :cond_6a

    iget-object v14, v14, Lsus;->a:Lels;

    invoke-virtual {v14}, Lels;->K()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6a

    move v13, v9

    goto :goto_3f

    :cond_6a
    move v13, v4

    :goto_3f
    instance-of v14, v3, Ls000;

    if-eqz v14, :cond_6b

    move-object v3, v10

    goto :goto_40

    :cond_6b
    instance-of v14, v3, Lr000;

    if-eqz v14, :cond_6d

    if-eqz v13, :cond_6c

    new-instance v3, Lrke;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_40

    :cond_6c
    new-instance v3, Lske;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_40

    :cond_6d
    instance-of v14, v3, Lt000;

    if-eqz v14, :cond_6f

    iget-object v14, v2, Ltus;->b:Lf7z;

    invoke-static {v14, v3}, Ls7s;->M(Lf7z;Lu000;)Lm5f;

    move-result-object v14

    new-instance v4, Lr540;

    check-cast v3, Lt000;

    iget-object v9, v3, Lt000;->b:Lo540;

    iget-object v9, v9, Lo540;->a:Ljava/lang/String;

    iget-object v3, v3, Lt000;->g:Lxk8;

    invoke-direct {v4, v9, v3, v12}, Lr540;-><init>(Ljava/lang/String;Lxk8;Ls76;)V

    if-eqz v13, :cond_6e

    new-instance v3, Ltke;

    invoke-direct {v3, v4, v14, v7}, Ltke;-><init>(Lr540;Lm5f;Ljava/lang/String;)V

    goto :goto_40

    :cond_6e
    new-instance v3, Luke;

    invoke-direct {v3, v4, v14, v15, v7}, Luke;-><init>(Lr540;Lm5f;Lwxs;Ljava/lang/String;)V

    goto :goto_40

    :cond_6f
    if-nez v3, :cond_a3

    new-instance v3, Luke;

    new-instance v4, Lr540;

    invoke-direct {v4, v10, v10, v12}, Lr540;-><init>(Ljava/lang/String;Lxk8;Ls76;)V

    invoke-direct {v3, v4, v10, v15, v7}, Luke;-><init>(Lr540;Lm5f;Lwxs;Ljava/lang/String;)V

    :goto_40
    if-eqz v3, :cond_98

    iget-object v2, v2, Ltus;->a:Ldqx;

    iget-object v2, v2, Ldqx;->b:Lqjl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v11, Lcom/yandex/music/shared/player/UnexpectedPlaybackException;

    const-string v7, "IllegalStateException"

    const-string v9, "IllegalArgumentException"

    if-eqz v4, :cond_73

    check-cast v11, Lcom/yandex/music/shared/player/UnexpectedPlaybackException;

    instance-of v1, v11, Lcom/yandex/music/shared/player/IllegalArgumentPlaybackException;

    if-eqz v1, :cond_70

    move-object/from16 v20, v9

    goto :goto_42

    :cond_70
    instance-of v1, v11, Lcom/yandex/music/shared/player/IllegalStatePlaybackException;

    if-eqz v1, :cond_71

    :goto_41
    move-object/from16 v20, v7

    goto :goto_42

    :cond_71
    instance-of v1, v11, Lcom/yandex/music/shared/player/NullPointerPlaybackException;

    if-eqz v1, :cond_72

    const-string v7, "NullPointerException"

    goto :goto_41

    :goto_42
    invoke-static {v3}, Lt9s;->P(Lvke;)Lr540;

    move-result-object v16

    invoke-static {v3}, Lt9s;->x(Lvke;)Lm5f;

    move-result-object v17

    sget-object v18, Lqke;->e:Lqke;

    invoke-virtual {v11}, Lcom/yandex/music/shared/player/UnexpectedPlaybackException;->b()Ljava/lang/RuntimeException;

    move-result-object v19

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v16 .. v21}, Lu79;->O(Lr540;Lm5f;Lqke;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)Lsox;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lqjl;->P(Lvke;Luox;)V

    goto/16 :goto_57

    :cond_72
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_5e

    :cond_73
    instance-of v4, v11, Lc0f;

    if-nez v4, :cond_74

    const-string v2, "PlaybackException but not ExoPlaybackException error"

    invoke-static {v1, v10, v2, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_57

    :cond_74
    check-cast v11, Lc0f;

    iget v1, v11, Lc0f;->j:I

    if-eqz v1, :cond_91

    const/4 v4, 0x1

    if-eq v1, v4, :cond_75

    goto/16 :goto_57

    :cond_75
    if-ne v1, v4, :cond_76

    const/4 v1, 0x1

    goto :goto_43

    :cond_76
    const/4 v1, 0x0

    :goto_43
    invoke-static {v1}, Lef2;->p(Z)V

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v11, v4, Ljava/lang/IllegalStateException;

    const-string v12, "null"

    if-eqz v11, :cond_77

    :goto_44
    move-object/from16 v24, v7

    goto :goto_45

    :cond_77
    instance-of v7, v4, Ljava/lang/IllegalArgumentException;

    if-eqz v7, :cond_78

    move-object/from16 v24, v9

    goto :goto_45

    :cond_78
    if-nez v4, :cond_79

    move-object/from16 v24, v12

    goto :goto_45

    :cond_79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_44

    :goto_45
    invoke-static {v3}, Lt9s;->P(Lvke;)Lr540;

    move-result-object v7

    instance-of v9, v3, Lrke;

    if-eqz v9, :cond_7a

    :goto_46
    move-object v9, v10

    goto :goto_47

    :cond_7a
    instance-of v9, v3, Lske;

    if-eqz v9, :cond_7b

    goto :goto_46

    :cond_7b
    instance-of v9, v3, Ltke;

    if-eqz v9, :cond_7c

    goto :goto_46

    :cond_7c
    instance-of v9, v3, Luke;

    if-eqz v9, :cond_90

    move-object v9, v3

    check-cast v9, Luke;

    iget-object v9, v9, Luke;->c:Lwxs;

    :goto_47
    invoke-static {v3}, Lt9s;->x(Lvke;)Lm5f;

    move-result-object v11

    sget-object v13, Lwle;->b:Lwle;

    sget-object v13, Lqke;->b:Lqke;

    if-eqz v4, :cond_7e

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7d

    goto :goto_48

    :cond_7d
    move-object/from16 v25, v4

    goto :goto_49

    :cond_7e
    :goto_48
    move-object/from16 v25, v12

    :goto_49
    new-instance v16, Ltox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    if-eqz v7, :cond_7f

    iget-object v4, v7, Lr540;->a:Ljava/lang/String;

    move-object/from16 v18, v4

    goto :goto_4a

    :cond_7f
    move-object/from16 v18, v10

    :goto_4a
    if-eqz v7, :cond_80

    iget-object v4, v7, Lr540;->b:Lxk8;

    if-eqz v4, :cond_80

    invoke-static {v4}, Ls7s;->V(Lxk8;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v4

    goto :goto_4b

    :cond_80
    move-object/from16 v19, v10

    :goto_4b
    if-eqz v7, :cond_81

    iget-object v4, v7, Lr540;->c:Ls76;

    if-eqz v4, :cond_81

    iget-object v4, v4, Ls76;->a:Lr76;

    iget-object v4, v4, Lr76;->a:Ljava/lang/String;

    move-object/from16 v20, v4

    goto :goto_4c

    :cond_81
    move-object/from16 v20, v10

    :goto_4c
    if-eqz v7, :cond_82

    iget-object v4, v7, Lr540;->c:Ls76;

    if-eqz v4, :cond_82

    iget v4, v4, Ls76;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v21, v4

    goto :goto_4d

    :cond_82
    move-object/from16 v21, v10

    :goto_4d
    if-eqz v11, :cond_83

    iget-object v4, v11, Lm5f;->a:Ljava/lang/String;

    move-object/from16 v22, v4

    goto :goto_4e

    :cond_83
    move-object/from16 v22, v10

    :goto_4e
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v23

    invoke-static {v1}, Ls7s;->f0(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_84

    const-string v4, ""

    :cond_84
    const-string v7, "c2.android"

    const/4 v11, 0x0

    invoke-static {v4, v7, v11}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_8c

    invoke-static {v1}, Lnxe;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "queueInputBuffer"

    invoke-static {v4, v7, v11}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_8b

    const-string v7, "dequeueInputBuffer"

    invoke-static {v4, v7, v11}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_8b

    const-string v7, "dequeueOutputBuffer"

    invoke-static {v4, v7, v11}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_85

    goto :goto_50

    :cond_85
    const-string v7, "releaseOutputBuffer"

    invoke-static {v4, v7, v11}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_86

    sget-object v1, Lgmx;->c:Lgmx;

    goto :goto_51

    :cond_86
    const-string v7, "getInputBuffer"

    invoke-static {v4, v7, v11}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_8a

    const-string v7, "getOutputBuffer"

    invoke-static {v4, v7, v11}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_87

    goto :goto_4f

    :cond_87
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v4, Lrqw;

    const/16 v7, 0x18

    invoke-direct {v4, v7}, Lrqw;-><init>(I)V

    invoke-static {v4, v1}, Lybz;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_88
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_89

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    instance-of v4, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v4, :cond_88

    sget-object v1, Lgmx;->e:Lgmx;

    goto :goto_51

    :cond_89
    sget-object v1, Lgmx;->g:Lgmx;

    goto :goto_51

    :cond_8a
    :goto_4f
    sget-object v1, Lgmx;->d:Lgmx;

    goto :goto_51

    :cond_8b
    :goto_50
    sget-object v1, Lgmx;->b:Lgmx;

    goto :goto_51

    :cond_8c
    const-string v1, "audiotrack"

    const/4 v7, 0x1

    invoke-static {v4, v1, v7}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_8d

    sget-object v1, Lgmx;->f:Lgmx;

    goto :goto_51

    :cond_8d
    sget-object v1, Lgmx;->g:Lgmx;

    :goto_51
    iget-object v1, v1, Lgmx;->a:Ljava/lang/String;

    if-eqz v9, :cond_8e

    iget-wide v11, v9, Lwxs;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v28, v4

    goto :goto_52

    :cond_8e
    move-object/from16 v28, v10

    :goto_52
    if-eqz v9, :cond_8f

    iget-wide v11, v9, Lwxs;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v29, v4

    :goto_53
    move-object/from16 v27, v1

    goto :goto_54

    :cond_8f
    move-object/from16 v29, v10

    goto :goto_53

    :goto_54
    invoke-direct/range {v16 .. v29}, Ltox;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v1, v16

    invoke-virtual {v2, v3, v1}, Lqjl;->P(Lvke;Luox;)V

    goto/16 :goto_57

    :cond_90
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_5e

    :cond_91
    invoke-virtual {v11}, Lc0f;->c()Ljava/io/IOException;

    move-result-object v1

    instance-of v4, v1, Lcom/yandex/music/shared/player/download2/radio/RadioStreamUrlException;

    if-eqz v4, :cond_92

    sget-object v4, Lqke;->c:Lqke;

    invoke-virtual {v2, v3, v1, v4}, Lqjl;->R(Lvke;Ljava/io/IOException;Lqke;)V

    goto/16 :goto_57

    :cond_92
    instance-of v4, v1, Lcom/yandex/music/shared/player/download2/InternalTrackContentSourcesException;

    if-eqz v4, :cond_97

    instance-of v4, v3, Lrke;

    if-nez v4, :cond_95

    instance-of v4, v3, Lske;

    if-nez v4, :cond_95

    instance-of v4, v3, Ltke;

    if-eqz v4, :cond_93

    goto :goto_55

    :cond_93
    instance-of v4, v3, Luke;

    if-eqz v4, :cond_94

    invoke-virtual {v2, v3, v1, v10}, Lqjl;->R(Lvke;Ljava/io/IOException;Lqke;)V

    goto/16 :goto_57

    :cond_94
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_5e

    :cond_95
    :goto_55
    invoke-static {v3}, Lt9s;->P(Lvke;)Lr540;

    move-result-object v4

    invoke-static {v3}, Lt9s;->x(Lvke;)Lm5f;

    move-result-object v3

    invoke-static {v1, v10}, Lmxe;->a(Ljava/io/IOException;Ljava/lang/String;)Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    move-result-object v1

    invoke-static {v4, v3, v1, v10}, Lu79;->E(Lr540;Lm5f;Lcom/yandex/music/shared/player/download2/InternalDownloadException;Lqke;)Luox;

    move-result-object v1

    iget-object v3, v2, Lqjl;->a:Ljava/lang/Object;

    check-cast v3, Lu0e;

    iget-object v4, v3, Lu0e;->d:Ljava/lang/Object;

    check-cast v4, Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgre;

    new-instance v7, Lq3n;

    const/16 v9, 0x1c2

    invoke-direct {v7, v9}, Lq3n;-><init>(I)V

    iget-object v9, v3, Lu0e;->c:Ljava/lang/Object;

    check-cast v9, Lwks;

    iget-object v9, v9, Lwks;->a:Lrni;

    iget-object v9, v9, Lrni;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const-string v11, "allowPreheatWithoutCrossfade"

    invoke-virtual {v7, v11, v9}, Lq3n;->e(Ljava/lang/String;Z)V

    invoke-virtual {v1, v7}, Luox;->d(Lq3n;)V

    invoke-virtual {v7}, Lq3n;->a()Ljava/util/LinkedHashMap;

    move-result-object v7

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v11

    invoke-static {v11}, Lt5m;->a(I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_56
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_96

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw3n;

    invoke-interface {v11}, Lw3n;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_56

    :cond_96
    const-string v7, "TRACK_ERROR_PREPARE2"

    invoke-interface {v4, v7, v9}, Lgre;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object v3, v3, Lu0e;->b:Ljava/lang/Object;

    check-cast v3, Legs;

    invoke-virtual {v3}, Legs;->b()Z

    move-result v3

    if-eqz v3, :cond_98

    invoke-virtual {v1}, Lzzt;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_98

    invoke-static {v1}, Lozr;->J(Ljava/lang/String;)Lxk8;

    move-result-object v1

    if-eqz v1, :cond_98

    iget-object v2, v2, Lqjl;->d:Ljava/lang/Object;

    check-cast v2, Lt1p;

    invoke-virtual {v2}, Lt1p;->p()Lx330;

    move-result-object v2

    new-instance v3, Ljw8;

    new-instance v4, Lkotlin/Pair;

    const-string v7, "content_type"

    invoke-direct {v4, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v4, "track_error_prepare"

    const/4 v7, 0x4

    invoke-direct {v3, v7, v4, v1, v10}, Ljw8;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Lx330;->a(Ljava/util/List;)V

    goto :goto_57

    :cond_97
    sget-object v4, Lqke;->e:Lqke;

    invoke-virtual {v2, v3, v1, v4}, Lqjl;->R(Lvke;Ljava/io/IOException;Lqke;)V

    :cond_98
    :goto_57
    instance-of v1, v8, Lc0f;

    if-eqz v1, :cond_9a

    move-object v2, v8

    check-cast v2, Lc0f;

    iget v3, v2, Lc0f;->j:I

    if-nez v3, :cond_9a

    iget-object v1, v6, Ls400;->a:Lt79;

    invoke-virtual {v1}, Lt79;->M0()Lyjm;

    move-result-object v1

    if-eqz v1, :cond_99

    iget-object v1, v1, Lyjm;->b:Lqjm;

    if-eqz v1, :cond_99

    iget-object v1, v1, Lqjm;->a:Landroid/net/Uri;

    if-eqz v1, :cond_99

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_58

    :cond_99
    move-object v1, v10

    :goto_58
    invoke-virtual {v2}, Lc0f;->c()Ljava/io/IOException;

    move-result-object v2

    invoke-static {v2, v1}, Lmxe;->a(Ljava/io/IOException;Ljava/lang/String;)Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    move-result-object v1

    invoke-static {v1}, Lmxe;->b(Lcom/yandex/music/shared/player/download2/InternalDownloadException;)Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;

    move-result-object v1

    :goto_59
    const/4 v11, 0x0

    goto :goto_5a

    :cond_9a
    if-eqz v1, :cond_9b

    move-object v1, v8

    check-cast v1, Lc0f;

    iget v1, v1, Lc0f;->j:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_9b

    new-instance v1, Lcom/yandex/music/shared/player/api/download/n;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    goto :goto_59

    :cond_9b
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, La24;

    if-eqz v1, :cond_9c

    new-instance v1, Lcom/yandex/music/shared/player/api/download/m;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    goto :goto_59

    :cond_9c
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ln150;

    if-eqz v1, :cond_9d

    new-instance v1, Lcom/yandex/music/shared/player/api/download/o;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    goto :goto_59

    :cond_9d
    new-instance v1, Lrpz;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lrpz;-><init>(I)V

    invoke-static {v1, v8}, Lybz;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    instance-of v2, v2, Lky4;

    if-eqz v2, :cond_9e

    new-instance v1, Lcom/yandex/music/shared/player/api/download/i;

    const/4 v11, 0x0

    invoke-direct {v1, v11}, Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;-><init>(Z)V

    goto :goto_5a

    :cond_9f
    const/4 v11, 0x0

    move-object v1, v10

    :goto_5a
    if-eqz v1, :cond_a0

    new-instance v10, Lc0f;

    const/16 v2, 0x3e8

    invoke-direct {v10, v11, v1, v2}, Lc0f;-><init>(ILjava/lang/Exception;I)V

    :cond_a0
    iget-object v1, v6, Ls400;->f:Lwyz;

    if-eqz v10, :cond_a1

    move-object v8, v10

    :cond_a1
    invoke-virtual {v1, v8, v5}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne v1, v2, :cond_a2

    goto :goto_5b

    :cond_a2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5b
    if-ne v1, v0, :cond_a5

    :goto_5c
    move-object v10, v0

    goto :goto_5e

    :cond_a3
    invoke-static {}, Lsej;->d()V

    goto :goto_5e

    :cond_a4
    invoke-static {}, Lsej;->d()V

    goto :goto_5e

    :cond_a5
    :goto_5d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5e
    return-object v10

    :pswitch_1c
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lo300;->k:I

    if-eqz v1, :cond_a7

    const/4 v4, 0x1

    if-ne v1, v4, :cond_a6

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_60

    :cond_a6
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_61

    :cond_a7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lo300;->l:Ljava/lang/Object;

    check-cast v1, Lp300;

    iget-object v1, v1, Lp300;->a:Le500;

    iget-object v2, v5, Lo300;->m:Ljava/lang/Object;

    check-cast v2, Lp200;

    iget v2, v2, Lp200;->a:F

    const/4 v4, 0x1

    iput v4, v5, Lo300;->k:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ld500;

    invoke-direct {v3, v1, v2, v10, v4}, Ld500;-><init>(Le500;FLkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object v1

    invoke-static {v1, v3, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a8

    goto :goto_5f

    :cond_a8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5f
    if-ne v1, v0, :cond_a9

    move-object v10, v0

    goto :goto_61

    :cond_a9
    :goto_60
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_61
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
