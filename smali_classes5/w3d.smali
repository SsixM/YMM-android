.class public final Lw3d;
.super Ljava/lang/Object;

# interfaces
.implements Ly4l;


# instance fields
.field public final a:La5m;

.field public final b:Ln3d;

.field public final c:Ljv8;

.field public final d:Lx3d;

.field public final e:Lyko;

.field public final f:Lj1b;

.field public final g:Ld58;


# direct methods
.method public constructor <init>(La5m;Ln3d;Ljv8;Lx3d;Lyko;Lcx9;)V
    .locals 2

    const/4 v0, 0x5

    move v0, v0

    add-int/lit16 v0, v0, 0x1afc

    new-instance v0, Lj1b;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p6}, Lj1b;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3d;->a:La5m;

    iput-object p2, p0, Lw3d;->b:Ln3d;

    iput-object p3, p0, Lw3d;->c:Ljv8;

    iput-object p4, p0, Lw3d;->d:Lx3d;

    iput-object p5, p0, Lw3d;->e:Lyko;

    iput-object v0, p0, Lw3d;->f:Lj1b;

    new-instance p1, Ld58;

    const-class p2, Lw3d;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-direct {p1, p2}, Ld58;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lw3d;->g:Ld58;

    return-void
.end method

.method public static final a(Lw3d;Lb3d;Lh5m;Lp3d;Lzk20;Ljava/util/ArrayList;ZLgrx;Lbn8;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v2, p7

    move-object/from16 v0, p8

    iget-object v3, p0, Lw3d;->g:Ld58;

    instance-of v4, v0, Lv3d;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lv3d;

    iget v5, v4, Lv3d;->r:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lv3d;->r:I

    goto :goto_0

    :cond_0
    new-instance v4, Lv3d;

    invoke-direct {v4, p0, v0}, Lv3d;-><init>(Lw3d;Lbn8;)V

    :goto_0
    iget-object v0, v4, Lv3d;->p:Ljava/lang/Object;

    const/4 v5, 0x3

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lv3d;->r:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-boolean v2, v4, Lv3d;->o:Z

    iget-object v5, v4, Lv3d;->n:Lw3d;

    iget-object v6, v4, Lv3d;->m:Lgrx;

    iget-object v7, v4, Lv3d;->l:Ljava/util/ArrayList;

    iget-object v9, v4, Lv3d;->k:Lzk20;

    iget-object v4, v4, Lv3d;->j:Lb3d;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lb5m; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v11, v2

    move-object v2, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v3

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move v11, v2

    move-object v2, v6

    move-object v10, v7

    move-object v6, v4

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v3}, Ld58;->x()V

    iput-object p1, v4, Lv3d;->j:Lb3d;
    :try_end_1
    .catch Lb5m; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v9, p4

    :try_start_2
    iput-object v9, v4, Lv3d;->k:Lzk20;
    :try_end_2
    .catch Lb5m; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v10, p5

    :try_start_3
    iput-object v10, v4, Lv3d;->l:Ljava/util/ArrayList;

    iput-object v2, v4, Lv3d;->m:Lgrx;

    iput-object p0, v4, Lv3d;->n:Lw3d;
    :try_end_3
    .catch Lb5m; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v11, p6

    :try_start_4
    iput-boolean v11, v4, Lv3d;->o:Z

    iput v7, v4, Lv3d;->r:I

    invoke-virtual {p0, p2, p3, v2, v4}, Lw3d;->g(Lh5m;Ll5m;Lgrx;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Lb5m; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    move-object v5, p0

    move-object v4, p1

    move-object v7, v10

    :goto_1
    :try_start_5
    check-cast v0, Lo1d;
    :try_end_5
    .catch Lb5m; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object p2, v0

    move-object/from16 p7, v2

    move-object p3, v4

    move-object p1, v5

    move-object/from16 p5, v7

    move-object/from16 p4, v9

    move/from16 p6, v11

    :try_start_6
    invoke-virtual/range {p1 .. p7}, Lw3d;->d(Lo1d;Lb3d;Lzk20;Ljava/util/List;ZLgrx;)V
    :try_end_6
    .catch Lb5m; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v0, p2

    invoke-virtual {v3}, Ld58;->w()V

    return-object v0

    :catch_1
    move-exception v0

    move-object v4, p3

    move-object/from16 v9, p4

    move-object/from16 v7, p5

    move/from16 v11, p6

    move-object/from16 v2, p7

    :goto_2
    move-object v6, v4

    move-object v10, v7

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    :goto_3
    move-object v6, p1

    goto :goto_6

    :catch_4
    move-exception v0

    :goto_4
    move/from16 v11, p6

    goto :goto_3

    :catch_5
    move-exception v0

    :goto_5
    move-object/from16 v10, p5

    goto :goto_4

    :catch_6
    move-exception v0

    move-object/from16 v9, p4

    goto :goto_5

    :goto_6
    :try_start_7
    iget-object v4, v0, Lb5m;->a:Lj5m;

    iget-boolean v2, v2, Lgrx;->l:Z

    invoke-virtual {p0, v4, v2}, Lw3d;->c(Lj5m;Z)V

    if-eqz v11, :cond_4

    invoke-virtual {v9, v10}, Lzk20;->r(Ljava/util/List;)V

    :cond_4
    const-string v2, "DocumentService.tryLoadFromNetwork"

    invoke-virtual {p0, v6, v0, v2, v9}, Lw3d;->i(Lb3d;Ljava/lang/Throwable;Ljava/lang/String;Lzk20;)V

    const-string v2, "Failed to fetch document"

    const/4 v4, 0x0

    const/16 v5, 0x2e

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object p1, p0

    move-object/from16 p6, v0

    move-object/from16 p7, v4

    move/from16 p8, v5

    move-object p2, v6

    move-object p3, v7

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    invoke-static/range {p1 .. p8}, Lw3d;->e(Lw3d;Lb3d;Lczc;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Throwable;Lv2d;I)Lan20;

    move-result-object v0

    move-object/from16 v1, p6

    sget-object v4, Lv6e;->a:Lv6e;

    iget-object v5, v3, Ld58;->e:Ljava/lang/Object;

    check-cast v5, Lbxf;

    iget-object v5, v5, Lbxf;->a:Lngm;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sget-object v6, Ldxf;->d:Ldxf;

    if-nez v5, :cond_5

    goto :goto_7

    :cond_5
    :try_start_8
    new-instance v5, Ljava/lang/Throwable;

    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v7, v5}, Ltj1;->H(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/StackTraceElement;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    const-string v6, "No file info"

    :cond_6
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v5

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_7

    move-object v8, v9

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    const-string v5, "No line info"

    :cond_9
    new-instance v8, Ldxf;

    invoke-direct {v8, v6, v7, v5}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v8

    :cond_a
    :goto_7
    sget-object v5, Lhxf;->b:Lhxf;

    iget-object v7, v6, Ldxf;->a:Ljava/lang/String;

    iget-object v8, v6, Ldxf;->c:Ljava/lang/String;

    iget-object v6, v6, Ldxf;->b:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object p3, v0

    move-object p2, v2

    move-object p0, v3

    move-object/from16 p4, v4

    move-object p1, v5

    move-object/from16 p6, v6

    move-object/from16 p5, v7

    move-object/from16 p7, v8

    :try_start_9
    invoke-virtual/range {p0 .. p7}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object v2, p0

    :try_start_a
    new-instance v0, Lm1d;

    invoke-direct {v0, v1}, Lm1d;-><init>(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v2}, Ld58;->w()V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v2, p0

    :goto_8
    invoke-virtual {v2}, Ld58;->w()V

    throw v0
.end method

.method public static e(Lw3d;Lb3d;Lczc;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Throwable;Lv2d;I)Lan20;
    .locals 9

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    move-object v0, v1

    goto :goto_0

    :cond_4
    move-object v0, p6

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lb3d;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "queryPath"

    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, Lb3d;->b:Ljava/util/Map;

    new-instance v3, Lkotlin/Pair;

    const/16 p1, 0x22cf

    rsub-int/lit8 p1, p1, 0xe

    nop

    const-string p1, "queryParams"

    invoke-direct {v3, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    iget-object v1, p2, Lczc;->e:Lawp;

    :cond_5
    const-string p0, "currentDocumentContext"

    invoke-static {v1, p0}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    const-string p0, "payload"

    invoke-static {p3, p0}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    const-string p0, "retriedAfterError"

    invoke-static {p4, p0}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v6

    const-string p0, "error"

    invoke-static {p5, p0}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v7

    const-string p0, "patchParams"

    invoke-static {v0, p0}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lb3d;Ljava/util/ArrayList;)Ljava/util/Map;
    .locals 14

    iget-object v0, p0, Lb3d;->b:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v7, ": "

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, ", "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "query"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lb3d;->c:Ljava/util/Map;

    if-eqz p0, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, "\n"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    const-string p0, ""

    :goto_2
    new-instance v0, Lkotlin/Pair;

    const-string v2, "body"

    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ", "

    const/4 v5, 0x0

    const/high16 v6, 0x76120000

    xor-int/lit8 v6, v6, 0x75

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v2, "tags"

    invoke-direct {p1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lb3d;Lvfj;Ljava/util/Map;Z)Lh5m;
    .locals 6

    iget-object v0, p0, Lb3d;->a:Ljava/lang/String;

    iget-object v1, p0, Lb3d;->b:Ljava/util/Map;

    const-string v2, "Compat-Vector"

    const-string v3, "+Q+y6l"

    invoke-static {v2, v3}, Lc45;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p3, :cond_0

    const-string p3, "Retried-Attempt"

    const-string v3, "1"

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lb3d;->c:Ljava/util/Map;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lt5m;->a(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lova;->M(Ljava/lang/Object;)Luej;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Lvfj;

    invoke-direct {p0, v3}, Lvfj;-><init>(Ljava/util/Map;)V

    const-string v3, "request"

    invoke-interface {p3, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Lvfj;

    invoke-direct {p0, p2}, Lvfj;-><init>(Ljava/util/Map;)V

    const-string p2, "payload"

    invoke-interface {p3, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p1, :cond_4

    const-string p0, "context"

    invoke-interface {p3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    const/16 p0, 0x2759

    add-int/lit8 p0, p0, 0x5b

    ushr-int/lit8 p0, p0, 0x6

    ushr-int/lit8 p0, p0, 0x3c

    sget-object p0, Lodj;->d:Lndj;

    new-instance p1, Lvfj;

    invoke-direct {p1, p3}, Lvfj;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lvfj;->Companion:Lufj;

    invoke-virtual {p2}, Lufj;->serializer()Lsjj;

    move-result-object p2

    check-cast p2, Lsjj;

    invoke-virtual {p0, p2, p1}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    const-string p0, "{}"

    :goto_1
    new-instance p1, Lh5m;

    invoke-direct {p1, v0, v2, v1, p0}, Lh5m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final b()Ld58;
    .locals 0

    iget-object p0, p0, Lw3d;->g:Ld58;

    return-object p0
.end method

.method public final c(Lj5m;Z)V
    .locals 4

    new-instance v0, Lhph;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lhph;-><init>(I)V

    const-string v1, "responseCode"

    iget-object v2, p1, Lj5m;->c:Ljava/lang/Integer;

    invoke-static {v2, v1}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhph;->a(Ljava/lang/Object;)V

    const-string v1, "responseMessage"

    iget-object v2, p1, Lj5m;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhph;->a(Ljava/lang/Object;)V

    const-string v1, "requestId"

    iget-object v2, p1, Lj5m;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhph;->a(Ljava/lang/Object;)V

    iget-object v1, p1, Lj5m;->a:Li5m;

    check-cast v1, Lh5m;

    iget-object v1, v1, Lh5m;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "path"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lhph;->a(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    const-string v2, "isPreload"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lhph;->a(Ljava/lang/Object;)V

    iget-object p1, p1, Lj5m;->k:Ljava/util/Map;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Lkotlin/Pair;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhph;->e(Ljava/lang/Object;)V

    iget-object p1, v0, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Lkotlin/Pair;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlin/Pair;

    iget-object p0, p0, Lw3d;->g:Ld58;

    iget-object p0, p0, Ld58;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    const/16 p2, 0x650a

    and-int/lit8 p2, p2, 0x10

    rsub-int/lit8 p2, p2, 0x3c

    sget-object p2, Ls6l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljxf;

    invoke-direct {v0, p0}, Ljxf;-><init>(Ljava/lang/String;)V

    array-length p0, p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final d(Lo1d;Lb3d;Lzk20;Ljava/util/List;ZLgrx;)V
    .locals 25

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p6

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v2, 0x6

    mul-int/lit16 v2, v2, 0x4f5a

    xor-int/lit8 v2, v2, 0x13

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lw3d;->e(Lw3d;Lb3d;Lczc;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Throwable;Lv2d;I)Lan20;

    move-result-object v14

    sget-object v15, Lv6e;->a:Lv6e;

    iget-object v11, v0, Lw3d;->g:Ld58;

    iget-object v1, v11, Ld58;->e:Ljava/lang/Object;

    check-cast v1, Lbxf;

    iget-object v1, v1, Lbxf;->a:Lngm;

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v20, "No line info"

    const/16 v21, 0x0

    const-string v22, "No file info"

    const/16 v23, 0x0

    sget-object v24, Ldxf;->d:Ldxf;

    if-nez v1, :cond_1

    :cond_0
    move-object/from16 v4, v24

    goto :goto_1

    :cond_1
    invoke-static/range {v23 .. v23}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StackTraceElement;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object/from16 v2, v22

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-lez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object/from16 v4, v21

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object/from16 v1, v20

    :cond_5
    new-instance v4, Ldxf;

    invoke-direct {v4, v2, v3, v1}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v12, Lhxf;->b:Lhxf;

    iget-object v1, v4, Ldxf;->a:Ljava/lang/String;

    iget-object v2, v4, Ldxf;->c:Ljava/lang/String;

    iget-object v3, v4, Ldxf;->b:Ljava/lang/String;

    const-string v13, "Fetched document"

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v11 .. v18}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v8, Lm1d;

    const-string v13, "isPreload"

    if-eqz v1, :cond_e

    if-eqz p5, :cond_6

    invoke-virtual/range {p3 .. p4}, Lzk20;->r(Ljava/util/List;)V

    :cond_6
    iget-boolean v1, v10, Lgrx;->l:Z

    if-eqz v1, :cond_7

    invoke-virtual {v9, v13}, Lzk20;->s(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v10}, Lgrx;->a()Lj5m;

    move-result-object v1

    iget-boolean v2, v10, Lgrx;->l:Z

    invoke-virtual {v0, v1, v2}, Lw3d;->c(Lj5m;Z)V

    move-object v1, v8

    check-cast v1, Lm1d;

    iget-object v5, v1, Lm1d;->a:Ljava/lang/Throwable;

    const-string v1, "DocumentService.tryLoadFromNetwork"

    move-object/from16 v2, p2

    invoke-virtual {v0, v2, v5, v1, v9}, Lw3d;->i(Lb3d;Ljava/lang/Throwable;Ljava/lang/String;Lzk20;)V

    const/4 v6, 0x0

    const/16 v7, 0x2e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lw3d;->e(Lw3d;Lb3d;Lczc;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Throwable;Lv2d;I)Lan20;

    move-result-object v3

    iget-object v0, v11, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Lbxf;

    iget-object v0, v0, Lbxf;->a:Lngm;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_2
    move-object/from16 v0, v24

    goto :goto_3

    :cond_9
    invoke-static/range {v23 .. v23}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object/from16 v1, v22

    :cond_a
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-lez v0, :cond_b

    move-object/from16 v21, v4

    :cond_b
    if-eqz v21, :cond_c

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object/from16 v0, v20

    :cond_d
    new-instance v4, Ldxf;

    invoke-direct {v4, v1, v2, v0}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v24, v4

    goto :goto_2

    :goto_3
    iget-object v5, v0, Ldxf;->a:Ljava/lang/String;

    iget-object v7, v0, Ldxf;->c:Ljava/lang/String;

    iget-object v6, v0, Ldxf;->b:Ljava/lang/String;

    const-string v2, "Failed to parse fetched document"

    move-object v0, v11

    move-object v1, v12

    move-object v4, v15

    invoke-virtual/range {v0 .. v7}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    const-string v0, "fromNetwork"

    invoke-virtual {v9, v0}, Lzk20;->s(Ljava/lang/String;)V

    :goto_4
    instance-of v0, v8, Lp1d;

    if-eqz v0, :cond_10

    move-object v0, v8

    check-cast v0, Lp1d;

    iget-boolean v0, v0, Lp1d;->e:Z

    if-eqz v0, :cond_f

    const-string v0, "screenIsBroken"

    invoke-virtual {v9, v0}, Lzk20;->s(Ljava/lang/String;)V

    iget-boolean v0, v10, Lgrx;->l:Z

    if-eqz v0, :cond_f

    invoke-virtual {v9, v13}, Lzk20;->s(Ljava/lang/String;)V

    :cond_f
    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget-object v0, Lxxx;->b:Lrxx;

    :cond_10
    return-void
.end method

.method public final f(Lb3d;Lh5m;Lp3d;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lsrx;

    iget-object v3, v1, Lh5m;->a:Ljava/lang/String;

    iget-object v1, v1, Lh5m;->c:Ljava/util/Map;

    invoke-direct {v2, v3, v1}, Lsrx;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lfia;

    const/4 v3, 0x7

    move-object/from16 v4, p3

    invoke-direct {v1, v3, v4}, Lfia;-><init>(ILjava/lang/Object;)V

    iget-object v3, v0, Lw3d;->e:Lyko;

    invoke-interface {v3, v2, v1}, Lyko;->load(Lsrx;Lkotlin/jvm/functions/Function1;)La05;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x2720b0e1

    move v4, v4

    shr-int/lit8 v4, v4, 0x55

    not-int v4, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v7}, Lw3d;->e(Lw3d;Lb3d;Lczc;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Throwable;Lv2d;I)Lan20;

    move-result-object v11

    sget-object v12, Lv6e;->a:Lv6e;

    iget-object v8, v0, Lw3d;->g:Ld58;

    iget-object v0, v8, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Lbxf;

    iget-object v0, v0, Lbxf;->a:Lngm;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Ldxf;->d:Ldxf;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "No file info"

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "No line info"

    :cond_4
    new-instance v3, Ldxf;

    invoke-direct {v3, v1, v2, v0}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    :goto_1
    sget-object v9, Lhxf;->b:Lhxf;

    iget-object v13, v1, Ldxf;->a:Ljava/lang/String;

    iget-object v15, v1, Ldxf;->c:Ljava/lang/String;

    iget-object v14, v1, Ldxf;->b:Ljava/lang/String;

    const-string v10, "Failed to load document from network cache"

    invoke-virtual/range {v8 .. v15}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lh5m;Ll5m;Lgrx;Lbn8;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v1, p4

    instance-of v3, v1, Lu3d;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lu3d;

    iget v4, v3, Lu3d;->m:I

    const/16 v5, 0x4fd5

    and-int/lit8 v5, v5, 0x10

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lu3d;->m:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lu3d;

    invoke-direct {v3, p0, v1}, Lu3d;-><init>(Lw3d;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lu3d;->k:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v3, v7, Lu3d;->m:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v2, v7, Lu3d;->j:Lgrx;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v11, Lsrx;

    iget-object v1, p1, Lh5m;->a:Ljava/lang/String;

    iget-object v3, p1, Lh5m;->c:Ljava/util/Map;

    invoke-direct {v11, v1, v3}, Lsrx;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lw3d;->f:Lj1b;

    iget-object v1, v1, Lj1b;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcx9;

    new-instance v1, Lqk;

    const/4 v6, 0x3

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lqk;

    const/4 v6, 0x1

    move-object v4, v1

    move-object v1, v2

    iget-object v2, p0, Lw3d;->e:Lyko;

    const/4 v5, 0x0

    move-object v3, v11

    invoke-direct/range {v1 .. v6}, Lqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Le5m;

    invoke-direct {v3, v1}, Le5m;-><init>(Lqk;)V

    iput-object p3, v7, Lu3d;->j:Lgrx;

    iput v10, v7, Lu3d;->m:I

    iget-object v1, p0, Lw3d;->a:La5m;

    const/4 v4, 0x0

    move-object v2, p1

    move-object v5, p3

    move-object v6, v7

    invoke-interface/range {v1 .. v6}, La5m;->executeRequest(Li5m;Ll5m;Lz4m;Lgrx;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_3
    move-object v2, p3

    :goto_2
    check-cast v1, Lk5m;

    iget-object v3, v1, Lk5m;->b:Lj5m;

    iget-boolean v2, v2, Lgrx;->l:Z

    invoke-virtual {p0, v3, v2}, Lw3d;->c(Lj5m;Z)V

    iget-object v0, v1, Lk5m;->a:Ljava/lang/Object;

    check-cast v0, Lo1d;

    instance-of v1, v0, Lp1d;

    if-eqz v1, :cond_4

    new-instance v1, Ldn50;

    const-string v2, "headRequest"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Ldn50;-><init>(Ljava/util/Map;)V

    check-cast v0, Lp1d;

    iget-object v2, v0, Lp1d;->a:Lczc;

    iget-object v3, v2, Lczc;->c:Lcyz;

    sget-object v4, Lcyz;->b:Lcyz;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lqqs;->y(Ljava/util/List;)Lcyz;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcyz;->a(Lcyz;)Lcyz;

    move-result-object v1

    const/16 v3, 0x3b

    invoke-static {v2, v9, v1, v9, v3}, Lczc;->a(Lczc;Lvh8;Lcyz;Ltyc;I)Lczc;

    move-result-object v1

    invoke-static {v0, v1}, Lp1d;->a(Lp1d;Lczc;)Lp1d;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public final i(Lb3d;Ljava/lang/Throwable;Ljava/lang/String;Lzk20;)V
    .locals 11

    instance-of v0, p2, Lb5m;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lb5m;

    iget-object v1, v0, Lb5m;->a:Lj5m;

    iget-object v4, v1, Lj5m;->e:Ljava/lang/String;

    iget-object v0, v0, Lb5m;->b:Ld5j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lw3d;->j(Lb3d;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lzk20;)V

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    iget-object p0, v2, Lw3d;->d:Lx3d;

    if-eqz p0, :cond_2

    iget-object p1, v1, Lj5m;->c:Ljava/lang/Integer;

    invoke-interface {p0, v3, v4, v5, p1}, Lx3d;->handleDocumentRequestError(Lb3d;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;)V

    :cond_2
    sget-object p0, Lyle;->b:Lyle;

    new-instance p0, Lhph;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lhph;-><init>(I)V

    new-instance p1, Lkotlin/Pair;

    const-string p2, "locator"

    invoke-direct {p1, p2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lhph;->a(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string p2, "cause"

    invoke-direct {p1, p2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lhph;->a(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Document request error: failed to fetch document ("

    const-string p3, ")"

    invoke-static {p2, p1, p3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string p3, "description"

    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lhph;->a(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v3, p1}, Lw3d;->h(Lb3d;Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lznl;->u(Ljava/util/Map;)[Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhph;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lkotlin/Pair;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p0

    sget-object v4, Lv6e;->a:Lv6e;

    iget-object v0, v2, Lw3d;->g:Ld58;

    iget-object p1, v0, Ld58;->e:Ljava/lang/Object;

    check-cast p1, Lbxf;

    iget-object p1, p1, Lbxf;->a:Lngm;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p2, Ldxf;->d:Ldxf;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    invoke-static {p1}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/StackTraceElement;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p2, "No file info"

    :cond_4
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    if-lez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    const-string p1, "No line info"

    :cond_7
    new-instance p4, Ldxf;

    invoke-direct {p4, p2, p3, p1}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, p4

    :cond_8
    :goto_1
    new-instance p1, Lkotlin/Pair;

    const-string p3, "errorType"

    const-string p4, "Document.Request.Failed"

    invoke-direct {p1, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p1

    sget-object v1, Lhxf;->f:Lhxf;

    invoke-static {p0, p1}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v3

    iget-object v5, p2, Ldxf;->a:Ljava/lang/String;

    iget-object v7, p2, Ldxf;->c:Ljava/lang/String;

    iget-object v6, p2, Ldxf;->b:Ljava/lang/String;

    const-string v2, "Failed to fetch document"

    invoke-virtual/range {v0 .. v7}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v10, p4

    const v7, 0x5e2d6a85

    rsub-int/lit8 v7, v7, 0x40

    rsub-int/lit8 v7, v7, 0x68

    move v7, v7

    const/4 v7, 0x0

    move-object v8, v5

    move-object v9, v6

    move-object v5, v2

    move-object v6, v3

    invoke-virtual/range {v5 .. v10}, Lw3d;->j(Lb3d;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lzk20;)V

    return-void
.end method

.method public final j(Lb3d;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lzk20;)V
    .locals 8

    iget-object v0, p0, Lw3d;->d:Lx3d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lx3d;->handleDocumentParseError(Lb3d;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p2, Lyle;->b:Lyle;

    new-instance p2, Lhph;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lhph;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "locator"

    invoke-direct {v0, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lhph;->a(Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v0, "cause"

    invoke-direct {p4, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Lhph;->a(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string v0, ": "

    const-string v1, ")"

    const-string v2, "Document parse error: failed to parse document ("

    invoke-static {v2, p4, v0, p3, v1}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lkotlin/Pair;

    const-string v0, "description"

    invoke-direct {p4, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Lhph;->a(Ljava/lang/Object;)V

    invoke-virtual {p5}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object p3

    invoke-static {p1, p3}, Lw3d;->h(Lb3d;Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lznl;->u(Ljava/util/Map;)[Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p2, p1}, Lhph;->e(Ljava/lang/Object;)V

    iget-object p1, p2, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Lkotlin/Pair;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlin/Pair;

    invoke-static {p1}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p1

    sget-object v4, Lv6e;->a:Lv6e;

    iget-object v0, p0, Lw3d;->g:Ld58;

    iget-object p0, v0, Ld58;->e:Ljava/lang/Object;

    check-cast p0, Lbxf;

    iget-object p0, p0, Lbxf;->a:Lngm;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p2, Ldxf;->d:Ldxf;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    invoke-static {p0}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StackTraceElement;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p2, "No file info"

    :cond_2
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    if-lez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_4
    const-string p0, "No line info"

    :cond_5
    new-instance p4, Ldxf;

    invoke-direct {p4, p2, p3, p0}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, p4

    :cond_6
    :goto_1
    new-instance p0, Lkotlin/Pair;

    const-string p3, "errorType"

    const-string p4, "Document.Decoding.Failed"

    invoke-direct {p0, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p0

    sget-object v1, Lhxf;->f:Lhxf;

    invoke-static {p1, p0}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v3

    iget-object v5, p2, Ldxf;->a:Ljava/lang/String;

    iget-object v7, p2, Ldxf;->c:Ljava/lang/String;

    iget-object v6, p2, Ldxf;->b:Ljava/lang/String;

    const v2, 0x58b66a2b

    nop

    mul-int/lit8 v2, v2, 0x22

    const-string v2, "Failed to parse document"

    invoke-virtual/range {v0 .. v7}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
