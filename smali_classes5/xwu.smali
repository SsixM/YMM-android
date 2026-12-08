.class public final Lxwu;
.super Ljava/lang/Object;

# interfaces
.implements Ltwu;


# instance fields
.field public final a:Lozt;

.field public final b:Lq6x;

.field public final c:Lkpm;

.field public final d:Lz6l;


# direct methods
.method public constructor <init>(Lozt;Lq6x;Lkpm;Lz6l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxwu;->a:Lozt;

    iput-object p2, p0, Lxwu;->b:Lq6x;

    iput-object p3, p0, Lxwu;->c:Lkpm;

    iput-object p4, p0, Lxwu;->d:Lz6l;

    return-void
.end method

.method public static b(Landroid/text/SpannableStringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    iget v1, v0, Lkotlin/ranges/a;->a:I

    iget v2, v0, Lkotlin/ranges/a;->b:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {p0, v1, v2, p2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Lkotlin/ranges/IntRange;

    iget v0, v0, Lkotlin/ranges/a;->a:I

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    invoke-direct {v1, v0, v2, v3}, Lkotlin/ranges/a;-><init>(III)V

    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lkotlin/ranges/a;->b:I

    const/high16 v4, 0x11ac0000

    or-int/lit8 v4, v4, 0xf

    const/16 v4, 0x11

    iget v5, v1, Lkotlin/ranges/a;->a:I

    invoke-interface {p0, v2, v5, v3, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Luwu;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Luwu;

    iget v3, v2, Luwu;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luwu;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Luwu;

    invoke-direct {v2, v0, v1}, Luwu;-><init>(Lxwu;Lbn8;)V

    :goto_0
    iget-object v1, v2, Luwu;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Luwu;->o:I

    const/16 v5, 0xa

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Luwu;->l:Ljava/util/LinkedHashMap;

    iget-object v4, v2, Luwu;->k:Landroid/text/SpannableStringBuilder;

    iget-object v2, v2, Luwu;->j:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lt5m;->a(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_3

    move v8, v9

    :cond_3
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "{{"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "}}"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object/from16 v8, p2

    iput-object v8, v2, Luwu;->j:Lkotlin/jvm/functions/Function2;

    iput-object v4, v2, Luwu;->k:Landroid/text/SpannableStringBuilder;

    iput-object v9, v2, Luwu;->l:Ljava/util/LinkedHashMap;

    iput v6, v2, Luwu;->o:I

    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Lq6a;->d:Lq6a;

    new-instance v10, Lwwu;

    invoke-direct {v10, v9, v0, v7}, Lwwu;-><init>(Ljava/util/LinkedHashMap;Lxwu;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v10, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move-object v2, v8

    move-object v3, v9

    :goto_2
    check-cast v1, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item;

    new-instance v10, Lkotlin/text/Regex;

    sget-object v11, Luex;->c:Luex;

    invoke-direct {v10, v9, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Luex;)V

    invoke-static {v10, v4}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lyog;

    move-result-object v9

    sget-object v10, Lvwu;->b:Lvwu;

    new-instance v11, Lmj40;

    invoke-direct {v11, v9, v10}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v9

    instance-of v10, v8, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;

    iget-object v11, v0, Lxwu;->b:Lq6x;

    const/4 v12, 0x2

    iget-object v13, v0, Lxwu;->a:Lozt;

    if-eqz v10, :cond_13

    check-cast v8, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;

    iget-object v10, v11, Lq6x;->a:Ljp10;

    invoke-interface {v10}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llyu;

    invoke-virtual {v13}, Lozt;->a()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v8}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;->getColor()Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v13

    invoke-static {v10, v11}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, v13, Lcom/yandex/plus/core/data/common/PlusThemedColor;->b:Lcom/yandex/plus/core/data/common/PlusColor;

    goto :goto_4

    :cond_6
    iget-object v10, v13, Lcom/yandex/plus/core/data/common/PlusThemedColor;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    :goto_4
    instance-of v11, v10, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    if-eqz v11, :cond_7

    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    check-cast v10, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    iget v10, v10, Lcom/yandex/plus/core/data/common/PlusColor$Color;->b:I

    invoke-direct {v11, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_5
    move v15, v5

    move-object/from16 p3, v7

    goto/16 :goto_b

    :cond_7
    instance-of v11, v10, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    if-eqz v11, :cond_10

    check-cast v10, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    iget-object v10, v10, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yandex/plus/core/data/common/PlusGradient;

    instance-of v14, v13, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;

    const-string v15, ", gradient: "

    if-eqz v14, :cond_a

    check-cast v13, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;

    iget-object v14, v13, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;->b:Ljava/util/List;

    move-object/from16 p3, v7

    invoke-virtual {v8}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;->getData()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    if-ge v6, v12, :cond_9

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_7

    :cond_8
    const-string v0, "Linear gradient must have at least one color. Text: "

    invoke-static {v0, v7, v15, v13}, Lw6l;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3

    :cond_9
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v14, Lnkk;

    invoke-direct {v14, v7, v6, v13}, Lnkk;-><init>(Ljava/lang/String;II)V

    invoke-static {v14}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_7
    move v15, v5

    goto/16 :goto_a

    :cond_a
    move-object/from16 p3, v7

    instance-of v6, v13, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;

    if-eqz v6, :cond_e

    check-cast v13, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;

    invoke-virtual {v8}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;->getData()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v13, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;->b:Ljava/util/List;

    iget-object v14, v13, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;->d:Lkotlin/Pair;

    iget-object v5, v13, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;->e:Lkotlin/Pair;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v12, :cond_c

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v15, 0xa

    :goto_8
    move-object v6, v0

    goto/16 :goto_a

    :cond_b
    const-string v0, "Radial gradient must have at least one color. Text: "

    invoke-static {v0, v6, v15, v13}, Lw6l;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3

    :cond_c
    iget-object v0, v13, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v0, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v16

    move-object/from16 v6, v17

    goto :goto_9

    :cond_d
    move-object/from16 v17, v6

    move-object/from16 v16, v7

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->F0(Ljava/util/Collection;)[F

    move-result-object v19

    move-object/from16 v0, v16

    new-instance v16, Ljzw;

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->H0(Ljava/util/Collection;)[I

    move-result-object v18

    iget-object v0, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-float v0, v6

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v5, v5

    iget-object v6, v14, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-float v6, v6

    iget-object v7, v14, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    double-to-float v7, v12

    move/from16 v20, v0

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v23, v7

    invoke-direct/range {v16 .. v23}, Ljzw;-><init>(Ljava/lang/String;[I[FFFFF)V

    invoke-static/range {v16 .. v16}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_8

    :goto_a
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v11}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    move v5, v15

    const/4 v6, 0x1

    const/4 v12, 0x2

    goto/16 :goto_6

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object p3

    :cond_f
    move-object v10, v11

    goto/16 :goto_5

    :goto_b
    invoke-virtual {v8}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v9, v0, v10}, Lxwu;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    :goto_c
    move-object/from16 v0, p0

    move-object/from16 v7, p3

    move v5, v15

    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported color type in TextColor replacement. Type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v1}, Li16;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    const-string v1, "null"

    :cond_12
    invoke-virtual {v8}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;->getData()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;->getColor()Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", Text: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", Color: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    move v15, v5

    move-object/from16 p3, v7

    instance-of v0, v8, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;

    const/4 v5, 0x0

    const-string v6, " "

    if-eqz v0, :cond_16

    check-cast v8, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;

    iget-object v0, v11, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyu;

    invoke-virtual {v13}, Lozt;->a()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v8}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;->getImage()Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-result-object v10

    invoke-static {v0, v7}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v10, Lcom/yandex/plus/core/data/common/PlusThemedImage;->b:Ljava/lang/String;

    goto :goto_d

    :cond_14
    iget-object v0, v10, Lcom/yandex/plus/core/data/common/PlusThemedImage;->a:Ljava/lang/String;

    :goto_d
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_15

    invoke-virtual {v13}, Lozt;->a()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v10, 0x2

    invoke-static {v10, v8, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v8, v10

    float-to-int v8, v8

    float-to-int v7, v7

    invoke-virtual {v0, v5, v5, v8, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v7, Lxa9;

    const/16 v8, 0xc

    const/4 v10, 0x2

    invoke-direct {v7, v0, v10, v5, v8}, Lxa9;-><init>(Landroid/graphics/drawable/Drawable;IZI)V

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v9, v6, v0}, Lxwu;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_c

    :cond_15
    invoke-virtual {v8}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;->getAltText()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lv6e;->a:Lv6e;

    invoke-static {v4, v9, v0, v5}, Lxwu;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_c

    :cond_16
    instance-of v0, v8, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;

    const v7, 0x7f040624

    if-eqz v0, :cond_17

    check-cast v8, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v13}, Lozt;->a()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v7}, Ljm8;->c(Landroid/content/Context;I)I

    move-result v6

    invoke-direct {v0, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v6, Luft;

    new-instance v7, Lvsu;

    const/4 v10, 0x1

    invoke-direct {v7, v2, v8, v10}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v6, v5, v7}, Luft;-><init>(ZLkotlin/jvm/functions/Function0;)V

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;->getData()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v9, v5, v0}, Lxwu;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    :goto_e
    move-object/from16 v0, p0

    move-object/from16 v7, p3

    move v6, v10

    move v5, v15

    goto/16 :goto_3

    :cond_17
    const/4 v10, 0x1

    instance-of v0, v8, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;

    if-eqz v0, :cond_18

    check-cast v8, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;

    invoke-virtual {v8}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Lozt;->a()Landroid/content/Context;

    move-result-object v5

    const v7, 0x7f04062d

    invoke-static {v5, v7}, Ljm8;->c(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v13}, Lozt;->a()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07095f

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-virtual {v13}, Lozt;->a()Landroid/content/Context;

    move-result-object v8

    const v11, 0x7f040609

    invoke-static {v8, v11}, Ljm8;->c(Landroid/content/Context;I)I

    move-result v8

    new-instance v11, Lfsa;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v11, v7, v8, v5, v0}, Lfsa;-><init>(FILjava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v9, v6, v0}, Lxwu;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_e

    :cond_18
    instance-of v0, v8, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Highlight;

    if-eqz v0, :cond_19

    check-cast v8, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Highlight;

    const/high16 v0, 0x61320000

    rsub-int/lit8 v0, v0, 0x48

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v13}, Lozt;->a()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v7}, Ljm8;->c(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v0, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Highlight;->getData()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v9, v5, v0}, Lxwu;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_e

    :cond_19
    instance-of v0, v8, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Text;

    if-eqz v0, :cond_1a

    check-cast v8, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Text;

    invoke-virtual {v8}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Text;->getData()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lv6e;->a:Lv6e;

    invoke-static {v4, v9, v0, v5}, Lxwu;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_e

    :cond_1a
    invoke-static {}, Lsej;->d()V

    return-object p3

    :cond_1b
    return-object v4
.end method
