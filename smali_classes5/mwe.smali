.class public final Lmwe;
.super Lit4;


# instance fields
.field public final A:Z

.field public final z:Lyte;


# direct methods
.method public constructor <init>(Lyte;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwe;->z:Lyte;

    iput-boolean p2, p0, Lmwe;->A:Z

    return-void
.end method


# virtual methods
.method public final b0(Lkpu;Ljpu;Lhpu;Ljava/lang/String;Ljava/util/List;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v6, "_meta"

    const-string v7, "Payment"

    const-string v8, "version"

    const-string v9, "is_tarifficator"

    const-string v10, "is_one_click_payment"

    const-string v11, "options_id"

    const-string v12, "product_id"

    const-string v13, "purchase_button"

    const-string v14, "purchase_type"

    const-string v15, "purchase_session_id"

    iget-boolean v5, v0, Lmwe;->A:Z

    iget-object v0, v0, Lmwe;->z:Lyte;

    move/from16 v16, v5

    const-string v5, "no_value"

    if-eqz v4, :cond_2

    if-ne v4, v2, :cond_1

    invoke-static/range {p2 .. p2}, Lit4;->Y(Ljpu;)Ljse;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Lit4;->X(Lhpu;)Lgse;

    move-result-object v2

    move-object/from16 p0, v0

    if-nez p4, :cond_0

    move-object v0, v5

    goto :goto_0

    :cond_0
    move-object/from16 v0, p4

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v6

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Ljse;->a:Ljava/lang/String;

    invoke-interface {v6, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lgse;->a:Ljava/lang/String;

    invoke-interface {v6, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v6, v11, v1, v0, v10}, Lwr9;->t(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v8, v3, v0, v7}, Lwr9;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v2, v17

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PlusStories.BuySubscription.Success"

    move-object/from16 v4, p0

    invoke-virtual {v4, v0, v6}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    move-object v4, v0

    move-object v2, v6

    invoke-static/range {p2 .. p2}, Lit4;->Y(Ljpu;)Ljse;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Lit4;->X(Lhpu;)Lgse;

    move-result-object v6

    move-object/from16 p0, v4

    if-nez p4, :cond_3

    move-object v4, v5

    goto :goto_1

    :cond_3
    move-object/from16 v4, p4

    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ljse;->a:Ljava/lang/String;

    invoke-interface {v2, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lgse;->a:Ljava/lang/String;

    invoke-interface {v2, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x2e57fe1b

    move v0, v0

    rsub-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x0

    invoke-static {v2, v11, v1, v0, v10}, Lwr9;->t(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v8, v3, v0, v7}, Lwr9;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PlusHome.BuySubscription.Success"

    move-object/from16 v4, p0

    invoke-virtual {v4, v0, v2}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method
