.class public abstract Lkfj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpd8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpd8;

    const/4 v1, 0x6

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x2c

    nop

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, v1}, Lpd8;-><init>(Ljava/util/List;)V

    sput-object v0, Lkfj;->a:Lpd8;

    return-void
.end method

.method public static a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;
    .locals 6

    sget-object v4, Llg8;->k:Lyex;

    const/4 v5, 0x6

    not-int v5, v5

    xor-int/lit8 v5, v5, 0x68

    and-int/lit8 v5, v5, 0xb

    sget-object v5, Llg8;->j:Lcmc;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;
    .locals 10

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    move-object v1, v0

    if-eqz v1, :cond_6

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, "@{"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lu8f;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object v7

    const/4 v9, 0x0

    move-object v3, p2

    move-object v8, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v9}, Lu8f;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;Lglq;Lrq40;Lw8f;)V

    return-object v2

    :cond_1
    move-object v3, p2

    move-object v8, p3

    move-object v5, p4

    move-object v6, p5

    :try_start_0
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_5

    invoke-interface {v8, p2}, Lrq40;->b(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    :try_start_1
    invoke-interface {v6, p2}, Lbk50;->a(Ljava/lang/Object;)Z

    move-result p3
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p3, :cond_3

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_2

    const/16 p1, 0x11e8

    add-int/lit8 p1, p1, 0x1e

    new-instance p1, Lv8f;

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lv8f;-><init>(Lglq;Ljava/lang/String;)V

    return-object p1

    :cond_2
    new-instance p0, Lt8f;

    invoke-direct {p0, p2}, Lt8f;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    :try_start_2
    invoke-static {p1, v3, v1}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {p1, v3, v1}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {p1, v3, v1}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {p1, v3, v1}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-static {p1, v3, v1, p0}, Ljlq;->f(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lilq;

    move-result-object p0

    throw p0

    :catch_2
    invoke-static {p1, v3, v1}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :cond_6
    move-object v3, p2

    invoke-static {v3, p1}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public static c(Lblq;Lorg/json/JSONObject;Ljava/lang/String;)Lw8f;
    .locals 7

    sget-object v3, Lsq40;->c:Ljrb;

    const v4, 0x6fc6e429

    neg-int v4, v4

    sget-object v4, Llg8;->k:Lyex;

    sget-object v5, Llg8;->j:Lcmc;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;
    .locals 7

    const/4 v5, 0x4

    sget-object v5, Llg8;->j:Lcmc;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;
    .locals 8

    invoke-virtual/range {p1 .. p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_1

    return-object v3

    :cond_1
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v4, 0x3

    ushr-int/lit8 v4, v4, 0x28

    const-string v4, "@{"

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lu8f;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object v5

    move-object v1, p2

    move-object v6, p3

    move-object v3, p4

    move-object v4, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lu8f;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;Lglq;Lrq40;Lw8f;)V

    return-object v0

    :cond_2
    :try_start_0
    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_3

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object v0

    invoke-static {p1, p2, v2}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object v1

    invoke-interface {v0, v1}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v3

    :cond_3
    invoke-interface {p3, v0}, Lrq40;->b(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object v0

    invoke-static {p1, p2, v2}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object v1

    invoke-interface {v0, v1}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v3

    :cond_4
    :try_start_1
    invoke-interface {p5, v0}, Lbk50;->a(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object v0

    invoke-static {p1, p2, v2}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object v5

    invoke-interface {v0, v5}, Lglq;->a(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v3

    :cond_5
    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object v1

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_6

    new-instance v2, Lv8f;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lv8f;-><init>(Lglq;Ljava/lang/String;)V

    return-object v2

    :cond_6
    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_0
    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object v0

    invoke-static {p1, p2, v2}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object v1

    invoke-interface {v0, v1}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v3

    :catch_1
    move-exception v0

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object v5

    invoke-static {p1, p2, v2, v0}, Ljlq;->f(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lilq;

    move-result-object v0

    invoke-interface {v5, v0}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v3

    :catch_2
    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object v0

    invoke-static {p1, p2, v2}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object v1

    invoke-interface {v0, v1}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v3
.end method

.method public static f(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lcpk;)La9f;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    sget-object v7, Ltcg;->H:Ltcg;

    sget-object v8, Llg8;->j:Lcmc;

    sget-object v0, Lkfj;->a:Lpd8;

    invoke-virtual/range {p1 .. p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-nez v12, :cond_0

    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-nez v14, :cond_2

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :try_start_0
    invoke-interface {v3, v4}, Lcpk;->c(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface/range {p0 .. p0}, Lblq;->b()Lglq;

    move-result-object v3

    invoke-static {v1, v2, v4}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object v5

    invoke-interface {v3, v5}, Lglq;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v0

    :catch_0
    invoke-interface/range {p0 .. p0}, Lblq;->b()Lglq;

    move-result-object v3

    invoke-static {v1, v2, v4}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object v1

    invoke-interface {v3, v1}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v0

    :cond_2
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    const/4 v9, 0x0

    :goto_0
    if-ge v5, v14, :cond_8

    invoke-virtual {v12, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v0, v10, :cond_3

    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    move-object v10, v0

    :goto_1
    if-nez v10, :cond_4

    move/from16 v16, v4

    move v13, v5

    const/16 v17, 0x0

    move-object/from16 v4, p3

    goto/16 :goto_2

    :cond_4
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v0, v10

    check-cast v0, Ljava/lang/CharSequence;

    const-string v11, "@{"

    invoke-static {v0, v11, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v9, :cond_5

    invoke-interface/range {p0 .. p0}, Lblq;->b()Lglq;

    move-result-object v9

    :cond_5
    move v6, v4

    new-instance v4, Lu8f;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "["

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v11, 0x43255acb

    move v11, v11

    const-string v11, "]"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move v11, v6

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move v10, v11

    const/4 v11, 0x0

    move v13, v5

    move/from16 v16, v10

    const/16 v17, 0x0

    move-object/from16 v10, p3

    move-object v5, v0

    invoke-direct/range {v4 .. v11}, Lu8f;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;Lglq;Lrq40;Lw8f;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    move-object/from16 v4, p3

    move v6, v0

    goto :goto_2

    :cond_6
    move/from16 v16, v4

    move v13, v5

    const/16 v17, 0x0

    :try_start_1
    invoke-virtual {v7, v10}, Ltcg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v4, p3

    invoke-interface {v4, v0}, Lrq40;->b(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface/range {p0 .. p0}, Lblq;->b()Lglq;

    move-result-object v0

    invoke-static {v12, v2, v13, v10}, Ljlq;->k(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)Lilq;

    move-result-object v5

    invoke-interface {v0, v5}, Lglq;->a(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v4, p3

    invoke-interface/range {p0 .. p0}, Lblq;->b()Lglq;

    move-result-object v5

    invoke-static {v12, v2, v13, v10, v0}, Ljlq;->d(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Exception;)Lilq;

    move-result-object v0

    invoke-interface {v5, v0}, Lglq;->a(Ljava/lang/Exception;)V

    goto :goto_2

    :catch_2
    move-object/from16 v4, p3

    invoke-interface/range {p0 .. p0}, Lblq;->b()Lglq;

    move-result-object v0

    invoke-static {v12, v2, v13, v10}, Ljlq;->k(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)Lilq;

    move-result-object v5

    invoke-interface {v0, v5}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_2
    add-int/lit8 v5, v13, 0x1

    move/from16 v4, v16

    goto/16 :goto_0

    :cond_8
    move/from16 v16, v4

    const/16 v17, 0x0

    if-eqz v6, :cond_c

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v4, v16

    :goto_3
    if-ge v4, v0, :cond_b

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lw8f;

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface/range {p0 .. p0}, Lblq;->b()Lglq;

    move-result-object v5

    instance-of v6, v1, Ljava/lang/String;

    if-eqz v6, :cond_a

    new-instance v6, Lv8f;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v6, v5, v1}, Lv8f;-><init>(Lglq;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    new-instance v6, Lt8f;

    invoke-direct {v6, v1}, Lt8f;-><init>(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v15, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_b
    new-instance v0, Lt4o;

    invoke-interface/range {p0 .. p0}, Lblq;->b()Lglq;

    move-result-object v1

    invoke-direct {v0, v2, v15, v3, v1}, Lt4o;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lcpk;Lglq;)V

    return-object v0

    :cond_c
    :try_start_2
    invoke-interface {v3, v15}, Lcpk;->c(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface/range {p0 .. p0}, Lblq;->b()Lglq;

    move-result-object v0

    invoke-static {v1, v2, v15}, Ljlq;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object v3

    invoke-interface {v0, v3}, Lglq;->a(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_3

    :goto_6
    return-object v17

    :cond_d
    new-instance v0, Lpd8;

    invoke-direct {v0, v15}, Lpd8;-><init>(Ljava/util/List;)V

    return-object v0

    :catch_3
    invoke-interface/range {p0 .. p0}, Lblq;->b()Lglq;

    move-result-object v0

    invoke-static {v1, v2, v15}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object v1

    invoke-interface {v0, v1}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v17
.end method

.method public static g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v0

    instance-of p3, p3, Lu8f;

    if-nez p3, :cond_1

    :try_start_0
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public static h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v0

    instance-of p3, p3, Lu8f;

    if-nez p3, :cond_1

    :try_start_0
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public static i(Lblq;Lorg/json/JSONObject;La9f;)V
    .locals 6

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v0, p2, Lpd8;

    const/4 v1, 0x3

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x3a

    const-string v1, "colors"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Lpd8;

    iget-object p2, p2, Lpd8;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Lpr6;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    return-void

    :cond_2
    instance-of v0, p2, Lt4o;

    if-eqz v0, :cond_6

    check-cast p2, Lt4o;

    iget-object p2, p2, Lt4o;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    :goto_1
    if-ge v2, v0, :cond_5

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw8f;

    instance-of v5, v4, Lt8f;

    if-eqz v5, :cond_4

    sget-object v5, Lc9f;->a:Lb9f;

    invoke-virtual {v4, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Lpr6;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    :try_start_1
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    :cond_6
    :goto_3
    return-void
.end method
