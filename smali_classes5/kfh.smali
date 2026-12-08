.class public final Lkfh;
.super Ljava/lang/Object;


# instance fields
.field public final a:La71;

.field public final b:Ld4l;

.field public final c:Lr7f;

.field public final d:Lodj;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(La71;Ld4l;Lr7f;Lodj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfh;->a:La71;

    iput-object p2, p0, Lkfh;->b:Ld4l;

    iput-object p3, p0, Lkfh;->c:Lr7f;

    iput-object p4, p0, Lkfh;->d:Lodj;

    new-instance p1, Lmch;

    const/16 p2, 0x4989

    mul-int/lit8 p2, p2, 0x4a

    xor-int/lit8 p2, p2, 0x2a

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lmch;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkfh;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLm3j;Lbn8;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v14, p14

    instance-of v15, v14, Lgfh;

    if-eqz v15, :cond_0

    move-object v15, v14

    check-cast v15, Lgfh;

    iget v13, v15, Lgfh;->z:I

    const/high16 v16, -0x80000000

    and-int v17, v13, v16

    if-eqz v17, :cond_0

    sub-int v13, v13, v16

    iput v13, v15, Lgfh;->z:I

    goto :goto_0

    :cond_0
    new-instance v15, Lgfh;

    invoke-direct {v15, v0, v14}, Lgfh;-><init>(Lkfh;Lbn8;)V

    :goto_0
    iget-object v13, v15, Lgfh;->x:Ljava/lang/Object;

    sget-object v14, Lsv8;->a:Lsv8;

    move-object/from16 v16, v13

    iget v13, v15, Lgfh;->z:I

    move-object/from16 p14, v14

    const/4 v14, 0x1

    const/4 v12, 0x0

    if-eqz v13, :cond_3

    if-eq v13, v14, :cond_2

    const/4 v1, 0x2

    if-ne v13, v1, :cond_1

    iget-object v1, v15, Lgfh;->t:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v0

    move-object/from16 v13, v16

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v1, v15, Lgfh;->w:Z

    iget-object v2, v15, Lgfh;->v:Ljava/lang/String;

    iget-object v3, v15, Lgfh;->u:Lm3j;

    iget-object v4, v15, Lgfh;->t:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v15, Lgfh;->s:Ljava/lang/String;

    iget-object v6, v15, Lgfh;->r:Ljava/lang/String;

    iget-object v7, v15, Lgfh;->q:Ljava/lang/String;

    iget-object v8, v15, Lgfh;->p:Ljava/lang/String;

    iget-object v9, v15, Lgfh;->o:Ljava/lang/String;

    iget-object v10, v15, Lgfh;->n:Ljava/lang/String;

    iget-object v11, v15, Lgfh;->m:Ljava/util/ArrayList;

    iget-object v13, v15, Lgfh;->l:Ljava/lang/String;

    iget-object v14, v15, Lgfh;->k:Ljava/lang/String;

    iget-object v12, v15, Lgfh;->j:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 p1, v1

    move-object/from16 v1, v16

    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    move/from16 v31, p1

    move-object/from16 v16, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v26, v7

    move-object/from16 v24, v8

    move-object/from16 v27, v9

    move-object v5, v10

    move-object/from16 v21, v11

    move-object/from16 v19, v12

    move-object v2, v14

    move-object v11, v0

    move-object v14, v3

    move-object v3, v13

    move-object/from16 v0, p14

    goto/16 :goto_1

    :cond_3
    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v12, v0, Lkfh;->b:Ld4l;

    invoke-interface {v12}, Ld4l;->c()Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnpt;->a:Lnpt;

    const-string v14, "tariffId="

    const-string v0, ", activeTariffId="

    move-object/from16 v16, v12

    const-string v12, "createInvoice() sessionId="

    invoke-static {v12, v1, v14, v2, v0}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", optionsIds="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", paymentMethodId="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x7

    mul-int/lit16 v12, v12, 0x6b96

    const-string v12, ", target="

    const-string v14, ", origin="

    invoke-static {v0, v5, v12, v6, v14}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, ", source="

    const-string v14, ", offersBatchId="

    invoke-static {v0, v7, v12, v8, v14}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, ", offerPositionId="

    const-string v14, ", externalCallerPayload="

    invoke-static {v0, v9, v12, v10, v14}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", silentRequested="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", additionalOffers="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p13

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v18, Lgsu;->a:Lan20;

    sget-object v11, Lmpt;->a:Lmpt;

    const/4 v12, 0x0

    invoke-static {v11, v13, v0, v12}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v15, Lgfh;->j:Ljava/lang/String;

    iput-object v2, v15, Lgfh;->k:Ljava/lang/String;

    iput-object v3, v15, Lgfh;->l:Ljava/lang/String;

    iput-object v4, v15, Lgfh;->m:Ljava/util/ArrayList;

    iput-object v5, v15, Lgfh;->n:Ljava/lang/String;

    iput-object v6, v15, Lgfh;->o:Ljava/lang/String;

    iput-object v7, v15, Lgfh;->p:Ljava/lang/String;

    iput-object v8, v15, Lgfh;->q:Ljava/lang/String;

    iput-object v9, v15, Lgfh;->r:Ljava/lang/String;

    iput-object v10, v15, Lgfh;->s:Ljava/lang/String;

    move-object/from16 v0, p11

    check-cast v0, Ljava/util/Map;

    iput-object v0, v15, Lgfh;->t:Ljava/util/Map;

    iput-object v14, v15, Lgfh;->u:Lm3j;

    move-object/from16 v0, v16

    iput-object v0, v15, Lgfh;->v:Ljava/lang/String;

    move/from16 v12, p12

    iput-boolean v12, v15, Lgfh;->w:Z

    const/4 v11, 0x1

    iput v11, v15, Lgfh;->z:I

    move-object/from16 v11, p0

    iget-object v13, v11, Lkfh;->c:Lr7f;

    invoke-virtual {v13, v15}, Lr7f;->e(Lbn8;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, p14

    if-ne v13, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object/from16 v19, v1

    move-object/from16 v21, v4

    move-object/from16 v27, v6

    move-object/from16 v24, v7

    move-object/from16 v26, v8

    move-object/from16 v29, v9

    move-object/from16 v28, v10

    move/from16 v31, v12

    move-object v1, v13

    move-object/from16 v4, p11

    :goto_1
    sget-object v6, Lxxx;->b:Lrxx;

    instance-of v6, v1, Lsxx;

    if-eqz v6, :cond_5

    const/4 v1, 0x0

    :cond_5
    check-cast v1, Ldlt;

    new-instance v18, Lg39;

    invoke-static {v2}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v20

    invoke-static {v3}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v22

    sget-object v2, Lit20;->b:Lht20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lht20;->f(Ljava/lang/String;)Lit20;

    move-result-object v23

    invoke-static {v5}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v25

    sget-object v2, Let20;->a:Let20;

    iget-object v2, v11, Lkfh;->d:Lodj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lymh;

    sget-object v5, Lq420;->a:Lq420;

    const/4 v6, 0x1

    invoke-direct {v3, v5, v5, v6}, Lymh;-><init>(Lsjj;Lsjj;I)V

    invoke-virtual {v2, v3, v4}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    if-eqz v1, :cond_6

    iget-object v1, v1, Ldlt;->d:Ljava/util/Set;

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v32

    iget-object v1, v14, Lm3j;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ll3j;

    new-instance v6, Lnw5;

    iget-object v7, v5, Ll3j;->a:Ljava/lang/String;

    iget-object v8, v5, Ll3j;->b:Ljava/lang/String;

    iget-object v5, v5, Ll3j;->c:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v5}, Lnw5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v1

    new-instance v2, Low5;

    invoke-direct {v2, v1}, Low5;-><init>(Lg9m;)V

    invoke-static {v2}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v33

    invoke-direct/range {v18 .. v33}, Lg39;-><init>(Ljava/lang/String;Lg9m;Ljava/util/List;Lg9m;Lit20;Ljava/lang/String;Lg9m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLg9m;Lg9m;)V

    move-object/from16 v1, v18

    move/from16 v12, v31

    const/4 v2, 0x0

    iput-object v2, v15, Lgfh;->j:Ljava/lang/String;

    iput-object v2, v15, Lgfh;->k:Ljava/lang/String;

    iput-object v2, v15, Lgfh;->l:Ljava/lang/String;

    iput-object v2, v15, Lgfh;->m:Ljava/util/ArrayList;

    iput-object v2, v15, Lgfh;->n:Ljava/lang/String;

    iput-object v2, v15, Lgfh;->o:Ljava/lang/String;

    iput-object v2, v15, Lgfh;->p:Ljava/lang/String;

    iput-object v2, v15, Lgfh;->q:Ljava/lang/String;

    iput-object v2, v15, Lgfh;->r:Ljava/lang/String;

    iput-object v2, v15, Lgfh;->s:Ljava/lang/String;

    iput-object v2, v15, Lgfh;->t:Ljava/util/Map;

    iput-object v2, v15, Lgfh;->u:Lm3j;

    iput-object v2, v15, Lgfh;->v:Ljava/lang/String;

    iput-boolean v12, v15, Lgfh;->w:Z

    const/4 v2, 0x2

    iput v2, v15, Lgfh;->z:I

    iget-object v2, v11, Lkfh;->a:La71;

    invoke-static {v2, v1, v15}, Lr6m;->r(La71;Lu6o;Lbn8;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    check-cast v13, Lk71;

    invoke-static {v13}, Lp89;->D(Lk71;)V

    sget-object v0, Lnpt;->a:Lnpt;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createInvoice() response="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgsu;->f(Ljava/lang/String;)V

    iget-object v0, v13, Lk71;->c:Lbyp;

    check-cast v0, Ld39;

    if-eqz v0, :cond_a

    iget-object v1, v11, Lkfh;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    iget-object v0, v0, Ld39;->a:Lf39;

    iget-object v0, v0, Lf39;->a:Le39;

    iget-object v0, v0, Le39;->b:Lk3j;

    invoke-static {v0}, Lw3j;->a(Lk3j;)Lj3j;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_9

    check-cast v0, Lj3j;

    return-object v0

    :cond_9
    new-instance v0, Lvfh;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    const/4 v2, 0x0

    new-instance v0, Lvfh;

    const-string v1, "invoice response data is null"

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    instance-of v12, v11, Lhfh;

    if-eqz v12, :cond_0

    move-object v12, v11

    check-cast v12, Lhfh;

    iget v13, v12, Lhfh;->w:I

    const/high16 v14, -0x80000000

    and-int v15, v13, v14

    if-eqz v15, :cond_0

    sub-int/2addr v13, v14

    iput v13, v12, Lhfh;->w:I

    goto :goto_0

    :cond_0
    new-instance v12, Lhfh;

    invoke-direct {v12, v0, v11}, Lhfh;-><init>(Lkfh;Lbn8;)V

    :goto_0
    iget-object v11, v12, Lhfh;->u:Ljava/lang/Object;

    sget-object v13, Lsv8;->a:Lsv8;

    iget v14, v12, Lhfh;->w:I

    const/4 v15, 0x1

    move-object/from16 v16, v11

    const/4 v11, 0x0

    if-eqz v14, :cond_3

    if-eq v14, v15, :cond_2

    const/4 v1, 0x2

    if-ne v14, v1, :cond_1

    iget-object v1, v12, Lhfh;->s:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v11, v16

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, v12, Lhfh;->t:Ljava/lang/String;

    iget-object v2, v12, Lhfh;->s:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v12, Lhfh;->r:Ljava/lang/String;

    iget-object v4, v12, Lhfh;->q:Ljava/lang/String;

    iget-object v5, v12, Lhfh;->p:Ljava/lang/String;

    iget-object v6, v12, Lhfh;->o:Ljava/lang/String;

    iget-object v7, v12, Lhfh;->n:Ljava/lang/String;

    iget-object v8, v12, Lhfh;->m:Ljava/util/ArrayList;

    iget-object v9, v12, Lhfh;->l:Ljava/lang/String;

    iget-object v10, v12, Lhfh;->k:Ljava/lang/String;

    iget-object v14, v12, Lhfh;->j:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v15, v16

    check-cast v15, Lxxx;

    iget-object v15, v15, Lxxx;->a:Ljava/lang/Object;

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v20, v8

    move-object v11, v13

    move-object/from16 v18, v14

    :goto_1
    move-object/from16 v23, v6

    goto/16 :goto_2

    :cond_3
    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v14, v0, Lkfh;->b:Ld4l;

    invoke-interface {v14}, Ld4l;->c()Ljava/util/Locale;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnpt;->a:Lnpt;

    const-string v11, "tariffId="

    move-object/from16 v17, v13

    const-string v13, ", activeTariffId="

    const-string v0, "createSilentInvoice() sessionId="

    invoke-static {v0, v1, v11, v2, v13}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", optionsIds="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", target="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", origin="

    const-string v13, ", source="

    invoke-static {v0, v5, v11, v6, v13}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, ", offersBatchId="

    const-string v13, ", offerPositionId="

    invoke-static {v0, v7, v11, v8, v13}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", externalCallerPayload="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v11, Lgsu;->a:Lan20;

    sget-object v11, Lmpt;->a:Lmpt;

    const/4 v13, 0x0

    invoke-static {v11, v15, v0, v13}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v12, Lhfh;->j:Ljava/lang/String;

    iput-object v2, v12, Lhfh;->k:Ljava/lang/String;

    iput-object v3, v12, Lhfh;->l:Ljava/lang/String;

    iput-object v4, v12, Lhfh;->m:Ljava/util/ArrayList;

    iput-object v5, v12, Lhfh;->n:Ljava/lang/String;

    iput-object v6, v12, Lhfh;->o:Ljava/lang/String;

    iput-object v7, v12, Lhfh;->p:Ljava/lang/String;

    iput-object v8, v12, Lhfh;->q:Ljava/lang/String;

    iput-object v9, v12, Lhfh;->r:Ljava/lang/String;

    move-object v0, v10

    check-cast v0, Ljava/util/Map;

    iput-object v0, v12, Lhfh;->s:Ljava/util/Map;

    iput-object v14, v12, Lhfh;->t:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, v12, Lhfh;->w:I

    move-object/from16 v0, p0

    iget-object v11, v0, Lkfh;->c:Lr7f;

    invoke-virtual {v11, v12}, Lr7f;->e(Lbn8;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v11, v17

    if-ne v15, v11, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object/from16 v18, v10

    move-object v10, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v7

    move-object/from16 v27, v8

    move-object/from16 v26, v9

    move-object v1, v14

    move-object v9, v3

    goto/16 :goto_1

    :goto_2
    sget-object v3, Lxxx;->b:Lrxx;

    instance-of v3, v15, Lsxx;

    if-eqz v3, :cond_5

    const/4 v15, 0x0

    :cond_5
    check-cast v15, Ldlt;

    new-instance v17, Lw39;

    invoke-static {v10}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v19

    invoke-static {v9}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v21

    sget-object v3, Lit20;->b:Lht20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lht20;->f(Ljava/lang/String;)Lit20;

    move-result-object v22

    const v1, 0x3479fb43

    rsub-int/lit8 v1, v1, 0x6

    move v1, v1

    and-int/lit8 v1, v1, 0x30

    sget-object v1, Let20;->a:Let20;

    iget-object v1, v0, Lkfh;->d:Lodj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lymh;

    sget-object v4, Lq420;->a:Lq420;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v4, v5}, Lymh;-><init>(Lsjj;Lsjj;I)V

    invoke-virtual {v1, v3, v2}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    if-eqz v15, :cond_6

    iget-object v1, v15, Ldlt;->d:Ljava/util/Set;

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v29

    invoke-direct/range {v17 .. v29}, Lw39;-><init>(Ljava/lang/String;Lg9m;Ljava/util/List;Lg9m;Lit20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg9m;)V

    move-object/from16 v1, v17

    const/4 v13, 0x0

    iput-object v13, v12, Lhfh;->j:Ljava/lang/String;

    iput-object v13, v12, Lhfh;->k:Ljava/lang/String;

    iput-object v13, v12, Lhfh;->l:Ljava/lang/String;

    iput-object v13, v12, Lhfh;->m:Ljava/util/ArrayList;

    iput-object v13, v12, Lhfh;->n:Ljava/lang/String;

    iput-object v13, v12, Lhfh;->o:Ljava/lang/String;

    iput-object v13, v12, Lhfh;->p:Ljava/lang/String;

    iput-object v13, v12, Lhfh;->q:Ljava/lang/String;

    iput-object v13, v12, Lhfh;->r:Ljava/lang/String;

    iput-object v13, v12, Lhfh;->s:Ljava/util/Map;

    iput-object v13, v12, Lhfh;->t:Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, v12, Lhfh;->w:I

    iget-object v2, v0, Lkfh;->a:La71;

    invoke-static {v2, v1, v12}, Lr6m;->r(La71;Lu6o;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7

    :goto_4
    return-object v11

    :cond_7
    move-object v11, v1

    :goto_5
    check-cast v11, Lk71;

    invoke-static {v11}, Lp89;->D(Lk71;)V

    sget-object v1, Lnpt;->a:Lnpt;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createSilentInvoice() response="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgsu;->f(Ljava/lang/String;)V

    iget-object v1, v11, Lk71;->c:Lbyp;

    check-cast v1, Lt39;

    if-eqz v1, :cond_9

    iget-object v0, v0, Lkfh;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v1, Lt39;->a:Lv39;

    iget-object v0, v0, Lv39;->a:Lu39;

    iget-object v0, v0, Lu39;->b:Lk3j;

    invoke-static {v0}, Lw3j;->a(Lk3j;)Lj3j;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_8

    check-cast v0, Lj3j;

    return-object v0

    :cond_8
    new-instance v0, Lvfh;

    const/4 v13, 0x0

    invoke-direct {v0, v13, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    const/4 v13, 0x0

    new-instance v0, Lvfh;

    const-string v1, "invoice response data is null"

    invoke-direct {v0, v1, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lifh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lifh;

    iget v1, v0, Lifh;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lifh;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lifh;

    invoke-direct {v0, p0, p2}, Lifh;-><init>(Lkfh;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lifh;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lifh;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lnpt;->a:Lnpt;

    const-string v2, "getInvoice() invoiceId = "

    invoke-static {v2, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lgsu;->a:Lan20;

    sget-object v5, Lmpt;->a:Lmpt;

    invoke-static {v5, p2, v2, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Ld4j;

    invoke-direct {p2, p1}, Ld4j;-><init>(Ljava/lang/String;)V

    iput v4, v0, Lifh;->l:I

    iget-object p1, p0, Lkfh;->a:La71;

    invoke-static {p1, p2, v0}, Lr6m;->t(La71;Lwiw;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lk71;

    invoke-static {p2}, Lp89;->D(Lk71;)V

    const/16 p1, 0x4e0b

    shl-int/lit8 p1, p1, 0x73

    mul-int/lit8 p1, p1, 0x48

    sget-object p1, Lnpt;->a:Lnpt;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getInvoice() response="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgsu;->f(Ljava/lang/String;)V

    iget-object p1, p2, Lk71;->c:Lbyp;

    check-cast p1, Lb4j;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lkfh;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw3j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p0, Lxxx;->b:Lrxx;

    iget-object p0, p1, Lb4j;->a:Lc4j;

    iget-object p0, p0, Lc4j;->b:Lk3j;

    invoke-static {p0}, Lw3j;->a(Lk3j;)Lj3j;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    check-cast p0, Lj3j;

    return-object p0

    :cond_4
    new-instance p0, Lvfh;

    invoke-direct {p0, v3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_5
    new-instance p0, Lvfh;

    const-string p1, "invoice response data is null"

    invoke-direct {p0, p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ljfh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljfh;

    iget v1, v0, Ljfh;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljfh;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljfh;

    invoke-direct {v0, p0, p2}, Ljfh;-><init>(Lkfh;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ljfh;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljfh;->l:I

    const/16 v3, 0x2beb

    nop

    move v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lnpt;->a:Lnpt;

    const-string v2, "startInvoice() invoiceId="

    invoke-static {v2, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lgsu;->a:Lan20;

    sget-object v5, Lmpt;->a:Lmpt;

    invoke-static {v5, p2, v2, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lym10;

    invoke-direct {p2, p1}, Lym10;-><init>(Ljava/lang/String;)V

    iput v4, v0, Ljfh;->l:I

    iget-object p1, p0, Lkfh;->a:La71;

    invoke-static {p1, p2, v0}, Lr6m;->r(La71;Lu6o;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lk71;

    invoke-static {p2}, Lp89;->D(Lk71;)V

    sget-object p1, Lnpt;->a:Lnpt;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "startInvoice() response="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgsu;->f(Ljava/lang/String;)V

    iget-object p1, p2, Lk71;->c:Lbyp;

    check-cast p1, Lvm10;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lkfh;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw3j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p0, Lxxx;->b:Lrxx;

    iget-object p0, p1, Lvm10;->a:Lxm10;

    iget-object p0, p0, Lxm10;->a:Lwm10;

    iget-object p0, p0, Lwm10;->b:Lk3j;

    invoke-static {p0}, Lw3j;->a(Lk3j;)Lj3j;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    check-cast p0, Lj3j;

    return-object p0

    :cond_4
    new-instance p0, Lvfh;

    invoke-direct {p0, v3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_5
    new-instance p0, Lvfh;

    const-string p1, "invoice response data is null"

    invoke-direct {p0, p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
