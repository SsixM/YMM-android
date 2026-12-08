.class public final Lig3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig3;->a:Lan20;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lig3;->b:Ljava/util/LinkedHashMap;

    const p1, 0x2ed0bf77

    or-int/lit8 p1, p1, 0x36

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lig3;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lig3;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lig3;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljg3;

    if-nez v3, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lig3;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkg3;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lxte;

    iget-object v0, v3, Ljg3;->b:Ljava/lang/String;

    nop

    const v1, 0x54d2ace

    not-int v1, v1

    const-string v1, "android_client_bar_above_"

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lkg3;->b:Lmre;

    sget-object v7, Lkg3;->c:Luse;

    sget-object v8, Lkg3;->d:Lsse;

    sget-object v0, Lkg3;->e:Lsny;

    iget-object v10, v0, Lsny;->b:Ljava/lang/String;

    iget-object v9, v0, Lsny;->a:Ldse;

    iget-object v13, v3, Ljg3;->a:Ljava/lang/String;

    const-string v16, ""

    const v17, 0x2773810

    move-object v11, v9

    move-object v12, v10

    move-object v14, v13

    invoke-static/range {v4 .. v17}, Lxte;->l(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lmre;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lig3;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Ljava/lang/String;

    if-nez v28, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lig3;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljg3;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, v0, Lig3;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkg3;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lxte;

    iget-object v0, v1, Ljg3;->b:Ljava/lang/String;

    const-string v2, "android_client_bar_above_"

    invoke-static {v2, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lkg3;->b:Lmre;

    sget-object v8, Lkg3;->c:Luse;

    sget-object v9, Lkg3;->d:Lsse;

    sget-object v0, Lkg3;->e:Lsny;

    iget-object v12, v0, Lsny;->b:Ljava/lang/String;

    iget-object v11, v0, Lsny;->a:Ldse;

    iget-object v0, v1, Ljg3;->a:Ljava/lang/String;

    const-string v29, ""

    const/16 v31, 0x75c7

    shr-int/lit8 v31, v31, 0xa

    ushr-int/lit8 v31, v31, 0x46

    or-int/lit8 v31, v31, 0x1c

    const v31, 0x9dce040

    const/4 v10, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, ""

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v30, ""

    move-object v7, v4

    move-object v13, v11

    move-object v14, v12

    move-object/from16 v21, v0

    move-object/from16 v5, p2

    move-object/from16 v20, v0

    invoke-static/range {v3 .. v31}, Lxte;->o(Lxte;Lmre;Lmre;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lig3;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, Lig3;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljg3;

    if-nez v4, :cond_1

    const/16 v4, 0x3b88

    and-int/lit8 v4, v4, 0x73

    shr-int/lit8 v4, v4, 0x1e

    const/16 v4, 0xa0

    new-instance v4, Ljg3;

    invoke-direct {v4, v1}, Ljg3;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lig3;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkg3;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxte;

    iget-object v1, v4, Ljg3;->b:Ljava/lang/String;

    const-string v2, "android_client_bar_above_"

    invoke-static {v2, v1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lkg3;->b:Lmre;

    sget-object v7, Lkg3;->c:Luse;

    sget-object v8, Lkg3;->d:Lsse;

    sget-object v1, Lkg3;->e:Lsny;

    iget-object v10, v1, Lsny;->b:Ljava/lang/String;

    iget-object v9, v1, Lsny;->a:Ldse;

    iget-object v13, v4, Ljg3;->a:Ljava/lang/String;

    const-string v16, ""

    const v17, 0x2773810

    move-object v11, v9

    move-object v12, v10

    move-object v14, v13

    move-object v4, v0

    invoke-static/range {v4 .. v17}, Lxte;->r(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
