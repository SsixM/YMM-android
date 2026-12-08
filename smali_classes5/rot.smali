.class public final synthetic Lrot;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lrot;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lrot;->a:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->b(Ljava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->g(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->e(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->h(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->c(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->j(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->i(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->k(Ljava/lang/Object;)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->e(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->d(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->f(Ljava/lang/Object;)Ljava/lang/Character;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->b(Ljava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->d(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->g(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->h(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->c(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->j(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->i(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->k(Ljava/lang/Object;)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->e(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->d(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->f(Ljava/lang/Object;)Ljava/lang/Character;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lg2u;

    iget-object v0, v4, Lg2u;->c:Lq9e;

    iget-object v7, v4, Lg2u;->p:Ljava/lang/String;

    iput-object v6, v4, Lg2u;->p:Ljava/lang/String;

    iget-object v1, v4, Lg2u;->o:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ltvq;

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v4, Lg2u;->m:Lcl8;

    if-eqz v5, :cond_1

    iget-object v0, v4, Lg2u;->k:Lsm8;

    new-instance v3, Lwk;

    const/4 v9, 0x0

    const/16 v10, 0x17

    invoke-direct/range {v3 .. v10}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v0, v2, v2, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v1

    iget-object v1, v1, Lo9e;->c:Lz6l;

    iget-object v0, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v2, Lc6l;->e:Lc6l;

    invoke-interface {v1, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "onPaymentMethodClick(); update is null!"

    invoke-interface {v1, v2, v0, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v1

    iget-object v1, v1, Lo9e;->c:Lz6l;

    iget-object v0, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v2, Lc6l;->e:Lc6l;

    invoke-interface {v1, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "onPaymentMethodClick(); paymentMethodId "

    const-string v4, " not found"

    invoke-static {v3, v6, v4}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v0, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lg2u;

    iget-object v2, v0, Lg2u;->c:Lq9e;

    iput-object v1, v0, Lg2u;->n:Ljava/lang/Boolean;

    iget-object v3, v0, Lg2u;->m:Lcl8;

    if-eqz v3, :cond_5

    iget-object v4, v3, Lcl8;->b:Luh8;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "mailAgreementCheckboxValue"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcnv;->u([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lq9e;->A()Lo9e;

    move-result-object v5

    iget-object v5, v5, Lo9e;->c:Lz6l;

    iget-object v2, v2, Lq9e;->b:Ljava/lang/String;

    sget-object v6, Lc6l;->d:Lc6l;

    invoke-interface {v5, v6}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onMailingAdsAgreementStatusChanged(); dispatch action = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v8, v4

    check-cast v8, La2u;

    check-cast v8, Li2u;

    iget-object v8, v8, Li2u;->o:Lbf;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " with payload = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v2, v7}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v0, Lg2u;->c:Lq9e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, La2u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Li2u;

    iget-object v2, v4, Li2u;->o:Lbf;

    iget-object v3, v3, Lcl8;->c:Ldyz;

    invoke-interface {v0, v2, v3, v1}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lq9e;->A()Lo9e;

    move-result-object v0

    iget-object v0, v0, Lo9e;->c:Lz6l;

    iget-object v1, v2, Lq9e;->b:Ljava/lang/String;

    sget-object v2, Lc6l;->e:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "onMailingAdsAgreementStatusChanged(); update is null!"

    invoke-interface {v0, v2, v1, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljtu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Liwe;

    iget-object v0, v0, Liwe;->a:Lyte;

    instance-of v3, v1, Litu;

    const-string v4, "_meta"

    const-string v5, "config_name"

    const-string v6, "config_id"

    const-string v7, "shortcut_position_column"

    const-string v8, "shortcut_position_row"

    const-string v9, "grid_rows_count"

    const-string v10, "grid_columns_count"

    const-string v11, "section_id"

    const-string v12, "section_name"

    const-string v13, "shortcut_id"

    const-string v14, "shortcut_name"

    if-eqz v3, :cond_7

    check-cast v1, Litu;

    iget-object v2, v1, Litu;->a:Ljava/lang/String;

    iget-object v3, v1, Litu;->b:Ljava/lang/String;

    iget-object v15, v1, Litu;->c:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v1, Litu;->d:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v4, v1, Litu;->f:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v1, Litu;->e:Ljava/lang/String;

    iget-object v1, v1, Litu;->g:Ljhq;

    move-object/from16 v18, v5

    iget v5, v1, Ljhq;->b:I

    move/from16 v19, v5

    iget v5, v1, Ljhq;->a:I

    move/from16 v20, v5

    iget v5, v1, Ljhq;->d:I

    iget v1, v1, Ljhq;->c:I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    move-object/from16 v3, v18

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0x73dd

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v4, v16

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PlusPult.Shortcut.Loaded"

    move-object/from16 v5, p1

    invoke-virtual {v5, v0, v1}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto/16 :goto_6

    :cond_7
    move-object v3, v5

    move-object v5, v0

    instance-of v0, v1, Lgtu;

    if-eqz v0, :cond_8

    check-cast v1, Lgtu;

    iget-object v0, v1, Lgtu;->a:Ljava/lang/String;

    iget-object v2, v1, Lgtu;->b:Ljava/lang/String;

    iget-object v15, v1, Lgtu;->c:Ljava/lang/String;

    move-object/from16 p1, v5

    iget-object v5, v1, Lgtu;->d:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v4, v1, Lgtu;->f:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v1, Lgtu;->e:Ljava/lang/String;

    iget-object v1, v1, Lgtu;->g:Ljhq;

    move-object/from16 v18, v3

    iget v3, v1, Ljhq;->b:I

    move/from16 v19, v3

    iget v3, v1, Ljhq;->a:I

    move/from16 v20, v3

    iget v3, v1, Ljhq;->d:I

    iget v1, v1, Ljhq;->c:I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    move-object/from16 v3, v18

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v4, v16

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PlusPult.Shortcut.Shown"

    move-object/from16 v5, p1

    invoke-virtual {v5, v0, v1}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto/16 :goto_6

    :cond_8
    instance-of v0, v1, Lhtu;

    if-eqz v0, :cond_e

    check-cast v1, Lhtu;

    iget-object v0, v1, Lhtu;->a:Ljava/lang/String;

    iget-object v15, v1, Lhtu;->b:Ljava/lang/String;

    iget-object v2, v1, Lhtu;->c:Ljava/lang/String;

    move-object/from16 p1, v5

    iget-object v5, v1, Lhtu;->d:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v1, Lhtu;->f:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v1, Lhtu;->e:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v1, Lhtu;->g:Ljhq;

    move-object/from16 v20, v0

    iget v0, v15, Ljhq;->b:I

    move/from16 v21, v0

    iget v0, v15, Ljhq;->a:I

    move/from16 v22, v0

    iget v0, v15, Ljhq;->d:I

    iget v15, v15, Ljhq;->c:I

    move/from16 v23, v0

    iget-object v0, v1, Lhtu;->h:Lcl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move/from16 v24, v15

    const/4 v15, 0x2

    move-object/from16 v25, v6

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    if-eq v0, v6, :cond_9

    if-eq v0, v15, :cond_a

    sget-object v0, Lfse;->d:Lfse;

    goto :goto_3

    :cond_9
    sget-object v0, Lfse;->c:Lfse;

    goto :goto_3

    :cond_a
    sget-object v0, Lfse;->b:Lfse;

    :goto_3
    iget-object v6, v1, Lhtu;->i:Lqc00;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_d

    move-object/from16 v26, v0

    const/4 v0, 0x1

    if-eq v6, v0, :cond_c

    if-ne v6, v15, :cond_b

    sget-object v0, Lhse;->d:Lhse;

    goto :goto_5

    :cond_b
    invoke-static {}, Lsej;->d()V

    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_c
    sget-object v0, Lhse;->c:Lhse;

    goto :goto_5

    :cond_d
    move-object/from16 v26, v0

    sget-object v0, Lhse;->b:Lhse;

    :goto_5
    iget-object v1, v1, Lhtu;->j:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v20

    move-object/from16 v3, v25

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v18

    move-object/from16 v2, v19

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "action_type"

    move-object/from16 v3, v26

    iget-object v3, v3, Lfse;->a:Ljava/lang/String;

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "click_area"

    iget-object v0, v0, Lhse;->a:Ljava/lang/String;

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "link_url"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v4, v17

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PlusPult.Shortcut.Clicked"

    move-object/from16 v5, p1

    invoke-virtual {v5, v0, v6}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :goto_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_e
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_4

    :goto_7
    return-object v2

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lqwt;

    invoke-virtual {v0, v1}, Lqwt;->b(Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lott;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lztt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsdt;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v0, v3}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lyx70;

    check-cast v0, Lqx70;

    invoke-virtual {v0, v1}, Lqx70;->m(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
