.class public final Lco7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhak;

.field public final b:Lhd3;

.field public final c:Lh3y;

.field public final d:Lxw10;


# direct methods
.method public constructor <init>(Lhak;Lhd3;Lh3y;Lxw10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco7;->a:Lhak;

    iput-object p2, p0, Lco7;->b:Lhd3;

    iput-object p3, p0, Lco7;->c:Lh3y;

    iput-object p4, p0, Lco7;->d:Lxw10;

    return-void
.end method

.method public static a(Ldo7;)Let;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Ldo7;->a:Ljava/lang/String;

    iget-object v2, v0, Ldo7;->d:Ljava/lang/String;

    iget-object v3, v0, Ldo7;->b:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v6, :cond_7

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lio7;

    iget-object v10, v10, Lio7;->b:Lzs;

    iget-object v12, v10, Lzs;->g:Ljava/lang/String;

    iget-object v13, v10, Lzs;->h:Ljava/lang/String;

    iget-object v14, v10, Lzs;->j:Ljava/lang/String;

    iget-object v15, v10, Lzs;->l:Ljava/lang/String;

    iget-object v11, v10, Lzs;->k:Ljava/lang/String;

    iget-object v7, v10, Lzs;->a:Ljava/lang/String;

    iget-object v5, v10, Lzs;->b:Ljava/util/ArrayList;

    const/16 v16, 0x0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v27, v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v28, v2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v2, v2, 0x1

    move/from16 v18, v1

    move-object/from16 v1, v17

    check-cast v1, Lws;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lws;->a:Ljava/lang/String;

    goto :goto_2

    :cond_0
    move-object/from16 v1, v16

    :goto_2
    if-eqz v1, :cond_1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move/from16 v1, v18

    goto :goto_1

    :cond_2
    iget-object v1, v10, Lzs;->c:Ljava/lang/String;

    iget-object v2, v10, Lzs;->d:Ljava/util/Map;

    iget-boolean v5, v10, Lzs;->e:Z

    move-object/from16 v19, v1

    iget-boolean v1, v10, Lzs;->f:Z

    move/from16 v22, v1

    iget-object v1, v10, Lzs;->i:Ljava/util/ArrayList;

    move-object/from16 v23, v1

    iget-object v1, v10, Lzs;->m:Lhu40;

    invoke-static {v1}, Lkl7;->F(Lhu40;)Lt650;

    move-result-object v24

    iget-object v1, v10, Lzs;->n:Liu40;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    move-object/from16 v20, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_3
    new-instance v0, Lvfh;

    const-string v1, "Unexpected UPSALE_TYPE_VIEW value"

    move-object/from16 v2, v16

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    move-object/from16 v2, v16

    sget-object v1, Lu650;->b:Lu650;

    :goto_3
    move-object/from16 v25, v1

    goto :goto_4

    :cond_5
    move-object/from16 v20, v2

    move-object/from16 v2, v16

    sget-object v1, Lu650;->a:Lu650;

    goto :goto_3

    :goto_4
    iget-object v1, v10, Lzs;->o:Lxs;

    if-eqz v1, :cond_6

    const/16 v2, 0xd16

    mul-int/lit8 v2, v2, 0x33

    mul-int/lit8 v2, v2, 0x72

    new-instance v2, Lnkp;

    iget-object v10, v1, Lxs;->a:Ljava/lang/String;

    iget-object v1, v1, Lxs;->b:Ljava/lang/String;

    invoke-direct {v2, v10, v1}, Lnkp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v26, v2

    move-object/from16 v16, v11

    new-instance v11, Lys;

    move/from16 v21, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v26}, Lys;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;ZZLjava/util/ArrayList;Lt650;Lu650;Lnkp;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v27

    move-object/from16 v2, v28

    const/16 v5, 0xa

    goto/16 :goto_0

    :cond_7
    move-object/from16 v27, v1

    move-object/from16 v28, v2

    const/4 v2, 0x0

    iget-object v1, v0, Ldo7;->c:Ljava/util/List;

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhu40;

    invoke-static {v5}, Lkl7;->F(Lhu40;)Lt650;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v3, v2

    :cond_9
    if-nez v3, :cond_a

    sget-object v3, Lv6e;->a:Lv6e;

    :cond_a
    iget-object v0, v0, Ldo7;->e:Ljo7;

    if-eqz v0, :cond_b

    new-instance v9, Lnkp;

    iget-object v1, v0, Ljo7;->a:Ljava/lang/String;

    iget-object v0, v0, Ljo7;->b:Ljava/lang/String;

    invoke-direct {v9, v1, v0}, Lnkp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_6

    :cond_b
    move-object v5, v2

    :goto_6
    new-instance v0, Let;

    move-object v1, v4

    move-object v4, v3

    move-object v3, v1

    move-object/from16 v1, v27

    move-object/from16 v2, v28

    invoke-direct/range {v0 .. v5}, Let;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lnkp;)V

    return-object v0
.end method

.method public static synthetic g(Lco7;Lqvq;Lan7;Lcom/yandex/plus/core/data/common/PlusThemedUrl;Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;I)Lbn7;
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/high16 v1, 0x3c250000

    add-int/lit16 v1, v1, 0x4290

    rsub-int/lit8 v1, v1, 0x70

    not-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p5, v1

    :goto_0
    move-object p4, p3

    goto :goto_1

    :cond_1
    move-object p5, p4

    goto :goto_0

    :goto_1
    const/4 p3, 0x0

    invoke-virtual/range {p0 .. p5}, Lco7;->c(Lqvq;Lan7;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedUrl;Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;)Lbn7;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;)I
    .locals 3

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    new-instance v0, Lvfh;

    const/4 v2, 0x3

    mul-int/lit16 v2, v2, 0x2045

    and-int/lit16 v2, v2, 0x14d8

    neg-int v2, v2

    const-string v2, "Couldn\'t parse color: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final b(Lpo7;)Lbn7;
    .locals 10

    iget-object v0, p1, Lpo7;->b:Llo7;

    if-eqz v0, :cond_0

    iget-object v2, v0, Llo7;->b:Lqvq;

    sget-object v3, Lan7;->a:Lan7;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v4, 0x4

    not-int v4, v4

    const v4, 0x66e02bd5

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lco7;->g(Lco7;Lqvq;Lan7;Lcom/yandex/plus/core/data/common/PlusThemedUrl;Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;I)Lbn7;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    iget-object p0, p1, Lpo7;->c:Lmo7;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lmo7;->b:Lqvq;

    sget-object v2, Lan7;->c:Lan7;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco7;->g(Lco7;Lqvq;Lan7;Lcom/yandex/plus/core/data/common/PlusThemedUrl;Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;I)Lbn7;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p1, Lpo7;->f:Lno7;

    const/4 v6, 0x0

    if-eqz p0, :cond_4

    iget-object v1, p0, Lno7;->c:Lqvq;

    sget-object v2, Lan7;->b:Lan7;

    new-instance v3, Lcom/yandex/plus/core/data/common/PlusThemedUrl;

    iget-object p0, p0, Lno7;->b:Lto7;

    iget-object v4, p0, Lto7;->a:Ljava/lang/String;

    iget-object v5, p0, Lto7;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lcom/yandex/plus/core/data/common/PlusThemedUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lto7;->c:Luo7;

    new-instance v4, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;

    if-eqz p0, :cond_2

    iget-wide v7, p0, Luo7;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    if-eqz p0, :cond_3

    iget-wide v7, p0, Luo7;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v6

    :goto_1
    invoke-direct {v4, v5, p0}, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lco7;->g(Lco7;Lqvq;Lan7;Lcom/yandex/plus/core/data/common/PlusThemedUrl;Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;I)Lbn7;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v6

    :goto_2
    if-nez p0, :cond_c

    iget-object p0, p1, Lpo7;->d:Lko7;

    if-eqz p0, :cond_a

    iget-object v1, p0, Lko7;->d:Lqvq;

    sget-object v2, Lan7;->d:Lan7;

    iget-object v3, p0, Lko7;->b:Ljava/lang/String;

    new-instance v4, Lcom/yandex/plus/core/data/common/PlusThemedUrl;

    iget-object p0, p0, Lko7;->c:Lwo7;

    if-eqz p0, :cond_5

    iget-object v5, p0, Lwo7;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v5, v6

    :goto_3
    if-eqz p0, :cond_6

    iget-object v7, p0, Lwo7;->b:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v7, v6

    :goto_4
    invoke-direct {v4, v5, v7}, Lcom/yandex/plus/core/data/common/PlusThemedUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_7

    iget-object p0, p0, Lwo7;->c:Lvo7;

    goto :goto_5

    :cond_7
    move-object p0, v6

    :goto_5
    new-instance v5, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;

    if-eqz p0, :cond_8

    iget-wide v7, p0, Lvo7;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_6

    :cond_8
    move-object v7, v6

    :goto_6
    if-eqz p0, :cond_9

    iget-wide v8, p0, Lvo7;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_7

    :cond_9
    move-object p0, v6

    :goto_7
    invoke-direct {v5, v7, p0}, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual/range {v0 .. v5}, Lco7;->c(Lqvq;Lan7;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedUrl;Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;)Lbn7;

    move-result-object p0

    goto :goto_8

    :cond_a
    move-object p0, v6

    :goto_8
    if-nez p0, :cond_c

    iget-object p0, p1, Lpo7;->e:Loo7;

    if-eqz p0, :cond_b

    iget-object v1, p0, Loo7;->b:Lqvq;

    sget-object v2, Lan7;->e:Lan7;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco7;->g(Lco7;Lqvq;Lan7;Lcom/yandex/plus/core/data/common/PlusThemedUrl;Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;I)Lbn7;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v6

    :cond_c
    return-object p0
.end method

.method public final c(Lqvq;Lan7;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedUrl;Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;)Lbn7;
    .locals 11

    iget-object v1, p1, Lqvq;->a:Ljava/lang/String;

    iget-object v4, p1, Lqvq;->b:Ljava/lang/String;

    new-instance v5, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v0, p1, Lqvq;->c:Lpvq;

    iget-object v2, v0, Lpvq;->b:Ljava/lang/String;

    iget-object v3, p1, Lqvq;->d:Lovq;

    iget-object v6, v3, Lovq;->b:Ljava/lang/String;

    invoke-direct {v5, v2, v6}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lpvq;->c:Ljava/lang/String;

    iget-object v6, v3, Lovq;->c:Ljava/lang/String;

    move-object v7, v6

    new-instance v6, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    const/high16 v8, 0x45390000    # 2960.0f

    new-instance v8, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-static {v2}, Lco7;->i(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v8, v2}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    new-instance v2, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-static {v7}, Lco7;->i(Ljava/lang/String;)I

    move-result v7

    invoke-direct {v2, v7}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    invoke-direct {v6, v8, v2}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    iget-object v0, v0, Lpvq;->a:Ljava/lang/String;

    iget-object v2, v3, Lovq;->a:Ljava/lang/String;

    new-instance v7, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    new-instance v3, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-static {v0}, Lco7;->i(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v3, v0}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    new-instance v0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-static {v2}, Lco7;->i(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    invoke-direct {v7, v3, v0}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    iget-object p1, p1, Lqvq;->e:Lnvq;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnvq;->b:Lwtq;

    new-instance v2, Lzm7;

    iget-object v3, p1, Lwtq;->a:Lutq;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lutq;->b:Lg3y;

    invoke-virtual {p0, v3}, Lco7;->h(Lg3y;)Lcom/yandex/plus/pay/repository/api/model/offers/RichText;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iget-object p1, p1, Lwtq;->b:Lvtq;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lvtq;->b:Lg3y;

    invoke-virtual {p0, p1}, Lco7;->h(Lg3y;)Lcom/yandex/plus/pay/repository/api/model/offers/RichText;

    move-result-object v0

    :cond_1
    invoke-direct {v2, v3, v0}, Lzm7;-><init>(Lcom/yandex/plus/pay/repository/api/model/offers/RichText;Lcom/yandex/plus/pay/repository/api/model/offers/RichText;)V

    move-object v8, v2

    goto :goto_1

    :cond_2
    move-object v8, v0

    :goto_1
    new-instance v0, Lbn7;

    move-object v2, p2

    move-object v3, p3

    move-object v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v0 .. v10}, Lbn7;-><init>(Ljava/lang/String;Lan7;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lzm7;Lcom/yandex/plus/core/data/common/PlusThemedUrl;Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;)V

    return-object v0
.end method

.method public final d(Lwz20;)Lin7;
    .locals 12

    iget-object v1, p1, Lwz20;->a:Ljava/lang/String;

    iget-object v2, p1, Lwz20;->b:Ljava/lang/String;

    iget-object v3, p1, Lwz20;->c:Ljava/lang/String;

    iget-object v4, p1, Lwz20;->d:Ljava/lang/String;

    iget-object v5, p1, Lwz20;->e:Ljava/util/Map;

    iget-object v6, p1, Lwz20;->f:Ljava/util/Map;

    iget-object v7, p1, Lwz20;->g:Ljava/lang/String;

    iget-object v0, p1, Lwz20;->h:Lvz20;

    iget-object v8, v0, Lvz20;->a:Ljava/lang/String;

    iget-object v0, p1, Lwz20;->i:Ltz20;

    const/high16 v9, 0x18810000

    xor-int/lit8 v9, v9, 0x2e

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltz20;->b:Lgd3;

    iget-object v10, v0, Lgd3;->a:Ljava/lang/String;

    iget-object v0, v0, Lgd3;->b:Ljava/util/List;

    iget-object v11, p0, Lco7;->b:Lhd3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lhd3;->a(Ljava/lang/String;Ljava/util/List;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v9

    :goto_0
    iget-object p1, p1, Lwz20;->j:Luz20;

    if-eqz p1, :cond_1

    iget-object p1, p1, Luz20;->b:Luw10;

    iget-object p0, p0, Lco7;->d:Lxw10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lxw10;->a(Luw10;)Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;

    move-result-object v9

    :cond_1
    move-object v10, v9

    move-object v9, v0

    new-instance v0, Lin7;

    invoke-direct/range {v0 .. v10}, Lin7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;)V

    return-object v0
.end method

.method public final e(Lfo7;)Lln7;
    .locals 29

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    iget-object v1, v1, Lfo7;->a:Leo7;

    iget-object v2, v1, Leo7;->d:Lmn7;

    iget-object v3, v2, Lmn7;->a:Ljn7;

    if-eqz v3, :cond_0

    iget-object v3, v3, Ljn7;->b:Lwz20;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v5, v2, Lmn7;->b:Ljava/util/List;

    iget-object v6, v2, Lmn7;->c:Lvm7;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lvm7;->b:Laak;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    iget-object v7, v1, Leo7;->c:Lqo7;

    if-eqz v7, :cond_2

    iget-object v8, v7, Lqo7;->g:Lso7;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    iget-object v9, v2, Lmn7;->d:Lfn7;

    iget-object v10, v2, Lmn7;->e:Lgn7;

    iget-object v11, v2, Lmn7;->f:Ljava/util/ArrayList;

    if-eqz v7, :cond_3

    iget-object v12, v7, Lqo7;->e:Ljava/util/ArrayList;

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    if-nez v12, :cond_4

    sget-object v12, Lv6e;->a:Lv6e;

    :cond_4
    if-eqz v7, :cond_5

    iget-object v13, v7, Lqo7;->b:Ljava/lang/String;

    move-object/from16 v24, v13

    goto :goto_4

    :cond_5
    const/16 v24, 0x0

    :goto_4
    if-eqz v7, :cond_6

    iget-object v13, v7, Lqo7;->c:Ljava/lang/String;

    move-object/from16 v25, v13

    goto :goto_5

    :cond_6
    const/16 v25, 0x0

    :goto_5
    if-eqz v7, :cond_7

    iget-object v13, v7, Lqo7;->d:Ljava/lang/String;

    move-object/from16 v26, v13

    goto :goto_6

    :cond_7
    const/16 v26, 0x0

    :goto_6
    if-eqz v7, :cond_a

    iget-object v7, v7, Lqo7;->a:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v15, :cond_9

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v16, v6

    move-object v6, v4

    check-cast v6, Lgo7;

    iget-object v6, v6, Lgo7;->b:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v6, v16

    goto :goto_7

    :cond_9
    :goto_8
    move-object/from16 v16, v6

    goto :goto_9

    :cond_a
    const/4 v14, 0x0

    goto :goto_8

    :goto_9
    if-nez v14, :cond_b

    sget-object v14, Lv6e;->a:Lv6e;

    :cond_b
    iget-object v4, v1, Leo7;->c:Lqo7;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lqo7;->f:Ljava/util/List;

    if-eqz v4, :cond_10

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lro7;

    if-eqz v7, :cond_e

    iget-object v7, v7, Lro7;->b:Lywq;

    new-instance v17, Ldn7;

    iget-object v13, v7, Lywq;->a:Lswq;

    iget-object v13, v13, Lswq;->b:Lg3y;

    invoke-virtual {v0, v13}, Lco7;->h(Lg3y;)Lcom/yandex/plus/pay/repository/api/model/offers/RichText;

    move-result-object v18

    iget-object v13, v7, Lywq;->b:Lqwq;

    if-eqz v13, :cond_c

    iget-object v13, v13, Lqwq;->b:Lg3y;

    invoke-virtual {v0, v13}, Lco7;->h(Lg3y;)Lcom/yandex/plus/pay/repository/api/model/offers/RichText;

    move-result-object v13

    move-object/from16 v19, v13

    goto :goto_b

    :cond_c
    const/16 v19, 0x0

    :goto_b
    iget-object v13, v7, Lywq;->c:Lvwq;

    if-eqz v13, :cond_d

    new-instance v15, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-object/from16 v23, v4

    iget-object v4, v13, Lvwq;->a:Lxwq;

    iget-object v4, v4, Lxwq;->a:Ljava/lang/String;

    iget-object v13, v13, Lvwq;->b:Luwq;

    iget-object v13, v13, Luwq;->a:Ljava/lang/String;

    invoke-direct {v15, v4, v13}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, v15

    goto :goto_c

    :cond_d
    move-object/from16 v23, v4

    const/16 v20, 0x0

    :goto_c
    iget-object v4, v7, Lywq;->d:Lrwq;

    iget-object v13, v0, Lco7;->c:Lh3y;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v15, v4, Lrwq;->a:Lwwq;

    iget-object v15, v15, Lwwq;->b:Lvt6;

    invoke-static {v15}, Lh3y;->b(Lvt6;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v15

    iget-object v4, v4, Lrwq;->b:Ltwq;

    iget-object v4, v4, Ltwq;->b:Lvt6;

    invoke-static {v4}, Lh3y;->b(Lvt6;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v4

    invoke-direct {v13, v15, v4}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    iget-object v4, v7, Lywq;->e:Ljava/lang/String;

    move-object/from16 v22, v4

    move-object/from16 v21, v13

    invoke-direct/range {v17 .. v22}, Ldn7;-><init>(Lcom/yandex/plus/pay/repository/api/model/offers/RichText;Lcom/yandex/plus/pay/repository/api/model/offers/RichText;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedColor;Ljava/lang/String;)V

    move-object/from16 v4, v17

    goto :goto_d

    :cond_e
    move-object/from16 v23, v4

    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_f

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v4, v23

    goto :goto_a

    :cond_10
    const/4 v6, 0x0

    :cond_11
    if-nez v6, :cond_12

    const/4 v6, 0x2

    or-int/lit8 v6, v6, 0x2e

    sget-object v6, Lv6e;->a:Lv6e;

    :cond_12
    iget-object v1, v1, Leo7;->b:Ldo7;

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    if-eqz v3, :cond_13

    invoke-virtual {v0, v3}, Lco7;->d(Lwz20;)Lin7;

    move-result-object v3

    move-object v15, v3

    goto :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :cond_13
    const/4 v15, 0x0

    :goto_e
    invoke-virtual {v0, v5}, Lco7;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Lco7;->a:Lhak;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lhak;->a(Laak;)Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;

    move-result-object v17

    if-eqz v8, :cond_14

    iget-object v4, v8, Lso7;->a:Lho7;

    iget-object v4, v4, Lho7;->b:Lg3y;

    invoke-virtual {v0, v4}, Lco7;->h(Lg3y;)Lcom/yandex/plus/pay/repository/api/model/offers/RichText;

    move-result-object v4

    move-object/from16 v18, v4

    goto :goto_f

    :cond_14
    const/16 v18, 0x0

    :goto_f
    new-instance v4, Len7;

    iget-object v5, v9, Lfn7;->a:Ljava/lang/String;

    iget-object v7, v9, Lfn7;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v7}, Len7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lhn7;

    iget-object v7, v10, Lgn7;->a:Ljava/lang/String;

    iget-object v8, v10, Lgn7;->b:Ljava/lang/String;

    invoke-direct {v5, v7, v8}, Lhn7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v8, :cond_18

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v13, 0x1

    check-cast v9, Lum7;

    if-eqz v9, :cond_16

    new-instance v10, Ltm7;

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    iget-wide v3, v9, Lum7;->b:J

    move-object/from16 v20, v1

    iget-object v1, v9, Lum7;->a:Lkn7;

    iget-object v1, v1, Lkn7;->b:Ldkp;

    move-object/from16 p1, v5

    new-instance v5, Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    move/from16 v21, v8

    iget-object v8, v1, Ldkp;->b:Ljava/math/BigDecimal;

    invoke-virtual {v8}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v11

    new-instance v11, Ljava/math/BigDecimal;

    invoke-direct {v11, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Ldkp;->a:Ljy4;

    iget-object v1, v1, Ljy4;->a:Ljava/lang/String;

    invoke-direct {v5, v11, v1}, Lcom/yandex/plus/pay/repository/api/model/offers/Price;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iget-object v1, v9, Lum7;->c:Lwm7;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lwm7;->b:Ldkp;

    new-instance v8, Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    iget-object v9, v1, Ldkp;->b:Ljava/math/BigDecimal;

    invoke-virtual {v9}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/math/BigDecimal;

    invoke-direct {v11, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Ldkp;->a:Ljy4;

    iget-object v1, v1, Ljy4;->a:Ljava/lang/String;

    invoke-direct {v8, v11, v1}, Lcom/yandex/plus/pay/repository/api/model/offers/Price;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_11

    :cond_15
    const/4 v8, 0x0

    :goto_11
    invoke-direct {v10, v3, v4, v5, v8}, Ltm7;-><init>(JLcom/yandex/plus/pay/repository/api/model/offers/Price;Lcom/yandex/plus/pay/repository/api/model/offers/Price;)V

    goto :goto_12

    :cond_16
    move-object/from16 v20, v1

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object/from16 p1, v5

    move/from16 v21, v8

    move-object/from16 v22, v11

    const/4 v10, 0x0

    :goto_12
    if-eqz v10, :cond_17

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v5, p1

    move-object/from16 v3, v16

    move-object/from16 v4, v19

    move-object/from16 v1, v20

    move/from16 v8, v21

    move-object/from16 v11, v22

    goto :goto_10

    :cond_18
    move-object/from16 v20, v1

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object/from16 p1, v5

    iget-object v1, v2, Lmn7;->g:Ljava/lang/Boolean;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpo7;

    invoke-virtual {v0, v4}, Lco7;->b(Lpo7;)Lbn7;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1a
    check-cast v14, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v14, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgo7;

    new-instance v5, Lcn7;

    iget-object v8, v4, Lgo7;->a:Ljava/lang/String;

    iget-object v4, v4, Lgo7;->b:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v5, v8, v4, v6}, Lcn7;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1b
    invoke-static/range {v20 .. v20}, Lco7;->a(Ldo7;)Let;

    move-result-object v28

    new-instance v14, Lln7;

    move-object/from16 v20, p1

    move-object/from16 v27, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v21, v7

    invoke-direct/range {v14 .. v28}, Lln7;-><init>(Lin7;Ljava/util/List;Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;Lcom/yandex/plus/pay/repository/api/model/offers/RichText;Len7;Lhn7;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Let;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_16

    :goto_15
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v14, Lsxx;

    invoke-direct {v14, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_16
    invoke-static {v14}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1c

    check-cast v14, Lln7;

    return-object v14

    :cond_1c
    new-instance v1, Lvfh;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final f(Ljava/util/List;)Ljava/util/List;
    .locals 13

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lym7;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lym7;->b:Li0q;

    iget-object v4, v1, Li0q;->a:Ljava/lang/String;

    iget-object v5, v1, Li0q;->b:Ljava/lang/String;

    iget-object v6, v1, Li0q;->c:Ljava/lang/String;

    iget-object v7, v1, Li0q;->d:Ljava/lang/String;

    iget-object v8, v1, Li0q;->e:Ljava/util/Map;

    iget-object v9, v1, Li0q;->f:Ljava/util/Map;

    iget-object v10, v1, Li0q;->g:Ljava/lang/String;

    iget-object v3, v1, Li0q;->h:Lh0q;

    iget-object v11, v3, Lh0q;->a:Ljava/lang/String;

    iget-object v1, v1, Li0q;->i:Lg0q;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lg0q;->b:Lgd3;

    iget-object v2, v1, Lgd3;->a:Ljava/lang/String;

    iget-object v1, v1, Lgd3;->b:Ljava/util/List;

    iget-object v3, p0, Lco7;->b:Lhd3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lhd3;->a(Ljava/lang/String;Ljava/util/List;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v2

    :cond_1
    move-object v12, v2

    nop

    const/4 v3, 0x3

    xor-int/lit8 v3, v3, 0x5a

    xor-int/lit16 v3, v3, 0x1592

    new-instance v3, Lxm7;

    invoke-direct/range {v3 .. v12}, Lxm7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusColor;)V

    move-object v2, v3

    :cond_2
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public final h(Lg3y;)Lcom/yandex/plus/pay/repository/api/model/offers/RichText;
    .locals 12

    iget-object v0, p1, Lg3y;->a:Ljava/lang/String;

    iget-object p1, p1, Lg3y;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_8

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf3y;

    iget-object v4, v4, Lf3y;->b:Lq4y;

    iget-object v5, v4, Lq4y;->g:Lo4y;

    iget-object v6, v4, Lq4y;->c:Ljava/lang/String;

    iget-object v7, v4, Lq4y;->b:Ljava/lang/String;

    if-eqz v5, :cond_1

    const/4 v4, 0x7

    or-int/lit8 v4, v4, 0x3f

    const/16 v4, 0x20cb

    new-instance v4, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Link;

    iget-object v8, v5, Lo4y;->a:Ljava/lang/String;

    iget-object v5, v5, Lo4y;->b:Ljava/lang/String;

    invoke-direct {v4, v7, v6, v8, v5}, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Link;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-object v5, v4, Lq4y;->h:Lp4y;

    if-eqz v5, :cond_2

    new-instance v4, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;

    iget-object v5, v5, Lp4y;->a:Ljava/lang/String;

    invoke-direct {v4, v7, v6, v5}, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget-object v5, v4, Lq4y;->e:Lm4y;

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    new-instance v9, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Highlight;

    iget-object v5, v5, Lm4y;->a:Ljava/lang/String;

    invoke-direct {v9, v7, v6, v5}, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Highlight;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v9, v8

    :goto_1
    if-eqz v9, :cond_4

    :goto_2
    move-object v4, v9

    goto :goto_4

    :cond_4
    iget-object v5, v4, Lq4y;->f:Ln4y;

    if-eqz v5, :cond_5

    new-instance v9, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Icon;

    iget-object v5, v5, Ln4y;->a:Li4y;

    new-instance v10, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v11, v5, Li4y;->a:Lj4y;

    iget-object v11, v11, Lj4y;->a:Ljava/lang/String;

    iget-object v5, v5, Li4y;->b:Lg4y;

    iget-object v5, v5, Lg4y;->a:Ljava/lang/String;

    invoke-direct {v10, v11, v5}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v9, v7, v6, v8, v10}, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedImage;)V

    goto :goto_3

    :cond_5
    move-object v9, v8

    :goto_3
    if-eqz v9, :cond_6

    goto :goto_2

    :cond_6
    iget-object v4, v4, Lq4y;->d:Ll4y;

    if-eqz v4, :cond_7

    new-instance v5, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;

    iget-object v8, v4, Ll4y;->a:Ljava/lang/String;

    iget-object v4, v4, Ll4y;->b:Lf4y;

    iget-object v9, p0, Lco7;->c:Lh3y;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v10, v4, Lf4y;->a:Lk4y;

    iget-object v10, v10, Lk4y;->b:Lvt6;

    invoke-static {v10}, Lh3y;->b(Lvt6;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v10

    iget-object v4, v4, Lf4y;->b:Lh4y;

    iget-object v4, v4, Lh4y;->b:Lvt6;

    invoke-static {v4}, Lh3y;->b(Lvt6;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v4

    invoke-direct {v9, v10, v4}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    invoke-direct {v5, v7, v6, v8, v9}, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;)V

    move-object v4, v5

    goto :goto_4

    :cond_7
    move-object v4, v8

    :goto_4
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    new-instance p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText;

    invoke-direct {p0, v0, v1}, Lcom/yandex/plus/pay/repository/api/model/offers/RichText;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0
.end method
