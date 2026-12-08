.class public final Lf0r;
.super Lc0r;


# instance fields
.field public final k:Lbzq;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Llp10;

.field public final p:Liyz;


# direct methods
.method public constructor <init>(Lbzq;Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lc0r;-><init>()V

    iput-object p1, p0, Lf0r;->k:Lbzq;

    iput-object p2, p0, Lf0r;->l:Lan20;

    iput-object p3, p0, Lf0r;->m:Lan20;

    iput-object p4, p0, Lf0r;->n:Lan20;

    sget-object p1, Lxzq;->a:Lxzq;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lf0r;->o:Llp10;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lf0r;->p:Liyz;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    const/16 p2, 0x1efa

    rsub-int/lit8 p2, p2, 0x14

    rsub-int/lit8 p2, p2, 0x40

    new-instance p2, Lxap;

    const/16 p3, 0x9

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final q()Lqzf;
    .locals 0

    iget-object p0, p0, Lf0r;->p:Liyz;

    return-object p0
.end method

.method public final r()Ljp10;
    .locals 0

    iget-object p0, p0, Lf0r;->o:Llp10;

    return-object p0
.end method

.method public final s(Lbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ld0r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ld0r;

    iget v3, v2, Ld0r;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ld0r;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Ld0r;

    invoke-direct {v2, v0, v1}, Ld0r;-><init>(Lf0r;Lbn8;)V

    :goto_0
    iget-object v1, v2, Ld0r;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Ld0r;->o:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lf0r;->k:Lbzq;

    const/4 v9, 0x7

    rsub-int/lit8 v9, v9, 0x42

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v0, v2, Ld0r;->j:Lf0r;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v4, v2, Ld0r;->l:Ljava/lang/String;

    iget-object v7, v2, Ld0r;->k:Lizq;

    iget-object v10, v2, Ld0r;->j:Lf0r;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v1, Lxzq;->b:Lxzq;

    iget-object v4, v0, Lf0r;->o:Llp10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lf0r;->l:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lizq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v8, Lbzq;->a:Lj02;

    iput-object v0, v2, Ld0r;->j:Lf0r;

    iput-object v1, v2, Ld0r;->k:Lizq;

    const-string v10, "music_paywall_screen"

    iput-object v10, v2, Ld0r;->l:Ljava/lang/String;

    iput v7, v2, Ld0r;->o:I

    invoke-virtual {v4, v2}, Lj02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v7, v1

    move-object v1, v4

    move-object v12, v10

    move-object v10, v0

    :goto_1
    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lf0r;->m:Lan20;

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzpu;

    check-cast v1, Laqu;

    iget-object v1, v1, Laqu;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcy9;

    check-cast v1, Ldy9;

    invoke-virtual {v1}, Ldy9;->a()Ljava/lang/String;

    move-result-object v1

    :cond_6
    move-object v14, v1

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpu;

    check-cast v0, Laqu;

    iget-object v0, v0, Laqu;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcy9;

    check-cast v0, Ldy9;

    invoke-virtual {v0}, Ldy9;->b()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v8, Lbzq;->b:Ljava/lang/String;

    iget-boolean v1, v8, Lbzq;->c:Z

    iget-object v4, v8, Lbzq;->d:Ljava/lang/String;

    new-instance v11, Lmzq;

    const/4 v13, 0x0

    move-object/from16 v16, v0

    move/from16 v18, v1

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v18}, Lmzq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, v17

    iput-object v10, v2, Ld0r;->j:Lf0r;

    iput-object v9, v2, Ld0r;->k:Lizq;

    iput-object v9, v2, Ld0r;->l:Ljava/lang/String;

    iput v6, v2, Ld0r;->o:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v7, Lizq;->b:Lan20;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v14, :cond_7

    const-string v8, "campaign_id"

    invoke-interface {v6, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v15, :cond_8

    const-string v8, "utm_campaign"

    invoke-interface {v6, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v0, :cond_9

    const-string v8, "promo_code"

    invoke-interface {v6, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v0, "is_close_disabled"

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "navigation_source"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblt;

    check-cast v0, Lclt;

    invoke-virtual {v0}, Lclt;->b()Ljava/util/Set;

    move-result-object v17

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblt;

    check-cast v0, Lclt;

    invoke-virtual {v0}, Lclt;->a()Ljava/lang/String;

    move-result-object v18

    new-instance v13, Lw2h;

    const/16 v19, 0x0

    move-object/from16 v16, v6

    move-object v14, v7

    move-object v15, v11

    invoke-direct/range {v13 .. v19}, Lw2h;-><init>(Lizq;Lmzq;Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0, v13, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_4

    :cond_a
    move-object v0, v10

    :goto_2
    check-cast v1, Lqzq;

    iput-object v9, v2, Ld0r;->j:Lf0r;

    iput v5, v2, Ld0r;->o:I

    iget-object v4, v0, Lf0r;->p:Liyz;

    sget-object v5, Lpzq;->a:Lpzq;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v0, v2}, Lf0r;->t(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_3

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_c
    sget-object v0, Lozq;->a:Lozq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lazq;->a:Lazq;

    invoke-virtual {v4, v0, v2}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto :goto_3

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_e
    sget-object v0, Lnzq;->a:Lnzq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lazq;->b:Lazq;

    invoke-virtual {v4, v0, v2}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    goto :goto_3

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v3, :cond_10

    :goto_4
    return-object v3

    :cond_10
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v9
.end method

.method public final t(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Le0r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le0r;

    iget v1, v0, Le0r;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le0r;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Le0r;

    invoke-direct {v0, p0, p1}, Le0r;-><init>(Lf0r;Lbn8;)V

    :goto_0
    iget-object p1, v0, Le0r;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le0r;->l:I

    const v3, 0x7f0a4b07

    xor-int/lit8 v3, v3, 0x3d

    add-int/lit16 v3, v3, 0x1a60

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lxzq;->c:Lxzq;

    iget-object v2, p0, Lf0r;->o:Llp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lf0r;->n:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6o;

    iput v5, v0, Le0r;->l:I

    invoke-interface {p1, v0}, Ln6o;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ld550;

    instance-of v2, p1, Lc550;

    if-eqz v2, :cond_9

    iget-object v2, p0, Lf0r;->k:Lbzq;

    iget-object v2, v2, Lbzq;->e:Lwop;

    check-cast p1, Lc550;

    iget-object p1, p1, Lc550;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-virtual {v2, p1}, Lwop;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lazq;->c:Lazq;

    iput v4, v0, Le0r;->l:I

    iget-object p0, p0, Lf0r;->p:Liyz;

    invoke-virtual {p0, p1, v0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iput v3, v0, Le0r;->l:I

    invoke-virtual {p0, v0}, Lf0r;->s(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    instance-of p0, p1, Lb550;

    if-eqz p0, :cond_a

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unsuccessful UserInfo update. Error = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PaywallViewModel"

    invoke-static {p0, p1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method
