.class public final Ly6c;
.super Ljava/lang/Object;

# interfaces
.implements Ldlq;


# instance fields
.field public final a:Lglq;

.field public final b:Lfs90;

.field public final c:Lfs90;

.field public final d:Ltpb;


# direct methods
.method public constructor <init>(Lglq;)V
    .locals 3

    new-instance v0, Lfs90;

    new-instance v1, Lr7e;

    const v2, 0x658652a2

    add-int/lit16 v2, v2, 0x578b

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lr7e;-><init>(I)V

    invoke-static {}, Lhw20;->N()Ldt20;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfs90;-><init>(Lr7e;Ldt20;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6c;->a:Lglq;

    iput-object v0, p0, Ly6c;->b:Lfs90;

    iput-object v0, p0, Ly6c;->c:Lfs90;

    new-instance p1, Ltpb;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Ltpb;-><init>(I)V

    iput-object p1, p0, Ly6c;->d:Ltpb;

    return-void
.end method


# virtual methods
.method public final a()Ls430;
    .locals 0

    iget-object p0, p0, Ly6c;->c:Lfs90;

    return-object p0
.end method

.method public final b()Lglq;
    .locals 0

    iget-object p0, p0, Ly6c;->a:Lglq;

    return-object p0
.end method

.method public final e(Lorg/json/JSONObject;)V
    .locals 11

    iget-object v0, p0, Ly6c;->b:Lfs90;

    iget-object v1, p0, Ly6c;->a:Lglq;

    invoke-static {}, Lqi90;->w()Lti1;

    move-result-object v2

    invoke-static {}, Lqi90;->w()Lti1;

    move-result-object v3

    :try_start_0
    invoke-static {p0, p1}, Lxja;->F(Ly6c;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0, v2}, Lfs90;->q(Lti1;)V

    invoke-static {v2}, Lhw20;->X(Lti1;)Lf400;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v8, Lelq;

    new-instance v9, Lr430;

    invoke-direct {v9, v1, v7}, Lr430;-><init>(Lglq;Ljava/lang/String;)V

    invoke-direct {v8, v5, v9}, Lelq;-><init>(Lf400;Lr430;)V

    iget-object v9, p0, Ly6c;->d:Ltpb;

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Ltpb;->b(Lelq;Lorg/json/JSONObject;)Lvkc;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v3, v7, v6}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lilq; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception v6

    :try_start_2
    invoke-interface {v1, v6}, Lglq;->b(Lilq;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :goto_1
    invoke-interface {v1, p0}, Lglq;->a(Ljava/lang/Exception;)V

    :cond_1
    new-instance p0, Luum;

    invoke-direct {p0, v2}, Luum;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luum;->l()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfs90;->o(Ljava/util/Map;)V

    return-void
.end method
