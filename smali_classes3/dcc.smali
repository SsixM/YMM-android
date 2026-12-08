.class public final Ldcc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lugc;

.field public final b:Lbw20;


# direct methods
.method public constructor <init>(Lugc;Lbw20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldcc;->a:Lugc;

    iput-object p2, p0, Ldcc;->b:Lbw20;

    return-void
.end method

.method public static a(Lv5b;Lr5b;Lwgc;Li9f;)Li9f;
    .locals 1

    invoke-virtual {p1}, Lr5b;->getRuntimeStore$div_release()Llcy;

    move-result-object v0

    invoke-virtual {p2}, Lwgc;->c()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p3, Li9f;->a:Le9f;

    invoke-interface {v0, p0, p3, p2}, Llcy;->h(Lv5b;Lc9f;Ljava/lang/String;)Li9f;

    move-result-object p0

    iget-object p2, p0, Li9f;->c:Lzpr;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lzpr;->q(Lr5b;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b(Lv5b;Lr5b;Lwgc;Li9f;)V
    .locals 7

    instance-of v0, p1, Li4b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li4b;

    iget-object v0, v0, Li4b;->c:Lbnb;

    iget-object v3, v0, Lbnb;->B:Ljava/util/List;

    iget-object v4, v0, Lbnb;->z:Lglb;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Ldcc;->d(Lv5b;Lr5b;Ljava/util/List;Lglb;Lwgc;Li9f;)V

    return-void

    :cond_0
    instance-of v0, p1, Lm4b;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lm4b;

    iget-object v0, v0, Lm4b;->c:Luvb;

    iget-object v3, v0, Luvb;->y:Ljava/util/List;

    const/16 v4, 0x6513

    or-int/lit16 v4, v4, 0x78b3

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Ldcc;->d(Lv5b;Lr5b;Ljava/util/List;Lglb;Lwgc;Li9f;)V

    return-void

    :cond_1
    instance-of v0, p1, Lk4b;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lk4b;

    iget-object v0, v0, Lk4b;->c:Lpub;

    iget-object v3, v0, Lpub;->u:Ljava/util/List;

    iget-object v4, v0, Lpub;->s:Lglb;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Ldcc;->d(Lv5b;Lr5b;Ljava/util/List;Lglb;Lwgc;Li9f;)V

    return-void

    :cond_2
    instance-of v0, p1, Lq4b;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lq4b;

    iget-object v0, v0, Lq4b;->c:Lm5c;

    iget-object v3, v0, Lm5c;->t:Ljava/util/List;

    iget-object v4, v0, Lm5c;->r:Lglb;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Ldcc;->d(Lv5b;Lr5b;Ljava/util/List;Lglb;Lwgc;Li9f;)V

    return-void

    :cond_3
    instance-of v3, p1, Lu4b;

    if-eqz v3, :cond_4

    move-object v1, p1

    check-cast v1, Lu4b;

    invoke-static {v1, p2, p3, p4}, Ldcc;->a(Lv5b;Lr5b;Lwgc;Li9f;)Li9f;

    move-result-object v3

    iget-object v1, v1, Lu4b;->c:Llgc;

    invoke-virtual {p0, v1, p2, p3, v3}, Ldcc;->e(Llgc;Lr5b;Lwgc;Li9f;)V

    return-void

    :cond_4
    instance-of v3, p1, Lw4b;

    if-eqz v3, :cond_5

    move-object v1, p1

    check-cast v1, Lw4b;

    invoke-static {v1, p2, p3, p4}, Ldcc;->a(Lv5b;Lr5b;Lwgc;Li9f;)Li9f;

    move-result-object v3

    iget-object v1, v1, Lw4b;->c:Lcjc;

    invoke-virtual {p0, v1, p2, p3, v3}, Ldcc;->f(Lcjc;Lr5b;Lwgc;Li9f;)V

    return-void

    :cond_5
    instance-of v0, p1, Lj4b;

    if-eqz v0, :cond_6

    invoke-static/range {p1 .. p4}, Ldcc;->a(Lv5b;Lr5b;Lwgc;Li9f;)Li9f;

    return-void

    :cond_6
    instance-of v0, p1, Ll4b;

    if-eqz v0, :cond_7

    invoke-static/range {p1 .. p4}, Ldcc;->a(Lv5b;Lr5b;Lwgc;Li9f;)Li9f;

    return-void

    :cond_7
    instance-of v0, p1, Ln4b;

    if-eqz v0, :cond_8

    invoke-static/range {p1 .. p4}, Ldcc;->a(Lv5b;Lr5b;Lwgc;Li9f;)Li9f;

    return-void

    :cond_8
    instance-of v0, p1, Lo4b;

    if-eqz v0, :cond_9

    invoke-static/range {p1 .. p4}, Ldcc;->a(Lv5b;Lr5b;Lwgc;Li9f;)Li9f;

    return-void

    :cond_9
    instance-of v0, p1, Lp4b;

    if-eqz v0, :cond_a

    invoke-static/range {p1 .. p4}, Ldcc;->a(Lv5b;Lr5b;Lwgc;Li9f;)Li9f;

    return-void

    :cond_a
    instance-of v0, p1, Lr4b;

    if-eqz v0, :cond_b

    invoke-static/range {p1 .. p4}, Ldcc;->a(Lv5b;Lr5b;Lwgc;Li9f;)Li9f;

    return-void

    :cond_b
    instance-of v0, p1, Ls4b;

    if-eqz v0, :cond_c

    invoke-static/range {p1 .. p4}, Ldcc;->a(Lv5b;Lr5b;Lwgc;Li9f;)Li9f;

    return-void

    :cond_c
    instance-of v0, p1, Lt4b;

    if-eqz v0, :cond_d

    invoke-static/range {p1 .. p4}, Ldcc;->a(Lv5b;Lr5b;Lwgc;Li9f;)Li9f;

    return-void

    :cond_d
    instance-of v0, p1, Lx4b;

    if-eqz v0, :cond_e

    invoke-static/range {p1 .. p4}, Ldcc;->a(Lv5b;Lr5b;Lwgc;Li9f;)Li9f;

    return-void

    :cond_e
    instance-of v0, p1, Ly4b;

    if-eqz v0, :cond_f

    invoke-static/range {p1 .. p4}, Ldcc;->a(Lv5b;Lr5b;Lwgc;Li9f;)Li9f;

    return-void

    :cond_f
    instance-of v0, p1, Lv4b;

    if-eqz v0, :cond_10

    invoke-static/range {p1 .. p4}, Ldcc;->a(Lv5b;Lr5b;Lwgc;Li9f;)Li9f;

    :cond_10
    return-void
.end method

.method public final c(Lv5b;Lr5b;Lwgc;Li9f;Z)V
    .locals 0

    if-eqz p5, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Ldcc;->b(Lv5b;Lr5b;Lwgc;Li9f;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lr5b;->getRuntimeStore$div_release()Llcy;

    move-result-object p0

    invoke-virtual {p3}, Lwgc;->c()Ljava/lang/String;

    move-result-object p5

    iget-object p4, p4, Li9f;->a:Le9f;

    invoke-interface {p0, p1, p4, p5}, Llcy;->h(Lv5b;Lc9f;Ljava/lang/String;)Li9f;

    move-result-object p0

    invoke-virtual {p2}, Lr5b;->getRuntimeStore$div_release()Llcy;

    move-result-object p1

    const/high16 p4, 0x4e650000    # 9.604956E8f

    const/16 p4, 0x49bd

    new-instance p4, Lqfb;

    const/4 p5, 0x1

    invoke-direct {p4, p2, p5}, Lqfb;-><init>(Lr5b;I)V

    invoke-interface {p1, p0, p3, p4}, Llcy;->d(Li9f;Lwgc;Lqfb;)V

    return-void
.end method

.method public final d(Lv5b;Lr5b;Ljava/util/List;Lglb;Lwgc;Li9f;)V
    .locals 9

    invoke-static {p1, p2, p5, p6}, Ldcc;->a(Lv5b;Lr5b;Lwgc;Li9f;)Li9f;

    move-result-object p1

    iget-object p6, p1, Li9f;->a:Le9f;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    invoke-static {p4, p6}, Lh29;->y(Lglb;Lc9f;)Ljava/util/ArrayList;

    move-result-object p3

    const/16 p4, 0x6bb4

    rsub-int/lit8 p4, p4, 0x6e

    sget-object p4, Lu5c;->B:Lu5c;

    sget-object v2, Lu5c;->C:Lu5c;

    invoke-static {p3, p4, v2}, Ltea;->I(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v4, Ln1c;

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p5, v1}, Lwgc;->b(Ljava/lang/String;)Lwgc;

    move-result-object v1

    invoke-virtual {p2}, Lr5b;->getRuntimeStore$div_release()Llcy;

    move-result-object v6

    iget-object v7, v4, Ln1c;->a:Lv5b;

    iget-object v8, v4, Ln1c;->b:Lc9f;

    invoke-interface {v6, v1, v7, v8, p6}, Llcy;->j(Lwgc;Lv5b;Lc9f;Lc9f;)Li9f;

    move-result-object v6

    iget-object v4, v4, Ln1c;->a:Lv5b;

    if-nez v6, :cond_0

    move-object v6, p1

    :cond_0
    invoke-virtual {p0, v4, p2, v1, v6}, Ldcc;->b(Lv5b;Lr5b;Lwgc;Li9f;)V

    move v1, v5

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v0

    :cond_2
    if-eqz p3, :cond_4

    sget-object p4, Lu5c;->z:Lu5c;

    sget-object p6, Lu5c;->A:Lu5c;

    invoke-static {p3, p4, p6}, Ltea;->I(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object p4

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_3

    check-cast p6, Lv5b;

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p5, v1}, Lwgc;->b(Ljava/lang/String;)Lwgc;

    move-result-object v1

    invoke-virtual {p0, p6, p2, v1, p1}, Ldcc;->b(Lv5b;Lr5b;Lwgc;Li9f;)V

    move v1, v2

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v0

    :cond_4
    return-void
.end method

.method public final e(Llgc;Lr5b;Lwgc;Li9f;)V
    .locals 9

    iget-object v0, p4, Li9f;->a:Le9f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lwgc;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x216241eb

    const/4 v2, 0x0

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p3, Lwgc;->c:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Ldcc;->a:Lugc;

    invoke-virtual {v3, p1, p2, v0, v1}, Lugc;->b(Llgc;Lr5b;Lc9f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Llgc;->I:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkgc;

    iget-object v4, v1, Lkgc;->c:Lv5b;

    iget-object v3, v1, Lkgc;->d:Ljava/lang/String;

    if-nez v4, :cond_0

    move-object v3, p0

    move-object v5, p2

    move-object v7, p4

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p3, v5, v1, v3}, Lwgc;->a(Ljava/lang/String;Lkgc;Ljava/lang/String;)Lwgc;

    move-result-object v6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object v3, p0

    move-object v5, p2

    move-object v7, p4

    invoke-virtual/range {v3 .. v8}, Ldcc;->c(Lv5b;Lr5b;Lwgc;Li9f;Z)V

    :goto_1
    move-object p0, v3

    move-object p2, v5

    move-object p4, v7

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Lcjc;Lr5b;Lwgc;Li9f;)V
    .locals 13

    iget-object v1, p1, Lcjc;->q:Ljava/util/List;

    invoke-virtual {p2}, Lr5b;->getDivTag()Laqb;

    move-result-object v2

    iget-object v2, v2, Laqb;->a:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Lwgc;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ldcc;->b:Lbw20;

    iget-object v4, v4, Lbw20;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v9, p4

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lcjc;->y:Lw8f;

    move-object/from16 v9, p4

    iget-object v2, v9, Li9f;->a:Le9f;

    invoke-virtual {v0, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x1f

    shr-long v5, v2, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_4

    const-wide/16 v10, -0x1

    cmp-long v0, v5, v10

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    cmp-long v0, v2, v7

    if-lez v0, :cond_3

    const v0, 0x7fffffff

    goto :goto_2

    :cond_3
    const/high16 v0, -0x80000000

    goto :goto_2

    :cond_4
    :goto_1
    long-to-int v0, v2

    :goto_2
    sget-object v2, Lu5c;->K:Lu5c;

    const/high16 v3, 0x7a390000

    rsub-int/lit8 v3, v3, 0x11

    add-int/lit8 v3, v3, 0x4b

    sget-object v3, Lu5c;->A:Lu5c;

    invoke-static {v1, v2, v3}, Ltea;->I(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v5, v3

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v5, 0x1

    if-ltz v5, :cond_6

    check-cast v6, Lyic;

    iget-object v6, v6, Lyic;->a:Lv5b;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v12, p3

    invoke-virtual {v12, v7}, Lwgc;->b(Ljava/lang/String;)Lwgc;

    move-result-object v8

    if-ne v0, v5, :cond_5

    const/4 v5, 0x1

    move v10, v5

    move-object v7, p2

    move-object v5, p0

    goto :goto_4

    :cond_5
    move v10, v3

    move-object v5, p0

    move-object v7, p2

    :goto_4
    invoke-virtual/range {v5 .. v10}, Ldcc;->c(Lv5b;Lr5b;Lwgc;Li9f;Z)V

    move-object/from16 v9, p4

    move v5, v11

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v4

    :cond_7
    return-void
.end method
