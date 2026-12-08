.class public final Lv77;
.super Ljava/lang/Object;

# interfaces
.implements Lcc7;


# instance fields
.field public final synthetic a:I

.field public final b:Ld97;


# direct methods
.method public constructor <init>(Ld97;)V
    .locals 1

    const v0, 0x578e8351

    or-int/lit16 v0, v0, 0x7625

    and-int/lit16 v0, v0, 0x2960

    rsub-int v0, v0, 0x674c

    const/4 v0, 0x1

    iput v0, p0, Lv77;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv77;->b:Ld97;

    return-void
.end method

.method public constructor <init>(Ljc7;Ld97;)V
    .locals 0

    const p1, 0x23435471

    rsub-int/lit8 p1, p1, 0x31

    xor-int/lit16 p1, p1, 0x13f5

    const/4 p1, 0x0

    iput p1, p0, Lv77;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv77;->b:Ld97;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lu77;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget p4, p0, Lv77;->a:I

    iget-object p0, p0, Lv77;->b:Ld97;

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p4, :pswitch_data_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-interface {p2}, Lu77;->a()Ln77;

    move-result-object v2

    iget-object v3, v2, Ln77;->c:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p3

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v0

    :goto_1
    iget-object v2, v2, Ln77;->d:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long p3, v4, p3

    if-lez p3, :cond_2

    goto :goto_2

    :cond_2
    move p3, v1

    goto :goto_3

    :cond_3
    :goto_2
    move p3, v0

    :goto_3
    if-eqz v3, :cond_4

    if-nez p3, :cond_6

    :cond_4
    if-nez v3, :cond_5

    const-string p4, "show_after_in_future"

    goto :goto_4

    :cond_5
    const-string p4, "show_before_in_past"

    :goto_4
    invoke-interface {p2}, Lu77;->c()Ljava/lang/String;

    move-result-object p2

    check-cast p0, Le97;

    invoke-virtual {p0, p4, p1, p2}, Le97;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v3, :cond_7

    if-eqz p3, :cond_7

    goto :goto_5

    :cond_7
    move v0, v1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    invoke-direct {p4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu77;

    invoke-interface {v5}, Lu77;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-interface {p4, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    instance-of p3, p2, Lu67;

    const/4 v2, 0x0

    if-eqz p3, :cond_b

    move-object p3, p2

    check-cast p3, Lu67;

    iget-object p3, p3, Lu67;->d:Lt67;

    iget-object p3, p3, Lt67;->f:Lq67;

    if-eqz p3, :cond_a

    iget-object v2, p3, Lq67;->a:Ljava/lang/String;

    :cond_a
    invoke-static {v2}, Lkotlin/collections/b;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto/16 :goto_9

    :cond_b
    instance-of p3, p2, Lc77;

    if-eqz p3, :cond_c

    move-object p3, p2

    check-cast p3, Lc77;

    iget-object p3, p3, Lc77;->d:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_9

    :cond_c
    instance-of p3, p2, Ld77;

    if-eqz p3, :cond_d

    move-object p3, p2

    check-cast p3, Ld77;

    iget-object p3, p3, Ld77;->d:Lqpb;

    invoke-static {p3}, Lk39;->I(Lqpb;)Ljava/util/LinkedHashSet;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    goto :goto_9

    :cond_d
    instance-of p3, p2, Ls77;

    if-eqz p3, :cond_f

    move-object p3, p2

    check-cast p3, Ls77;

    iget-object p3, p3, Ls77;->d:Lr77;

    iget-object p3, p3, Lr77;->e:Lo77;

    if-eqz p3, :cond_e

    iget-object v2, p3, Lo77;->a:Ljava/lang/String;

    :cond_e
    invoke-static {v2}, Lkotlin/collections/b;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_9

    :cond_f
    instance-of p3, p2, Lg77;

    if-eqz p3, :cond_11

    move-object p3, p2

    check-cast p3, Lg77;

    iget-object p3, p3, Lg77;->d:Lf77;

    iget-object v3, p3, Lf77;->i:Le77;

    iget-object v3, v3, Le77;->a:Ljava/lang/String;

    iget-object p3, p3, Lf77;->m:Le77;

    if-eqz p3, :cond_10

    iget-object v2, p3, Le77;->a:Ljava/lang/String;

    :cond_10
    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_9

    :cond_11
    instance-of p3, p2, Lb77;

    if-eqz p3, :cond_18

    move-object p3, p2

    check-cast p3, Lb77;

    iget-object p3, p3, Lb77;->d:La77;

    iget-object v3, p3, La77;->e:Lv67;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lv67;->a:Ljava/lang/String;

    goto :goto_8

    :cond_12
    move-object v3, v2

    :goto_8
    iget-object p3, p3, La77;->b:Lw67;

    if-eqz p3, :cond_13

    iget-object p3, p3, Lw67;->b:Lv67;

    iget-object v2, p3, Lv67;->a:Ljava/lang/String;

    :cond_13
    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :goto_9
    check-cast p3, Ljava/lang/Iterable;

    instance-of v2, p3, Ljava/util/Collection;

    if-eqz v2, :cond_14

    move-object v2, p3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_15
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p4}, Ljc7;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Z

    move-result v2

    if-nez v2, :cond_15

    move v0, v1

    :cond_16
    :goto_a
    if-nez v0, :cond_17

    invoke-interface {p2}, Lu77;->c()Ljava/lang/String;

    move-result-object p2

    check-cast p0, Le97;

    const/high16 p3, 0x3b2f0000

    and-int/lit8 p3, p3, 0x2b

    mul-int/lit8 p3, p3, 0x18

    const-string p3, "invalid_action_url"

    invoke-virtual {p0, p3, p1, p2}, Le97;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_b

    :cond_18
    invoke-static {}, Lsej;->d()V

    :goto_b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
