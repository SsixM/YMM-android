.class public final Lsit;
.super Lwp3;

# interfaces
.implements Lp9e;


# instance fields
.field public final synthetic c:Lq9e;

.field public final d:Lack;

.field public final e:La7u;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Lji7;

.field public final i:Lsm8;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;

.field public n:Lcwb;

.field public o:Lz350;


# direct methods
.method public constructor <init>(Lo9e;Lyhu;Lack;La7u;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lji7;Lsm8;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lwp3;-><init>(Lo9e;)V

    new-instance v0, Lq9e;

    const-string v1, "PlusDivContentController"

    invoke-direct {v0, p1, v1}, Lq9e;-><init>(Lo9e;Ljava/lang/String;)V

    iput-object v0, p0, Lsit;->c:Lq9e;

    iput-object p3, p0, Lsit;->d:Lack;

    iput-object p4, p0, Lsit;->e:La7u;

    iput-object p5, p0, Lsit;->f:Ljava/util/Map;

    iput-object p6, p0, Lsit;->g:Ljava/util/LinkedHashMap;

    iput-object p8, p0, Lsit;->h:Lji7;

    iput-object p9, p0, Lsit;->i:Lsm8;

    new-instance p3, Lpit;

    const p4, 0x4bfd281c    # 3.3181752E7f

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lpit;-><init>(Lsit;I)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    iput-object p3, p0, Lsit;->j:Lan20;

    new-instance p4, Leon;

    const/16 p9, 0xb

    move-object p8, p0

    move-object p5, p1

    move-object p6, p2

    invoke-direct/range {p4 .. p9}, Leon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, p8, Lsit;->k:Lan20;

    new-instance p0, Lgzq;

    const/16 p1, 0x12

    invoke-direct {p0, p5, p8, p1}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, p8, Lsit;->l:Lan20;

    new-instance p0, Lnbl;

    const/16 p1, 0x14

    invoke-direct {p0, p1, p5, p6, p8}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, p8, Lsit;->m:Lan20;

    return-void
.end method


# virtual methods
.method public final A()Lo9e;
    .locals 0

    iget-object p0, p0, Lsit;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    return-object p0
.end method

.method public final B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsit;->c:Lq9e;

    const p2, 0x79e942ba

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3}, Ljh;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Lsit;->c:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final b()Lz6l;
    .locals 0

    iget-object p0, p0, Lsit;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->c:Lz6l;

    return-object p0
.end method

.method public final f(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lsit;->o:Lz350;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lz350;->c:Lsm8;

    const-string v4, "onCreateView()"

    invoke-static {v2, v4, v3}, Ldn8;->e(Lrv8;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object v3, v0, Lsit;->o:Lz350;

    iget-object v2, v0, Lsit;->d:Lack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcit;

    invoke-direct {v7}, Lcit;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lsit;->c:Lq9e;

    iget-object v2, v2, Lq9e;->a:Lo9e;

    iget-object v5, v2, Lo9e;->b:Lybk;

    const/4 v10, 0x6

    const/4 v10, 0x2

    new-instance v10, Ljava/util/LinkedHashMap;

    iget-object v2, v0, Lsit;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw6u;

    iget-object v8, v0, Lsit;->m:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lxb9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ly6u;

    iget-object v13, v3, Lw6u;->a:Ltwu;

    iget-object v14, v3, Lw6u;->b:Lnti;

    iget-object v15, v3, Lw6u;->c:Lz6l;

    iget-object v3, v3, Lw6u;->d:Lodj;

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, Ly6u;-><init>(Lxb9;Ltwu;Lnti;Lz6l;Lodj;)V

    invoke-interface {v10, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lsit;->k:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lqit;

    iget-object v2, v0, Lsit;->l:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lrit;

    const/16 v13, 0x22

    iget-object v3, v0, Lsit;->d:Lack;

    iget-object v6, v0, Lsit;->i:Lsm8;

    iget-object v8, v0, Lsit;->e:La7u;

    iget-object v9, v0, Lsit;->f:Ljava/util/Map;

    invoke-static/range {v3 .. v13}, Lack;->i(Lack;Landroid/content/Context;Lybk;Lrv8;Lcit;La7u;Ljava/util/Map;Ljava/util/LinkedHashMap;Lgit;Lrit;I)Leit;

    move-result-object v2

    new-instance v3, Lcwb;

    invoke-direct {v3, v1, v7, v2}, Lcwb;-><init>(Landroid/view/ViewGroup;Lcit;Leit;)V

    iput-object v3, v0, Lsit;->n:Lcwb;

    iget-object v0, v0, Lsit;->h:Lji7;

    invoke-virtual {v0, v1, v2, v7}, Lji7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Leit;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5b;

    return-object v0
.end method

.method public final g(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lsit;->o:Lz350;

    const v0, 0x39210d01    # 1.5359001E-4f

    or-int/lit8 v0, v0, 0x34

    not-int v0, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lz350;->c:Lsm8;

    const-string v1, "onDestroyView()"

    invoke-static {p1, v1, v0}, Ldn8;->e(Lrv8;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object v0, p0, Lsit;->o:Lz350;

    iput-object v0, p0, Lsit;->n:Lcwb;

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsit;->c:Lq9e;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget-object p2, p0, Lsit;->n:Lcwb;

    const/4 p3, 0x0

    iget-object v0, p0, Lsit;->c:Lq9e;

    if-eqz p2, :cond_14

    iget-object v1, p2, Lcwb;->b:Lcit;

    iget-object v2, p0, Lsit;->o:Lz350;

    const/4 v3, 0x0

    const/16 v4, 0xa

    if-eqz v2, :cond_2

    iget-object v2, v2, Lz350;->b:Ljava/util/List;

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhkt;

    invoke-interface {v6}, Lhkt;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v2

    iget-object v2, v2, Lo9e;->c:Lz6l;

    iget-object v6, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v7, Lc6l;->d:Lc6l;

    invoke-interface {v2, v7}, Lz6l;->b(Lc6l;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onUpdateStateAsync(); remove old layout variables: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v7, v6, v8}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-array v2, v3, [Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-object v5, v1, Lcit;->a:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Litc;

    array-length v6, v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v5, v2}, Litc;->i([Ljava/lang/String;)V

    :cond_2
    iget-object v2, p1, Lcl8;->b:Luh8;

    move-object v5, v2

    check-cast v5, Loit;

    check-cast v5, Luit;

    invoke-virtual {v5}, Luit;->e()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, p3

    :goto_1
    if-eqz v5, :cond_d

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmit;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v5, Liit;

    if-eqz v7, :cond_4

    new-instance v7, Lakt;

    check-cast v5, Liit;

    invoke-interface {v5}, Lmit;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Lmit;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-direct {v7, v8, v5}, Lakt;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_4
    instance-of v7, v5, Llit;

    if-eqz v7, :cond_5

    new-instance v7, Lekt;

    check-cast v5, Llit;

    invoke-interface {v5}, Lmit;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Lmit;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-direct {v7, v8, v9, v10}, Lekt;-><init>(Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_5
    instance-of v7, v5, Lkit;

    if-eqz v7, :cond_6

    new-instance v7, Ldkt;

    check-cast v5, Lkit;

    invoke-interface {v5}, Lmit;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Lmit;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-direct {v7, v8, v9, v10}, Ldkt;-><init>(Ljava/lang/String;D)V

    goto/16 :goto_3

    :cond_6
    instance-of v7, v5, Lc2k;

    if-eqz v7, :cond_7

    new-instance v7, Lfkt;

    check-cast v5, Lc2k;

    iget-object v8, v5, Lc2k;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lc2k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v7, v8, v5}, Lfkt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    instance-of v7, v5, Lu1k;

    if-eqz v7, :cond_8

    const/16 v7, 0x67b6

    ushr-int/lit8 v7, v7, 0x11

    const v7, 0x11e410bb

    new-instance v7, Lzjt;

    check-cast v5, Lu1k;

    iget-object v8, v5, Lu1k;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lu1k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONArray;

    invoke-static {v5}, Lz99;->n0(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v7, v8, v5}, Lzjt;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_8
    instance-of v7, v5, Lx1k;

    if-eqz v7, :cond_9

    new-instance v7, Lckt;

    check-cast v5, Lx1k;

    iget-object v8, v5, Lx1k;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lx1k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    invoke-static {v5}, Lz99;->o0(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-direct {v7, v8, v5}, Lckt;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_3

    :cond_9
    instance-of v7, v5, Ljit;

    if-eqz v7, :cond_a

    new-instance v7, Lbkt;

    check-cast v5, Ljit;

    invoke-interface {v5}, Lmit;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Lmit;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-direct {v7, v8, v5}, Lbkt;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :cond_a
    instance-of v7, v5, Ld2k;

    if-eqz v7, :cond_b

    new-instance v7, Lgkt;

    check-cast v5, Ld2k;

    iget-object v8, v5, Ld2k;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ld2k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    invoke-direct {v7, v5, v8}, Lgkt;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object p3

    :cond_c
    move-object p3, v6

    :cond_d
    if-eqz p3, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v4

    iget-object v4, v4, Lo9e;->c:Lz6l;

    iget-object v5, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v6, Lc6l;->d:Lc6l;

    invoke-interface {v4, v6}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_e

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onUpdateStateAsync(); declare layout variables: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v6, v5, v7}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    new-array v4, v3, [Lhkt;

    invoke-interface {p3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lhkt;

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lhkt;

    invoke-virtual {v1, v4}, Lcit;->a([Lhkt;)V

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lq9e;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v4

    iget-object v4, v4, Lo9e;->c:Lz6l;

    sget-object v5, Lc6l;->d:Lc6l;

    invoke-interface {v4, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_10

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onUpdateStateAsync(); parse json = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v7, v2

    check-cast v7, Loit;

    check-cast v7, Luit;

    iget-object v7, v7, Luit;->e:Lf530;

    sget-object v8, Luit;->f:[Lqjj;

    aget-object v8, v8, v3

    invoke-virtual {v7, v8}, Lf530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/json/JSONObject;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v1, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v4, p0, Lsit;->j:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lait;

    check-cast v2, Loit;

    check-cast v2, Luit;

    iget-object v2, v2, Luit;->e:Lf530;

    sget-object v6, Luit;->f:[Lqjj;

    aget-object v3, v6, v3

    invoke-virtual {v2, v3}, Lf530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ly6c;

    iget-object v4, v4, Lait;->a:Lz6l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lhlq;

    const-string v7, "PlusDiv3230DataParserImpl"

    invoke-direct {v6, v4, v7}, Lhlq;-><init>(Lz6l;Ljava/lang/String;)V

    invoke-direct {v3, v6}, Ly6c;-><init>(Lglq;)V

    const-string v4, "card"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "templates"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v3, v2}, Ly6c;->e(Lorg/json/JSONObject;)V

    :cond_11
    sget v2, Lqpb;->i:I

    invoke-static {v3, v4}, Ln29;->C(Ldlq;Lorg/json/JSONObject;)Lqpb;

    move-result-object v2

    new-instance v3, Lzht;

    invoke-direct {v3, v2}, Lzht;-><init>(Lqpb;)V

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v2

    iget-object v2, v2, Lo9e;->c:Lz6l;

    invoke-interface {v2, v5}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onUpdateStateAsync(); set data = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v5, v1, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object p2, p2, Lcwb;->c:Leit;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3, v2}, Leit;->a(Lzht;Ljava/lang/String;)V

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object p2

    iget-object p2, p2, Lo9e;->c:Lz6l;

    invoke-interface {p2, v5}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "onUpdateStateAsync(); create update scope"

    invoke-interface {p2, v5, v1, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object p2, p0, Lsit;->i:Lsm8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p2}, Lwt0;->C(Lkotlin/coroutines/CoroutineContext;)Lbcj;

    move-result-object v0

    new-instance v1, Licj;

    invoke-direct {v1, v0}, Licj;-><init>(Lbcj;)V

    invoke-interface {p2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    new-instance v0, Lz350;

    invoke-direct {v0, p1, p3, p2}, Lz350;-><init>(Lcl8;Ljava/util/ArrayList;Lsm8;)V

    iput-object v0, p0, Lsit;->o:Lz350;

    goto :goto_4

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object p1

    iget-object p1, p1, Lo9e;->c:Lz6l;

    iget-object p2, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v0, Lc6l;->e:Lc6l;

    invoke-interface {p1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "onUpdateStateAsync(); divHolder is null!"

    invoke-interface {p1, v0, p2, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object p1, p0, Lsit;->o:Lz350;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lz350;->c:Lsm8;

    const-string p2, "onUpdateStateAsync(); divHolder is null"

    invoke-static {p1, p2, p3}, Ldn8;->e(Lrv8;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iput-object p3, p0, Lsit;->o:Lz350;

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m()Leh;
    .locals 0

    iget-object p0, p0, Lsit;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    return-object p0
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const/4 p0, 0x4

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lsit;->c:Lq9e;

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
