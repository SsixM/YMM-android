.class public final synthetic Lfw50;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lfw50;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lfw50;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lvnn;

    invoke-virtual {p0}, Lvnn;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lpu60;

    check-cast p0, Lqu60;

    invoke-virtual {p0}, Lqu60;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lpu60;

    check-cast p0, Lqu60;

    invoke-virtual {p0}, Lqu60;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqj60;

    invoke-interface {p0}, Lqj60;->n()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqj60;

    invoke-interface {p0}, Lqj60;->n()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqj60;

    invoke-interface {p0}, Lqj60;->n()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqj60;

    invoke-interface {p0}, Lqj60;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqj60;

    invoke-interface {p0}, Lqj60;->c()V

    const/16 p0, 0x330

    const/16 p0, 0x69f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqj60;

    invoke-interface {p0}, Lqj60;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqj60;

    invoke-interface {p0}, Lqj60;->l()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqh60;

    invoke-interface {p0}, Lqh60;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ltf60;

    invoke-virtual {p0}, Ltf60;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfvu;

    iget-object p0, p0, Lfvu;->a:Ldjf;

    invoke-virtual {p0}, Ldjf;->a()Ltsx;

    move-result-object p0

    check-cast p0, Lwmn;

    check-cast p0, Lumn;

    iget-object p0, p0, Lumn;->j:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzky;

    invoke-virtual {p0}, Lzky;->a()Lhdu;

    move-result-object p0

    iget-object p0, p0, Lhdu;->M:Lgju;

    invoke-virtual {p0}, Lgju;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzky;

    invoke-virtual {p0}, Lzky;->a()Lhdu;

    move-result-object p0

    iget-object p0, p0, Lhdu;->L:Lgju;

    invoke-virtual {p0}, Lgju;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzky;

    invoke-virtual {p0}, Lzky;->a()Lhdu;

    move-result-object p0

    iget-object p0, p0, Lhdu;->K:Lgju;

    invoke-virtual {p0}, Lgju;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzky;

    invoke-virtual {p0}, Lzky;->a()Lhdu;

    move-result-object p0

    iget-object p0, p0, Lhdu;->G:Lzl0;

    invoke-virtual {p0}, Lzl0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvux;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzky;

    iget-object v0, p0, Lzky;->G:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7f;

    invoke-virtual {v0}, Lr7f;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxxx;->b:Lrxx;

    instance-of v2, v0, Lsxx;

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ldlt;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ldlt;->d:Ljava/util/Set;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lk7e;->a:Lk7e;

    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object v2, p0, Lzky;->q:Lcvu;

    iget-object v2, v2, Lcvu;->a:Ldjf;

    invoke-virtual {v2}, Ldjf;->a()Ltsx;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk16;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lk16;->c(ILjava/lang/Class;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-class v7, Lfif;

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/reflect/Field;

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v4

    :cond_5
    :goto_2
    if-ge v8, v6, :cond_8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/reflect/Field;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v2, v9}, Lk16;->d(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v1

    :cond_7
    if-eqz v9, :cond_5

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :cond_9
    :goto_3
    if-ge v6, v5, :cond_e

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lfif;

    instance-of v9, v8, Loif;

    if-eqz v9, :cond_a

    check-cast v8, Loif;

    goto :goto_4

    :cond_a
    move-object v8, v1

    :goto_4
    if-nez v8, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v8}, Loif;->c()Lzif;

    move-result-object v8

    instance-of v9, v8, Lxif;

    if-eqz v9, :cond_c

    check-cast v8, Lxif;

    goto :goto_5

    :cond_c
    move-object v8, v1

    :goto_5
    if-nez v8, :cond_d

    :goto_6
    move-object v8, v1

    goto :goto_7

    :cond_d
    invoke-interface {v8}, Lxif;->getKey()Ljava/lang/String;

    move-result-object v8

    :goto_7
    if-eqz v8, :cond_9

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :cond_f
    :goto_8
    if-ge v6, v5, :cond_10

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    instance-of v8, v7, Lkif;

    if-eqz v8, :cond_f

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    const/16 v2, 0xa

    invoke-static {v3, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    const/16 v5, 0x10

    if-ge v2, v5, :cond_11

    move v2, v5

    :cond_11
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_9
    if-ge v4, v2, :cond_17

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lkif;

    if-eqz v6, :cond_12

    move-object v7, v6

    goto :goto_a

    :cond_12
    move-object v7, v1

    :goto_a
    if-nez v7, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {v7}, Loif;->c()Lzif;

    move-result-object v7

    instance-of v8, v7, Lxif;

    if-eqz v8, :cond_14

    check-cast v7, Lxif;

    goto :goto_b

    :cond_14
    move-object v7, v1

    :goto_b
    if-nez v7, :cond_15

    :goto_c
    move-object v7, v1

    goto :goto_d

    :cond_15
    invoke-interface {v7}, Lxif;->getKey()Ljava/lang/String;

    move-result-object v7

    :goto_d
    if-eqz v7, :cond_16

    invoke-static {v6}, Lo39;->R(Lfif;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_16
    const-string p0, "Expected experiment key for the flag"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    invoke-virtual {p0}, Lzky;->a()Lhdu;

    move-result-object p0

    iget-object p0, p0, Lhdu;->F:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-object v1, v0

    :goto_f
    return-object v1

    :pswitch_11
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzky;

    iget-object p0, p0, Lzky;->G:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7f;

    invoke-virtual {p0}, Lr7f;->f()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_1a

    move-object p0, v1

    :cond_1a
    check-cast p0, Ldlt;

    if-eqz p0, :cond_1b

    iget-object v1, p0, Ldlt;->b:Ljava/lang/String;

    :cond_1b
    return-object v1

    :pswitch_12
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfvu;

    iget-object p0, p0, Lfvu;->a:Ldjf;

    invoke-virtual {p0}, Ldjf;->a()Ltsx;

    move-result-object p0

    check-cast p0, Lwmn;

    check-cast p0, Lumn;

    iget-object p0, p0, Lumn;->p:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzky;

    iget-object p0, p0, Lzky;->G:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7f;

    invoke-virtual {p0}, Lr7f;->f()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_1c

    move-object p0, v1

    :cond_1c
    check-cast p0, Ldlt;

    if-eqz p0, :cond_1d

    iget-object v1, p0, Ldlt;->c:Ljava/util/List;

    :cond_1d
    if-nez v1, :cond_1e

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_1e
    return-object v1

    :pswitch_14
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfvu;

    iget-object p0, p0, Lfvu;->a:Ldjf;

    invoke-virtual {p0}, Ldjf;->a()Ltsx;

    move-result-object p0

    check-cast p0, Lwmn;

    check-cast p0, Lumn;

    iget-object p0, p0, Lumn;->k:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzw50;

    invoke-interface {p0}, Lzw50;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzw50;

    invoke-interface {p0}, Lzw50;->u()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzw50;

    invoke-interface {p0}, Lzw50;->m()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzw50;

    invoke-interface {p0}, Lzw50;->r()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzw50;

    invoke-interface {p0}, Lzw50;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzw50;

    invoke-interface {p0}, Lzw50;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzw50;

    invoke-interface {p0}, Lzw50;->l()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lgw50;

    iget-object p0, p0, Lgw50;->c:Lboy;

    sget-object v0, Lfl5;->a:Lfl5;

    invoke-virtual {p0, v0}, Lboy;->a(Lfl5;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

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
