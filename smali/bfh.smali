.class public final Lbfh;
.super Ljava/lang/Object;


# instance fields
.field public final a:La71;

.field public final b:Ld4l;

.field public final c:Ljp10;

.field public final d:Lr7f;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Lpfl;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;


# direct methods
.method public constructor <init>(La71;Ld4l;Ll6o;Lr7f;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfh;->a:La71;

    iput-object p2, p0, Lbfh;->b:Ld4l;

    iput-object p3, p0, Lbfh;->c:Ljp10;

    iput-object p4, p0, Lbfh;->d:Lr7f;

    iput-object p5, p0, Lbfh;->e:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lpfl;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lpfl;-><init>(I)V

    iput-object p1, p0, Lbfh;->f:Lpfl;

    const/16 p1, 0x6cc1

    add-int/lit8 p1, p1, 0x6b

    or-int/lit8 p1, p1, 0x5e

    rsub-int/lit8 p1, p1, 0x48

    new-instance p1, Lnoe;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lnoe;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbfh;->g:Lan20;

    new-instance p1, Lnoe;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lnoe;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbfh;->h:Lan20;

    new-instance p1, Lnoe;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lnoe;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbfh;->i:Lan20;

    new-instance p1, Lnoe;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lnoe;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbfh;->j:Lan20;

    new-instance p1, Lweh;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lweh;-><init>(Lbfh;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbfh;->k:Lan20;

    new-instance p1, Lnoe;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lnoe;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbfh;->l:Lan20;

    new-instance p1, Lweh;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lweh;-><init>(Lbfh;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbfh;->m:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lxmk;Ljava/util/ArrayList;ZZLht;Lbn8;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    instance-of v4, v3, Lyeh;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lyeh;

    iget v5, v4, Lyeh;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lyeh;->l:I

    goto :goto_0

    :cond_0
    new-instance v4, Lyeh;

    invoke-direct {v4, v0, v3}, Lyeh;-><init>(Lbfh;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lyeh;->j:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lyeh;->l:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lnpt;->a:Lnpt;

    const-string v6, ", activeTariffId="

    const-string v9, ", optionsIds="

    const-string v10, "getCompositeOfferDetails() tariffId="

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    invoke-static {v10, v11, v6, v12, v9}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v17, 0x0

    const/16 v18, 0x3f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, p3

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const-string v10, ", target="

    const-string v13, ", arguments="

    move-object/from16 v14, p4

    invoke-static {v6, v9, v10, v14, v13}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v20, 0x3f

    const/16 v18, 0x0

    move-object/from16 v15, p5

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const-string v10, ", requestSilentInvoiceAvailability="

    const-string v13, ", requestPaymentMethodsGroups="

    move/from16 v15, p7

    invoke-static {v9, v10, v13, v6, v15}, Lmzp;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", additionalOffersInput="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v9, Lgsu;->a:Lan20;

    sget-object v9, Lmpt;->a:Lmpt;

    invoke-static {v9, v3, v6, v8}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, Lbfh;->b:Ld4l;

    invoke-interface {v3}, Ld4l;->c()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v11

    invoke-static {v12}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v13

    invoke-static {v14}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v6

    invoke-static/range {p5 .. p6}, Lsos;->u(Ljava/util/List;Ljava/util/List;)Lsw10;

    move-result-object v9

    invoke-static {v9}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v16

    iget-object v9, v0, Lbfh;->d:Lr7f;

    invoke-virtual {v9}, Lr7f;->f()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lxxx;->b:Lrxx;

    instance-of v10, v9, Lsxx;

    if-eqz v10, :cond_3

    move-object v9, v8

    :cond_3
    check-cast v9, Ldlt;

    if-eqz v9, :cond_4

    iget-object v9, v9, Ldlt;->d:Ljava/util/Set;

    goto :goto_1

    :cond_4
    move-object v9, v8

    :goto_1
    if-nez v9, :cond_5

    sget-object v9, Lk7e;->a:Lk7e;

    :cond_5
    iget-object v10, v0, Lbfh;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v9, v10}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_2

    :cond_6
    move-object v9, v8

    :goto_2
    if-eqz v9, :cond_7

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    goto :goto_3

    :cond_7
    move-object v9, v8

    :goto_3
    invoke-static {v9}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v17

    xor-int/lit8 v19, v1, 0x1

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkl7;->C(Lht;)Liv5;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v1, v8

    :goto_4
    invoke-static {v1}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v20

    const/4 v10, 0x2

    mul-int/lit8 v10, v10, 0x56

    new-instance v10, Lxo7;

    move-object/from16 v12, p3

    move-object v14, v3

    move/from16 v18, v15

    move-object v15, v6

    invoke-direct/range {v10 .. v20}, Lxo7;-><init>(Lg9m;Ljava/util/List;Lg9m;Ljava/lang/String;Lg9m;Lg9m;Lg9m;ZZLg9m;)V

    iput v7, v4, Lyeh;->l:I

    iget-object v1, v0, Lbfh;->a:La71;

    invoke-static {v1, v10, v4}, Lr6m;->t(La71;Lwiw;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    return-object v5

    :cond_9
    :goto_5
    check-cast v3, Lk71;

    invoke-static {v3}, Lp89;->D(Lk71;)V

    sget-object v1, Lnpt;->a:Lnpt;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "loadOfferDetails() response="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lgsu;->a:Lan20;

    sget-object v4, Lmpt;->a:Lmpt;

    invoke-static {v4, v1, v2, v8}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, Lk71;->c:Lbyp;

    check-cast v1, Lfo7;

    if-eqz v1, :cond_a

    iget-object v0, v0, Lbfh;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco7;

    invoke-virtual {v0, v1}, Lco7;->e(Lfo7;)Lln7;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, Lvfh;

    const-string v1, "composite offer details data is null"

    invoke-direct {v0, v1}, Lvfh;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZLbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p5

    move-object/from16 v3, p6

    instance-of v4, v3, Lzeh;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lzeh;

    iget v5, v4, Lzeh;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lzeh;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Lzeh;

    invoke-direct {v4, v0, v3}, Lzeh;-><init>(Lbfh;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lzeh;->k:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lzeh;->m:I

    iget-object v7, v0, Lbfh;->f:Lpfl;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lzeh;->j:Lxeh;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lbfh;->c:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcd;

    invoke-interface {v3}, Lcd;->getId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_1

    :cond_3
    move-object v11, v9

    :goto_1
    sget-object v3, Lnpt;->a:Lnpt;

    const-string v6, ", sessionId="

    const-string v10, "reason="

    const/high16 v12, 0x89b0000

    nop

    neg-int v12, v12

    move v12, v12

    const-string v12, "getCompositeOffers() puid = "

    move-object/from16 v13, p1

    invoke-static {v12, v11, v6, v13, v10}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, ", target="

    const-string v12, ", tariffId=null, optionIds=null, features="

    move-object/from16 v14, p3

    invoke-static {v6, v1, v10, v14, v12}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, p4

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", forceUpdate="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v10, Lgsu;->a:Lan20;

    sget-object v10, Lmpt;->a:Lmpt;

    invoke-static {v10, v3, v6, v9}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v0, Lbfh;->b:Ld4l;

    invoke-interface {v6}, Ld4l;->c()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v10

    new-instance v10, Lxeh;

    invoke-virtual {v1, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v13

    move-object v13, v1

    invoke-direct/range {v10 .. v16}, Lxeh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    move-object v1, v9

    goto :goto_2

    :cond_4
    invoke-static {v7, v10}, Lqz8;->D(Lpfl;Lxeh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs7;

    :goto_2
    if-eqz v1, :cond_5

    const-string v0, "Got composite offers from cache"

    invoke-static {v6, v3, v0, v9}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lks7;

    invoke-direct {v0, v1}, Lks7;-><init>(Ljs7;)V

    return-object v0

    :cond_5
    iput-object v10, v4, Lzeh;->j:Lxeh;

    iput v8, v4, Lzeh;->m:I

    invoke-virtual {v0, v10, v4}, Lbfh;->c(Lxeh;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    return-object v5

    :cond_6
    move-object v0, v10

    :goto_3
    check-cast v3, Ljs7;

    invoke-static {v7, v0, v3}, Lqz8;->J(Lpfl;Lxeh;Ljs7;)V

    new-instance v0, Lls7;

    invoke-direct {v0, v3}, Lls7;-><init>(Ljs7;)V

    return-object v0
.end method

.method public final c(Lxeh;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lafh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lafh;

    iget v1, v0, Lafh;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lafh;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lafh;

    invoke-direct {v0, p0, p2}, Lafh;-><init>(Lbfh;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lafh;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lafh;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lnpt;->a:Lnpt;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "loadOffers() reason="

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lxeh;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", target="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lxeh;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", tariffId=null, optionIds=null, features="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lxeh;->a()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", language="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lxeh;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lgsu;->f(Ljava/lang/String;)V

    new-instance v5, Lclp;

    invoke-virtual {p1}, Lxeh;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v6

    invoke-virtual {p1}, Lxeh;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lxeh;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lxeh;->a()Ljava/util/Set;

    move-result-object p2

    if-eqz p2, :cond_3

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    invoke-static {p2}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v9

    invoke-static {v4}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v11

    const p2, 0x8a45f8e

    add-int/lit8 p2, p2, 0x7e

    nop

    sget-object p2, Lit20;->b:Lht20;

    invoke-virtual {p1}, Lxeh;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lht20;->f(Ljava/lang/String;)Lit20;

    move-result-object v12

    sget-object v10, Ly1q;->a:Ly1q;

    invoke-direct/range {v5 .. v12}, Lclp;-><init>(Lg9m;Ljava/lang/String;Ljava/lang/String;Lg9m;Lg9m;Lg9m;Lit20;)V

    iput v3, v0, Lafh;->l:I

    iget-object p1, p0, Lbfh;->a:La71;

    invoke-static {p1, v5, v0}, Lr6m;->t(La71;Lwiw;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lk71;

    invoke-static {p2}, Lp89;->D(Lk71;)V

    sget-object p1, Lnpt;->a:Lnpt;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "loadOffers() response="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgsu;->f(Ljava/lang/String;)V

    iget-object p1, p2, Lk71;->c:Lbyp;

    check-cast p1, Lzkp;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lbfh;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvs7;

    invoke-virtual {p0, p1}, Lvs7;->e(Lzkp;)Ljs7;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Lvfh;

    const-string p1, "composite offers response data is null"

    invoke-direct {p0, p1}, Lvfh;-><init>(Ljava/lang/String;)V

    throw p0
.end method
