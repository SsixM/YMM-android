.class public final Lg2d;
.super Ljava/lang/Object;

# interfaces
.implements Lgh20;
.implements Ly4l;


# instance fields
.field public final a:Ln9e;

.field public final b:Lx1d;

.field public final c:Lzk20;

.field public final d:Ljv8;

.field public final e:Ljava/util/List;

.field public final f:Lqro;

.field public final g:Lxj8;

.field public h:J

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Ld58;


# direct methods
.method public constructor <init>(Ln9e;Lx1d;Lzk20;Lsm8;Ljv8;Ljava/util/List;Lqro;Lxj8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2d;->a:Ln9e;

    iput-object p2, p0, Lg2d;->b:Lx1d;

    iput-object p3, p0, Lg2d;->c:Lzk20;

    iput-object p5, p0, Lg2d;->d:Ljv8;

    iput-object p6, p0, Lg2d;->e:Ljava/util/List;

    iput-object p7, p0, Lg2d;->f:Lqro;

    iput-object p8, p0, Lg2d;->g:Lxj8;

    sget-object p1, Lk2b;->a:Llca;

    sget-object p1, Lyv8;->a:Lkpm;

    iget-object p1, p1, Lkpm;->b:Ljava/lang/Object;

    check-cast p1, Ljv8;

    invoke-static {p4, p1}, Ldn8;->C(Lrv8;Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lg2d;->i:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p2, 0x7

    const/high16 p3, 0x55770000

    const/16 p3, 0x40b4

    nop

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-static {p3, p3, p4, p2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p2

    new-instance p3, Lps9;

    const/16 p5, 0x10

    invoke-direct {p3, p0, p4, p5}, Lps9;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p4, Ln1g;

    const/4 p5, 0x3

    invoke-direct {p4, p2, p3, p5}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {p1, p4}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    new-instance p1, Ld58;

    const-class p2, Lg2d;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-direct {p1, p2}, Ld58;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lg2d;->j:Ld58;

    return-void
.end method

.method public static final c(Lg2d;Leox;Llw10;Lbn8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v1, p3

    instance-of v2, v1, Le2d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Le2d;

    iget v3, v2, Le2d;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Le2d;->p:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Le2d;

    invoke-direct {v2, v4, v1}, Le2d;-><init>(Lg2d;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Le2d;->n:Ljava/lang/Object;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v2, v10, Le2d;->p:I

    const/4 v12, 0x0

    const/4 v3, 0x3

    const/4 v13, 0x2

    const/4 v5, 0x3

    not-int v5, v5

    move v5, v5

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget v0, v10, Le2d;->m:I

    iget-object v2, v10, Le2d;->l:Lczc;

    iget-object v3, v10, Le2d;->k:Lp1d;

    iget-object v4, v10, Le2d;->j:Llw10;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    goto :goto_4

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v9, Llw10;->a:Ljava/lang/Object;

    check-cast v1, Le4d;

    invoke-interface {v1}, Le4d;->a()Lp1d;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v4, v12, v0, v14}, Lg2d;->g(Lb3d;Leox;Z)V

    iget-object v0, v0, Leox;->a:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lo1d;

    instance-of v0, v15, Lp1d;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_b

    iget-object v2, v1, Lp1d;->a:Lczc;

    if-eqz v2, :cond_b

    move-object v0, v15

    check-cast v0, Lp1d;

    iget-object v7, v0, Lp1d;->a:Lczc;

    iget-object v3, v4, Lg2d;->e:Ljava/util/List;

    invoke-static {v12}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v6, v4, Lg2d;->d:Ljv8;

    iget-object v8, v4, Lg2d;->a:Ln9e;

    iget-object v8, v8, Ln9e;->b:Lfr;

    iput-object v9, v10, Le2d;->j:Llw10;

    iput-object v0, v10, Le2d;->k:Lp1d;

    iput-object v2, v10, Le2d;->l:Lczc;

    iput v14, v10, Le2d;->m:I

    iput v5, v10, Le2d;->p:I

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Lno;

    move-object v5, v8

    const/4 v8, 0x0

    move-object/from16 v16, v6

    move-object v6, v2

    move-object/from16 v14, v16

    invoke-direct/range {v0 .. v8}, Lno;-><init>(Ljava/util/List;Lczc;Ljava/util/List;Ly4l;Lfr;Lczc;Lczc;Lkotlin/coroutines/Continuation;)V

    invoke-static {v14, v0, v10}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    goto :goto_3

    :cond_6
    :goto_2
    move-object v1, v2

    :goto_3
    if-ne v1, v11, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v17, v9

    move-object/from16 v20, v15

    const/4 v0, 0x0

    :goto_4
    move-object/from16 v21, v1

    check-cast v21, Lczc;

    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Lyv8;->a:Lkpm;

    iget-object v1, v1, Lkpm;->a:Ljava/lang/Object;

    check-cast v1, Lyzl;

    new-instance v16, Lip4;

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v23}, Lip4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v3, v16

    iput-object v12, v10, Le2d;->j:Llw10;

    iput-object v12, v10, Le2d;->k:Lp1d;

    iput-object v2, v10, Le2d;->l:Lczc;

    iput v0, v10, Le2d;->m:I

    iput v13, v10, Le2d;->p:I

    invoke-static {v1, v3, v10}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    goto :goto_5

    :cond_8
    instance-of v0, v15, Ll1d;

    if-eqz v0, :cond_a

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lyv8;->a:Lkpm;

    iget-object v0, v0, Lkpm;->a:Ljava/lang/Object;

    check-cast v0, Lyzl;

    new-instance v1, Ly18;

    const/16 v2, 0xc

    invoke-direct {v1, v9, v15, v12, v2}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v12, v10, Le2d;->j:Llw10;

    iput-object v12, v10, Le2d;->k:Lp1d;

    iput v3, v10, Le2d;->p:I

    invoke-static {v0, v1, v10}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    :goto_5
    return-object v11

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    instance-of v0, v15, Lm1d;

    if-eqz v0, :cond_c

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v12
.end method

.method public static e(Lb3d;Lczc;Ljava/lang/Boolean;)Lan20;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lb3d;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "targetQueryPath"

    invoke-static {v1, v2}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    if-eqz p0, :cond_1

    iget-object v0, p0, Lb3d;->b:Ljava/util/Map;

    :cond_1
    const-string p0, "targetQueryParams"

    invoke-static {v0, p0}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    const-string v0, "isLoadingRequired"

    invoke-static {p2, v0}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p2

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const/4 v2, 0x0

    neg-int v2, v2

    ushr-int/lit8 v2, v2, 0x2

    const/16 v2, 0x6a1f

    const-string v2, "hasPreviewDocument"

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0, p2, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Llw10;Ljoe;Lxmw;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lx2d;

    const/4 v4, 0x0

    if-eqz v3, :cond_17

    check-cast v2, Lx2d;

    iget-object v2, v2, Lx2d;->a:Lw2d;

    instance-of v3, v2, Lbmx;

    const/4 v5, 0x0

    neg-int v5, v5

    shl-int/lit8 v5, v5, 0x38

    const/4 v5, 0x1

    const-string v5, "No line info"

    const-string v6, "No file info"

    iget-object v7, v0, Lg2d;->j:Ld58;

    const/4 v8, 0x0

    sget-object v9, Ldxf;->d:Ldxf;

    if-eqz v3, :cond_6

    check-cast v2, Lbmx;

    iget-object v0, v2, Lbmx;->b:Lb3d;

    iget-object v1, v2, Lbmx;->a:Lp1d;

    iget-object v1, v1, Lp1d;->a:Lczc;

    invoke-static {v0, v1, v4}, Lg2d;->e(Lb3d;Lczc;Ljava/lang/Boolean;)Lan20;

    move-result-object v10

    sget-object v11, Lv6e;->a:Lv6e;

    iget-object v0, v7, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Lbxf;

    iget-object v0, v0, Lbxf;->a:Lngm;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v8}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    move-object v4, v2

    :cond_2
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v0

    :cond_4
    :goto_1
    new-instance v9, Ldxf;

    invoke-direct {v9, v6, v1, v5}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    sget-object v8, Lhxf;->b:Lhxf;

    iget-object v12, v9, Ldxf;->a:Ljava/lang/String;

    iget-object v14, v9, Ldxf;->c:Ljava/lang/String;

    iget-object v13, v9, Ldxf;->b:Ljava/lang/String;

    const-string v9, "Handled Rendered origin changed event"

    invoke-virtual/range {v7 .. v14}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_6
    instance-of v3, v2, Ltiw;

    if-eqz v3, :cond_16

    iget-object v3, v1, Llw10;->a:Ljava/lang/Object;

    check-cast v3, Le4d;

    instance-of v10, v3, Lz3d;

    const/4 v11, 0x1

    if-nez v10, :cond_8

    instance-of v10, v3, Ly3d;

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    instance-of v10, v3, Lb4d;

    if-eqz v10, :cond_a

    check-cast v3, Lb4d;

    iget-object v3, v3, Lb4d;->c:Lb3d;

    move-object v10, v2

    check-cast v10, Ltiw;

    iget-object v10, v10, Ltiw;->a:Lb3d;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    :goto_3
    move v3, v11

    goto :goto_4

    :cond_9
    move v3, v8

    goto :goto_4

    :cond_a
    instance-of v10, v3, La4d;

    if-eqz v10, :cond_b

    check-cast v3, La4d;

    iget-object v3, v3, La4d;->c:Lb3d;

    move-object v10, v2

    check-cast v10, Ltiw;

    iget-object v10, v10, Ltiw;->a:Lb3d;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_3

    :cond_b
    instance-of v3, v3, Lc4d;

    if-eqz v3, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v4

    :goto_4
    check-cast v2, Ltiw;

    iget-object v15, v2, Ltiw;->b:Lczc;

    iget-object v10, v2, Ltiw;->a:Lb3d;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v15, v11}, Lg2d;->e(Lb3d;Lczc;Ljava/lang/Boolean;)Lan20;

    move-result-object v10

    sget-object v11, Lv6e;->a:Lv6e;

    iget-object v12, v7, Ld58;->e:Ljava/lang/Object;

    check-cast v12, Lbxf;

    iget-object v12, v12, Lbxf;->a:Lngm;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {v8}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/StackTraceElement;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    goto :goto_5

    :cond_e
    move-object v6, v9

    :goto_5
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v8

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_f

    move-object v4, v12

    :cond_f
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    goto :goto_6

    :cond_10
    move-object v5, v4

    :cond_11
    :goto_6
    new-instance v4, Ldxf;

    invoke-direct {v4, v6, v9, v5}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v4

    :cond_12
    :goto_7
    sget-object v8, Lhxf;->b:Lhxf;

    iget-object v12, v9, Ldxf;->a:Ljava/lang/String;

    iget-object v14, v9, Ldxf;->c:Ljava/lang/String;

    iget-object v13, v9, Ldxf;->b:Ljava/lang/String;

    const-string v9, "Handled Queried origin changed event"

    invoke-virtual/range {v7 .. v14}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_13

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_13
    iget-object v3, v2, Ltiw;->a:Lb3d;

    new-instance v4, Ls2d;

    invoke-direct {v4, v15, v3}, Ls2d;-><init>(Lczc;Lb3d;)V

    invoke-virtual {v1, v4}, Llw10;->a(Ljoe;)V

    iget-object v2, v2, Ltiw;->c:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v7, v3

    move-object v3, v2

    move-object v2, v7

    move-object/from16 v7, p3

    invoke-virtual/range {v0 .. v7}, Lg2d;->d(Llw10;Lb3d;Ljava/util/List;ZZZLbn8;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_14

    goto :goto_8

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_15

    return-object v0

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_17
    instance-of v3, v2, Lj3d;

    if-eqz v3, :cond_19

    check-cast v2, Lj3d;

    move-object/from16 v7, p3

    invoke-virtual {v0, v1, v2, v7}, Lg2d;->h(Llw10;Lj3d;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_18

    return-object v0

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_19
    instance-of v0, v2, Lw1d;

    if-nez v0, :cond_1b

    instance-of v0, v2, La3d;

    if-nez v0, :cond_1a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1a
    throw v4

    :cond_1b
    throw v4
.end method

.method public final b()Ld58;
    .locals 0

    iget-object p0, p0, Lg2d;->j:Ld58;

    return-object p0
.end method

.method public final d(Llw10;Lb3d;Ljava/util/List;ZZZLbn8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v8, p6

    move-object/from16 v0, p7

    instance-of v2, v0, La2d;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, La2d;

    iget v3, v2, La2d;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La2d;->s:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, La2d;

    invoke-direct {v2, v1, v0}, La2d;-><init>(Lg2d;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, La2d;->q:Ljava/lang/Object;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v2, v9, La2d;->s:I

    const/16 v11, 0xc

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v12, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-boolean v2, v9, La2d;->p:Z

    iget-boolean v3, v9, La2d;->o:Z

    iget-boolean v4, v9, La2d;->n:Z

    iget-object v5, v9, La2d;->m:Lc2d;

    iget-object v6, v9, La2d;->l:Leba;

    iget-object v7, v9, La2d;->k:Lczc;

    iget-object v8, v9, La2d;->j:Lb3d;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v19, v4

    move v4, v3

    move/from16 v3, v19

    move-object/from16 v19, v5

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v7, Llw10;->a:Ljava/lang/Object;

    check-cast v0, Le4d;

    invoke-interface {v0}, Le4d;->a()Lp1d;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lp1d;->a:Lczc;

    goto :goto_2

    :cond_4
    move-object v0, v14

    :goto_2
    if-eqz v0, :cond_6

    if-nez v8, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    move-object v2, v14

    :goto_3
    if-eqz v2, :cond_6

    const/16 v0, 0x2f

    invoke-static {v2, v14, v14, v14, v0}, Lczc;->a(Lczc;Lvh8;Lcyz;Ltyc;I)Lczc;

    move-result-object v0

    :cond_6
    new-instance v5, Ls40;

    move-object v1, v0

    move-object v0, v5

    const/4 v5, 0x0

    const/16 v6, 0x15

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    move-object v15, v1

    move-object v2, v3

    new-instance v1, Leba;

    invoke-direct {v1, v7, v2, v11}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v0

    new-instance v0, Lc2d;

    const/4 v6, 0x0

    move/from16 v3, p4

    move-object v4, v7

    move-object v7, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lc2d;-><init>(Lg2d;Lb3d;ZLlw10;Ls40;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v9, La2d;->j:Lb3d;

    iput-object v15, v9, La2d;->k:Lczc;

    iput-object v7, v9, La2d;->l:Leba;

    iput-object v0, v9, La2d;->m:Lc2d;

    iput-boolean v3, v9, La2d;->n:Z

    move/from16 v4, p5

    iput-boolean v4, v9, La2d;->o:Z

    iput-boolean v8, v9, La2d;->p:Z

    iput v13, v9, La2d;->s:I

    new-instance v5, Ltcv;

    invoke-direct {v5}, Ltcv;-><init>()V

    invoke-virtual {v1, v2, v5, v9}, Lg2d;->f(Lb3d;Ltcv;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_7

    goto/16 :goto_5

    :cond_7
    move v6, v8

    move-object v8, v2

    move v2, v6

    move-object/from16 v19, v0

    move-object v0, v5

    move-object v6, v7

    move-object v7, v15

    :goto_4
    check-cast v0, Ldox;

    new-instance v17, Lb2d;

    const/4 v5, 0x0

    move-object/from16 p2, v1

    move/from16 p5, v3

    move/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p4, v7

    move-object/from16 p3, v8

    move-object/from16 p1, v17

    invoke-direct/range {p1 .. p7}, Lb2d;-><init>(Lg2d;Lb3d;Lczc;ZZLkotlin/coroutines/Continuation;)V

    new-instance v5, Lmaa;

    const/16 v7, 0x1b

    invoke-direct {v5, v7}, Lmaa;-><init>(I)V

    new-instance v7, Lwl;

    invoke-direct {v7, v1, v8, v14, v11}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v21, Lkz1;

    const/4 v1, 0x0

    const/16 v8, 0x12

    const/4 v11, 0x2

    const-class v13, Le1j;

    const-string v15, "suspendConversion0"

    const-string v16, "fetchDocument$suspendConversion0(Lkotlin/jvm/functions/Function1;Lflex/utils/kotlin/RepeatableTaskResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move/from16 p6, v1

    move-object/from16 p2, v6

    move/from16 p7, v8

    move/from16 p1, v11

    move-object/from16 p3, v13

    move-object/from16 p4, v15

    move-object/from16 p5, v16

    move-object/from16 p0, v21

    invoke-direct/range {p0 .. p7}, Lkz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v14, v9, La2d;->j:Lb3d;

    iput-object v14, v9, La2d;->k:Lczc;

    iput-object v14, v9, La2d;->l:Leba;

    iput-object v14, v9, La2d;->m:Lc2d;

    iput-boolean v3, v9, La2d;->n:Z

    iput-boolean v4, v9, La2d;->o:Z

    iput-boolean v2, v9, La2d;->p:Z

    iput v12, v9, La2d;->s:I

    iget-object v1, v0, Ldox;->d:Lwk10;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v14}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v1, v0, Ldox;->a:Lsm8;

    new-instance v15, Lwk;

    const/16 v22, 0x0

    const/16 v23, 0x1b

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v23}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    invoke-static {v1, v14, v14, v15, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iput-object v1, v0, Ldox;->d:Lwk10;

    const v0, 0x1aa8c4b3

    xor-int/lit8 v0, v0, 0xb

    xor-int/lit8 v0, v0, 0x44

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v10, :cond_9

    :goto_5
    return-object v10

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Lb3d;Ltcv;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ld2d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ld2d;

    iget v1, v0, Ld2d;->n:I

    const/4 v2, 0x3

    ushr-int/lit8 v2, v2, 0x7

    shl-int/lit8 v2, v2, 0x11

    const v2, 0x1656d945

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld2d;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld2d;

    invoke-direct {v0, p0, p3}, Ld2d;-><init>(Lg2d;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ld2d;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld2d;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ld2d;->k:Lg2d;

    iget-object p1, v0, Ld2d;->j:Lv1d;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Lv1d;

    invoke-direct {p3, p1, p2}, Lv1d;-><init>(Lb3d;Ltcv;)V

    iget-object p1, p0, Lg2d;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldox;

    if-nez p1, :cond_4

    iput-object p3, v0, Ld2d;->j:Lv1d;

    iput-object p0, v0, Ld2d;->k:Lg2d;

    iput v3, v0, Ld2d;->n:I

    iget-object p1, p0, Lg2d;->f:Lqro;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance p2, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    invoke-direct {p2, v2, v3}, Ljava/lang/Long;-><init>(J)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance p2, Ldox;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p2, v0, p1, v2, v3}, Ldox;-><init>(Lsm8;IJ)V

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p3

    move-object p3, p2

    :goto_1
    check-cast p3, Ldox;

    iget-object p0, p0, Lg2d;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_4
    return-object p1
.end method

.method public final g(Lb3d;Leox;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v2, Leox;->c:Z

    iget v4, v2, Leox;->b:I

    if-eqz v3, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v2, v2, Leox;->a:Ljava/lang/Object;

    check-cast v2, Lo1d;

    instance-of v3, v2, Lp1d;

    const-string v5, "No line info"

    const/4 v6, 0x0

    const-string v7, "No file info"

    const/4 v8, 0x0

    const-string v9, "retryIteration"

    const-string v10, "query"

    iget-object v11, v0, Lg2d;->j:Ld58;

    iget-object v0, v0, Lg2d;->g:Lxj8;

    sget-object v12, Ldxf;->d:Ldxf;

    if-nez v3, :cond_c

    instance-of v3, v2, Lm1d;

    if-nez v3, :cond_2

    instance-of v13, v2, Ll1d;

    if-eqz v13, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    check-cast v2, Lm1d;

    iget-object v2, v2, Lm1d;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_3
    instance-of v2, v2, Ll1d;

    if-eqz v2, :cond_4

    move-object v2, v6

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "cause"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v14

    const/4 v15, 0x1

    and-int/lit16 v15, v15, 0x3242

    shl-int/lit8 v15, v15, 0x3b

    sget-object v15, Lv6e;->a:Lv6e;

    iget-object v0, v11, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Lbxf;

    iget-object v0, v0, Lbxf;->a:Lngm;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v8}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v7, v1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v0, :cond_8

    move-object v6, v2

    :cond_8
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    move-object v5, v0

    :cond_a
    :goto_3
    new-instance v12, Ldxf;

    invoke-direct {v12, v7, v1, v5}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_4
    sget-object v0, Lhxf;->c:Lhxf;

    iget-object v1, v12, Ldxf;->a:Ljava/lang/String;

    iget-object v2, v12, Ldxf;->c:Ljava/lang/String;

    iget-object v3, v12, Ldxf;->b:Ljava/lang/String;

    const-string v13, "Request retry failed"

    move-object v12, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v11 .. v18}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v14

    sget-object v15, Lv6e;->a:Lv6e;

    iget-object v0, v11, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Lbxf;

    iget-object v0, v0, Lbxf;->a:Lngm;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {v8}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    move-object v7, v1

    :goto_5
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v0, :cond_10

    move-object v6, v2

    :cond_10
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_6

    :cond_11
    move-object v5, v0

    :cond_12
    :goto_6
    new-instance v12, Ldxf;

    invoke-direct {v12, v7, v1, v5}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_7
    sget-object v0, Lhxf;->c:Lhxf;

    iget-object v1, v12, Ldxf;->a:Ljava/lang/String;

    iget-object v2, v12, Ldxf;->c:Ljava/lang/String;

    iget-object v3, v12, Ldxf;->b:Ljava/lang/String;

    const-string v13, "Request retry succeeded"

    move-object v12, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v11 .. v18}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Llw10;Lj3d;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lf2d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lf2d;

    iget v1, v0, Lf2d;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf2d;->o:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lf2d;

    invoke-direct {v0, p0, p3}, Lf2d;-><init>(Lg2d;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lf2d;->m:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v8, Lf2d;->o:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const v4, 0x4559339b

    nop

    mul-int/lit8 v4, v4, 0x4a

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v8, Lf2d;->l:Lb3d;

    iget-object p2, v8, Lf2d;->k:Lj3d;

    iget-object v1, v8, Lf2d;->j:Llw10;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v1

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p1, Llw10;->a:Ljava/lang/Object;

    check-cast p3, Le4d;

    invoke-static {p3}, Lxos;->H(Le4d;)Lb3d;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v1, Ls2d;

    invoke-direct {v1, v4, p3}, Ls2d;-><init>(Lczc;Lb3d;)V

    invoke-virtual {p1, v1}, Llw10;->a(Ljoe;)V

    iget-object v1, p0, Lg2d;->c:Lzk20;

    iget-object v5, v1, Lzk20;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v6, "isPreload"

    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lzk20;->F()V

    iget-boolean v1, p2, Lj3d;->a:Z

    if-eqz v1, :cond_4

    iget-wide v5, p0, Lg2d;->h:J

    const-wide/16 v9, 0x7d0

    add-long/2addr v5, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v5, v9

    iput-object p1, v8, Lf2d;->j:Llw10;

    iput-object p2, v8, Lf2d;->k:Lj3d;

    iput-object p3, v8, Lf2d;->l:Lb3d;

    iput v3, v8, Lf2d;->o:I

    invoke-static {v5, v6, v8}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v3, p3

    move-object p3, v4

    iget-object v4, p2, Lj3d;->b:Ljava/util/List;

    iget-boolean v5, p2, Lj3d;->a:Z

    iput-object p3, v8, Lf2d;->j:Llw10;

    iput-object p3, v8, Lf2d;->k:Lj3d;

    iput-object p3, v8, Lf2d;->l:Lb3d;

    iput v2, v8, Lf2d;->o:I

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lg2d;->d(Llw10;Lb3d;Ljava/util/List;ZZZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    move-object v1, p0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, v1, Lg2d;->h:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
