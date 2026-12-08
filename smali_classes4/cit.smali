.class public final Lcit;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le1t;

    const v1, 0x3c9bfdce

    neg-int v1, v1

    const/16 v1, 0x2006

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Le1t;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcit;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final varargs a([Lhkt;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_8

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Lakt;

    if-eqz v5, :cond_0

    new-instance v5, Ldk50;

    check-cast v4, Lakt;

    iget-object v6, v4, Lakt;->a:Ljava/lang/String;

    iget-boolean v4, v4, Lakt;->b:Z

    invoke-direct {v5, v6, v4}, Ldk50;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_0
    instance-of v5, v4, Lekt;

    if-eqz v5, :cond_1

    new-instance v5, Lhk50;

    check-cast v4, Lekt;

    iget-object v6, v4, Lekt;->a:Ljava/lang/String;

    iget-wide v7, v4, Lekt;->b:J

    invoke-direct {v5, v6, v7, v8}, Lhk50;-><init>(Ljava/lang/String;J)V

    goto :goto_1

    :cond_1
    instance-of v5, v4, Ldkt;

    if-eqz v5, :cond_2

    new-instance v5, Lgk50;

    check-cast v4, Ldkt;

    iget-object v6, v4, Ldkt;->a:Ljava/lang/String;

    iget-wide v7, v4, Ldkt;->b:D

    invoke-direct {v5, v6, v7, v8}, Lgk50;-><init>(Ljava/lang/String;D)V

    goto :goto_1

    :cond_2
    instance-of v5, v4, Lfkt;

    if-eqz v5, :cond_3

    new-instance v5, Lkk50;

    check-cast v4, Lfkt;

    iget-object v6, v4, Lfkt;->a:Ljava/lang/String;

    iget-object v4, v4, Lfkt;->b:Ljava/lang/String;

    invoke-direct {v5, v6, v4}, Lkk50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v5, v4, Lzjt;

    if-eqz v5, :cond_4

    new-instance v5, Lck50;

    check-cast v4, Lzjt;

    iget-object v6, v4, Lzjt;->a:Ljava/lang/String;

    new-instance v7, Lorg/json/JSONArray;

    iget-object v4, v4, Lzjt;->b:Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-direct {v5, v6, v7}, Lck50;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    goto :goto_1

    :cond_4
    instance-of v5, v4, Lckt;

    if-eqz v5, :cond_5

    new-instance v5, Lfk50;

    check-cast v4, Lckt;

    iget-object v6, v4, Lckt;->a:Ljava/lang/String;

    const v7, 0x1e4b5fa2

    const v7, 0x302c0022

    new-instance v7, Lorg/json/JSONObject;

    iget-object v4, v4, Lckt;->b:Ljava/util/LinkedHashMap;

    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-direct {v5, v6, v7}, Lfk50;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_5
    instance-of v5, v4, Lbkt;

    if-eqz v5, :cond_6

    new-instance v5, Lek50;

    check-cast v4, Lbkt;

    iget-object v6, v4, Lbkt;->a:Ljava/lang/String;

    iget v4, v4, Lbkt;->b:I

    invoke-direct {v5, v6, v4}, Lek50;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    instance-of v5, v4, Lgkt;

    if-eqz v5, :cond_7

    new-instance v5, Llk50;

    check-cast v4, Lgkt;

    iget-object v6, v4, Lgkt;->a:Ljava/lang/String;

    iget-object v4, v4, Lgkt;->b:Landroid/net/Uri;

    invoke-direct {v5, v4, v6}, Llk50;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_a

    iget-object p0, p0, Lcit;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Litc;

    new-array p1, v2, [Lmk50;

    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmk50;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmk50;

    invoke-virtual {p0, p1}, Litc;->h([Lmk50;)V

    :cond_a
    return-void
.end method
