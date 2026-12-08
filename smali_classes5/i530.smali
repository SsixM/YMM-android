.class public final Li530;
.super Ljava/lang/Object;

# interfaces
.implements Lmi;
.implements Ly4l;


# instance fields
.field public final a:Lok;

.field public final b:Lf2e;

.field public final c:Ld58;

.field public final d:Lyoi;


# direct methods
.method public constructor <init>(Lt1d;)V
    .locals 2

    sget-object v0, Lf2e;->g:Lf2e;

    new-instance v1, Lok;

    invoke-direct {v1, p1}, Lok;-><init>(Lt1d;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Li530;->a:Lok;

    iput-object v0, p0, Li530;->b:Lf2e;

    new-instance p1, Ld58;

    const-class v0, Li530;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p1, v0}, Ld58;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Li530;->c:Ld58;

    new-instance p1, Lyoi;

    const/16 v0, 0x294e

    not-int v0, v0

    const/4 v0, 0x0

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lyoi;-><init>(I)V

    iput-object p1, p0, Li530;->d:Lyoi;

    return-void
.end method

.method public static c(Li530;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x2fd

    mul-int/lit8 p2, p2, 0x19

    add-int/lit8 p2, p2, 0x2f

    const/high16 p2, 0x49000000    # 524288.0f

    sget-object p2, Ly6e;->a:Ly6e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3, p2}, Li530;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Li530;->b:Lf2e;

    if-eqz v2, :cond_0

    sget-object v3, Lyle;->b:Lyle;

    const/4 v8, 0x0

    const/16 v9, 0xc1

    const-string v3, "TemplatedActionHandler.Execution.Failed"

    const-string v5, "TemplatedActionHandler.handle"

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object/from16 v7, p3

    invoke-static/range {v2 .. v9}, Ldle;->m(Ldle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_0
    sget-object v2, Lyle;->b:Lyle;

    new-instance v2, Lhph;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lhph;-><init>(I)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "locator"

    const-string v5, "TemplatedActionHandler.handle"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lhph;->a(Ljava/lang/Object;)V

    const-string v3, "cause"

    invoke-static {v1, v3}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v2, v3}, Lhph;->a(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lznl;->u(Ljava/util/Map;)[Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v2, v3}, Lhph;->e(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    const-string v4, "description"

    invoke-static {v1, v4}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v2, v1}, Lhph;->a(Ljava/lang/Object;)V

    iget-object v1, v2, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lkotlin/Pair;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-static {v1}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v1

    sget-object v14, Lv6e;->a:Lv6e;

    iget-object v10, v0, Li530;->c:Ld58;

    iget-object v0, v10, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Lbxf;

    iget-object v0, v0, Lbxf;->a:Lngm;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Ldxf;->d:Ldxf;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "No file info"

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v0, :cond_4

    move-object v3, v5

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "No line info"

    :cond_6
    new-instance v3, Ldxf;

    invoke-direct {v3, v2, v4, v0}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v3

    :cond_7
    :goto_1
    new-instance v0, Lkotlin/Pair;

    const/4 v3, 0x7

    xor-int/lit8 v3, v3, 0x23

    nop

    const-string v3, "errorType"

    const-string v4, "TemplatedActionHandler.Execution.Failed"

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v0

    sget-object v11, Lhxf;->e:Lhxf;

    invoke-static {v1, v0}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v13

    iget-object v15, v2, Ldxf;->a:Ljava/lang/String;

    iget-object v0, v2, Ldxf;->c:Ljava/lang/String;

    iget-object v1, v2, Ldxf;->b:Ljava/lang/String;

    move-object/from16 v12, p1

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v17}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ld58;
    .locals 0

    iget-object p0, p0, Li530;->c:Ld58;

    return-object p0
.end method

.method public final handle(Lcf;Lilh;)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v8, p2

    move-object/from16 v0, p1

    check-cast v0, Lh530;

    iget-object v9, v8, Lilh;->b:Lqzc;

    iget-object v1, v9, Lqzc;->a:Lcyz;

    const-class v3, Lzk;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcyz;->b(Ldjj;)Layz;

    move-result-object v1

    check-cast v1, Lzk;

    const/4 v10, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lzk;->b:Lzk;

    const-string v3, "No templates found"

    const/4 v4, 0x6

    invoke-static {v2, v3, v10, v4}, Li530;->c(Li530;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    iget-object v1, v1, Lzk;->a:Ljava/util/Map;

    iget-object v3, v9, Lqzc;->a:Lcyz;

    const-class v4, Lfyc;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcyz;->b(Ldjj;)Layz;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v11, Ly6e;->a:Ly6e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lh530;->a:Ljava/lang/String;

    iget-object v13, v0, Lh530;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Luej;

    const-string v15, "templateId"

    if-nez v14, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ";"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xf50

    and-int/lit16 v3, v3, 0x7da5

    const/4 v3, 0x5

    new-instance v3, Lkotlin/Pair;

    const-string v4, "knownTemplates"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x4

    const-string v3, "Failed to find action template"

    invoke-static {v2, v3, v0, v1}, Li530;->c(Li530;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_2
    new-instance v0, Lml3;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x2

    const-class v3, Li530;

    const-string v4, "reportError"

    const-string v5, "reportError(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V"

    invoke-direct/range {v0 .. v7}, Lml3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v2, Li530;->d:Lyoi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    invoke-virtual {v1, v14, v13}, Lyoi;->v(Luej;Ljava/util/LinkedHashMap;)Luej;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lvej;->i(Luej;)Lvfj;

    move-result-object v10

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    if-eqz v10, :cond_4

    move-object v14, v10

    goto :goto_3

    :cond_4
    const-string v1, "Failed to enrich template"

    sget-object v3, Lj530;->c:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "action.params"

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lml3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v14, Lsxx;

    invoke-direct {v14, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v14}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    check-cast v14, Luej;

    iget-object v0, v2, Li530;->a:Lok;

    iget-object v0, v0, Lok;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lodj;

    new-instance v1, Ly6c;

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v4, Lnk;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3}, Lnk;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v4}, Ly6c;-><init>(Lglq;)V

    iget-object v3, v1, Ly6c;->c:Lfs90;

    invoke-virtual {v3, v11}, Lfs90;->o(Ljava/util/Map;)V

    invoke-static {v0}, Led9;->C(Lodj;)Lbd8;

    move-result-object v3

    new-instance v4, Llxc;

    invoke-direct {v4, v1}, Llxc;-><init>(Ly6c;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lwkq;

    aput-object v4, v1, v5

    invoke-virtual {v3, v1}, Lbd8;->h([Lwkq;)V

    :try_start_1
    iget-object v1, v0, Lodj;->b:Locz;

    const-class v3, Lcf;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-static {v1, v3}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {v0, v1, v14}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_5

    check-cast v0, Lcf;

    iget-object v1, v8, Lilh;->c:Ljrn;

    iget-object v2, v8, Lilh;->e:Ljava/util/Map;

    invoke-virtual {v1, v0, v9, v2}, Ljrn;->a(Lcf;Lqzc;Ljava/util/Map;)V

    goto :goto_5

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "Failed to decode action template"

    invoke-virtual {v2, v3, v1, v0}, Li530;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_5

    :cond_6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "Failed to encode enriched action"

    invoke-virtual {v2, v3, v0, v1}, Li530;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_5
    return-void

    :cond_7
    invoke-static {}, Lsej;->x()V

    return-void
.end method
