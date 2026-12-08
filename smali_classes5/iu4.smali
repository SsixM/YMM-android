.class public final Liu4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lle;


# direct methods
.method public constructor <init>(Lle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu4;->a:Lle;

    return-void
.end method

.method public static a(Liu4;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llct;Ljava/lang/Long;I)V
    .locals 18

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p5

    :goto_0
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p6

    :goto_1
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p7

    :goto_2
    and-int/lit16 v5, v0, 0x100

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p9

    :goto_3
    and-int/lit16 v6, v0, 0x200

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p10

    :goto_4
    and-int/lit16 v7, v0, 0x400

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p11

    :goto_5
    and-int/lit16 v8, v0, 0x800

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p12

    :goto_6
    and-int/lit16 v9, v0, 0x1000

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p13

    :goto_7
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_8

    move-object v0, v2

    goto :goto_8

    :cond_8
    move-object/from16 v0, p14

    :goto_8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_b

    const/4 v11, 0x1

    if-eq v10, v11, :cond_a

    const/4 v11, 0x2

    if-ne v10, v11, :cond_9

    sget-object v10, Lke;->d:Lke;

    :goto_9
    move-object/from16 v11, p0

    goto :goto_a

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_a
    sget-object v10, Lke;->c:Lke;

    goto :goto_9

    :cond_b
    sget-object v10, Lke;->b:Lke;

    goto :goto_9

    :goto_a
    iget-object v11, v11, Liu4;->a:Lle;

    const-string v12, "no_value"

    if-nez p1, :cond_c

    move-object v13, v12

    goto :goto_b

    :cond_c
    move-object/from16 v13, p1

    :goto_b
    if-nez p2, :cond_d

    move-object v14, v12

    goto :goto_c

    :cond_d
    move-object/from16 v14, p2

    :goto_c
    if-nez v4, :cond_e

    move-object v4, v12

    :cond_e
    if-nez v1, :cond_f

    move-object v1, v12

    :cond_f
    if-nez v3, :cond_10

    move-object v3, v12

    :cond_10
    if-nez p8, :cond_11

    move-object v15, v12

    goto :goto_d

    :cond_11
    move-object/from16 v15, p8

    :goto_d
    if-nez v5, :cond_12

    move-object v5, v12

    :cond_12
    if-nez v6, :cond_13

    move-object v6, v12

    :cond_13
    if-nez v7, :cond_14

    move-object v7, v12

    :cond_14
    if-nez v8, :cond_15

    move-object v8, v12

    :cond_15
    if-nez v9, :cond_16

    move-object v9, v12

    :cond_16
    if-nez v0, :cond_17

    move-object v0, v12

    :cond_17
    if-eqz p16, :cond_18

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_18
    if-nez v2, :cond_19

    goto :goto_e

    :cond_19
    move-object v12, v2

    :goto_e
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v16, v11

    const-string v11, "page"

    invoke-interface {v2, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "place"

    invoke-interface {v2, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "position"

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "subscription_name"

    move-object/from16 v13, p4

    invoke-interface {v2, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "combined_full_offer_text"

    invoke-interface {v2, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "combined_introductory_text"

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "combined_price_text"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_text"

    invoke-interface {v2, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tariff_name"

    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tariff_introductory_text"

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tariff_price_text"

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "option_name"

    invoke-interface {v2, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "option_introductory_text"

    invoke-interface {v2, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "option_price_text"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "offer_section_type"

    iget-object v1, v10, Lke;->a:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "offers_config_id"

    invoke-interface {v2, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lle;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "_meta"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x2bdf7286

    and-int/lit8 v0, v0, 0x4

    const-string v0, "OfferSection.Error.MissingTexts"

    move-object/from16 v1, v16

    invoke-virtual {v1, v0, v2}, Lle;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method
