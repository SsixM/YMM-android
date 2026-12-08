.class public final Lh3p;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lh3p;->a:I

    iput-object p2, p0, Lh3p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lnvi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lh3p;->b:Ljava/lang/Object;

    check-cast v0, Lpo0;

    instance-of v1, p2, Ljgs;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljgs;

    iget v2, v1, Ljgs;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljgs;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljgs;

    invoke-direct {v1, p0, p2}, Ljgs;-><init>(Lh3p;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v1, Ljgs;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v2, v1, Ljgs;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/16 v6, 0x1e25

    shr-int/lit8 v6, v6, 0x11

    ushr-int/lit8 v6, v6, 0x50

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Lkvi;->a:Lkvi;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v0, Lpo0;->e:Lmo0;

    sget-object p1, Lkl4;->a:Lkl4;

    iput v7, v1, Ljgs;->l:I

    invoke-static {p0, p1, v1}, Ljp5;->z(Lmo0;Ljava/lang/Enum;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    invoke-virtual {v0, v4}, Lpo0;->b(Z)V

    goto :goto_3

    :cond_6
    sget-object p0, Llvi;->a:Llvi;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v0, Lpo0;->e:Lmo0;

    sget-object p1, Lkl4;->b:Lkl4;

    iput v6, v1, Ljgs;->l:I

    invoke-static {p0, p1, v1}, Ljp5;->z(Lmo0;Ljava/lang/Enum;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    invoke-virtual {v0, v4}, Lpo0;->b(Z)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object p0, Lmvi;->a:Lmvi;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v0, v7}, Lpo0;->b(Z)V

    iget-object p0, v0, Lpo0;->e:Lmo0;

    sget-object p1, Lkl4;->c:Lkl4;

    iput v5, v1, Ljgs;->l:I

    invoke-static {p0, p1, v1}, Ljp5;->z(Lmo0;Ljava/lang/Enum;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    :goto_4
    return-object p2

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public c(Lgdq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lqdq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqdq;

    iget v1, v0, Lqdq;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqdq;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqdq;

    invoke-direct {v0, p0, p2}, Lqdq;-><init>(Lh3p;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lqdq;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqdq;->l:I

    const/high16 v3, 0x76fc0000

    xor-int/lit8 v3, v3, 0x69

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lg66; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lh3p;->b:Ljava/lang/Object;

    check-cast p0, Lgl00;

    iput v3, v0, Lqdq;->l:I

    iget-object p0, p0, Lgl00;->a:Ltq4;

    invoke-interface {p0, p1, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lg66; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public d(Ltis;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lh3p;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lzis;

    instance-of v0, p2, Lyis;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyis;

    iget v1, v0, Lyis;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyis;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyis;

    invoke-direct {v0, p0, p2}, Lyis;-><init>(Lh3p;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lyis;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lyis;->l:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move p0, v2

    iget-object v2, p1, Ltis;->a:Luis;

    iget-object v3, p1, Ltis;->b:Lgvw;

    iput p0, v0, Lyis;->l:I

    iget-boolean p0, v2, Luis;->b:Z

    const/4 v5, 0x0

    if-nez p0, :cond_4

    const/4 p0, 0x3

    const-string p1, "skip: app in background"

    const-string v1, "PlayerInformersCenter"

    invoke-static {p0, v1, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    sget-object p0, Lhv8;->b:Lq6a;

    new-instance v1, Lj2s;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lj2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v1, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, p2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, v4, Lzis;->j:Lwyz;

    const/16 p1, 0x3937

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v7, v0, Lyis;->l:I

    invoke-virtual {p0, p1, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    :goto_3
    return-object p2

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public e(Lm210;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lh3p;->a:I

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    iget-object v6, v0, Lh3p;->b:Ljava/lang/Object;

    const/high16 v7, -0x80000000

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v6, Ljht;

    iget-object v3, v6, Ljht;->b:Lxht;

    instance-of v9, v2, Liht;

    if-eqz v9, :cond_0

    move-object v9, v2

    check-cast v9, Liht;

    iget v10, v9, Liht;->m:I

    and-int v11, v10, v7

    if-eqz v11, :cond_0

    sub-int/2addr v10, v7

    iput v10, v9, Liht;->m:I

    goto :goto_0

    :cond_0
    new-instance v9, Liht;

    invoke-direct {v9, v0, v2}, Liht;-><init>(Lh3p;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v9, Liht;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v7, v9, Liht;->m:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x4

    const v13, 0x754fecd3

    not-int v13, v13

    or-int/lit16 v13, v13, 0x27d

    and-int/lit8 v13, v13, 0xf

    const-string v13, "PlusDevicesCenter"

    if-eqz v7, :cond_5

    if-eq v7, v5, :cond_3

    if-eq v7, v11, :cond_2

    if-ne v7, v10, :cond_1

    iget-object v1, v9, Liht;->j:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v13

    goto/16 :goto_6

    :cond_1
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_2
    iget-object v1, v9, Liht;->j:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 p2, v13

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    move-object/from16 p2, v13

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    const-string v0, "start device registration"

    invoke-static {v12, v13, v0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, Ljht;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/api/e;

    iget-object v4, v6, Ljht;->a:Lvbh;

    iget-object v4, v4, Lvbh;->b:Ljava/lang/Object;

    check-cast v4, Loft;

    invoke-virtual {v4}, Loft;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/api/f;

    iget-object v1, v1, Lm210;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v4, v14, v15}, Lcom/yandex/21/passport/internal/ui/a;->g(Lcom/yandex/21/passport/api/f;J)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    new-instance v4, Lcom/yandex/21/passport/internal/properties/TryAddPlusDeviceProperties;

    new-instance v7, Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v14, v1, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v14}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->b(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v13

    iget-wide v12, v1, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    invoke-direct {v7, v14, v12, v13}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    const-string v1, "music"

    const-string v12, "plus"

    invoke-direct {v4, v7, v1, v12}, Lcom/yandex/21/passport/internal/properties/TryAddPlusDeviceProperties;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v9, Liht;->m:I

    invoke-interface {v0, v4, v9}, Lcom/yandex/21/passport/api/e;->e(Lcom/yandex/21/passport/internal/properties/TryAddPlusDeviceProperties;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_5

    :goto_1
    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, v1, Lsxx;

    if-nez v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, v6, Ljht;->h:Llp10;

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqht;->a:Lqht;

    invoke-virtual {v4, v8, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, v9, Liht;->j:Ljava/lang/Object;

    iput v11, v9, Liht;->m:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v9}, Lxht;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v0, v2, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    const-string v0, "device registered successfully"

    move-object/from16 v6, p2

    const/4 v2, 0x4

    invoke-static {v2, v6, v0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_8
    move-object/from16 v6, p2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpht;->a:Lpht;

    invoke-virtual {v4, v8, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, v9, Liht;->j:Ljava/lang/Object;

    iput v10, v9, Liht;->m:I

    invoke-virtual {v3, v5, v9}, Lxht;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto :goto_4

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v0, v2, :cond_a

    :goto_5
    move-object v8, v2

    goto :goto_8

    :cond_a
    :goto_6
    const-string v0, "device register failed, no limits"

    const/4 v2, 0x4

    invoke-static {v2, v6, v0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_b
    move-object/from16 v6, p2

    :goto_7
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "device registered failure: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v6, v0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v8

    :pswitch_0
    check-cast v6, Lacr;

    iget-object v3, v6, Lacr;->c:Ljl00;

    instance-of v9, v2, Lwbr;

    if-eqz v9, :cond_d

    move-object v9, v2

    check-cast v9, Lwbr;

    iget v10, v9, Lwbr;->n:I

    and-int v11, v10, v7

    if-eqz v11, :cond_d

    sub-int/2addr v10, v7

    iput v10, v9, Lwbr;->n:I

    goto :goto_9

    :cond_d
    new-instance v9, Lwbr;

    invoke-direct {v9, v0, v2}, Lwbr;-><init>(Lh3p;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object v0, v9, Lwbr;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v7, v9, Lwbr;->n:I

    if-eqz v7, :cond_f

    if-ne v7, v5, :cond_e

    iget-object v1, v9, Lwbr;->k:Lf2e;

    iget-object v2, v9, Lwbr;->j:Llp10;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljl00;->k0()V

    iget-object v0, v6, Lacr;->m:Llp10;

    sget-object v4, Lf2e;->s:Lf2e;

    iget-object v1, v1, Lm210;->a:Ljava/lang/String;

    iget-object v6, v6, Lacr;->b:Lzp9;

    invoke-static {v6, v1}, Lj69;->u(Lzp9;Ljava/lang/String;)Llbr;

    move-result-object v1

    iput-object v0, v9, Lwbr;->j:Llp10;

    iput-object v4, v9, Lwbr;->k:Lf2e;

    iput v5, v9, Lwbr;->n:I

    invoke-virtual {v1, v9}, Llbr;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    move-object v8, v2

    goto :goto_b

    :cond_10
    move-object v2, v0

    move-object v0, v1

    move-object v1, v4

    :goto_a
    check-cast v0, Ljava/lang/Long;

    new-instance v4, Lrbr;

    invoke-direct {v4, v1, v0}, Lrbr;-><init>(Lpbr;Ljava/lang/Long;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljl00;->p()V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lh3p;->a:I

    const/16 v1, 0xc

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v6, p0, Lh3p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lt4v;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lvt20;

    check-cast v6, Lu4v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v6, Lu4v;->e:Lhue;

    invoke-virtual {p0}, Lhue;->b()Lswe;

    move-result-object p0

    invoke-virtual {p0, p1}, Lswe;->h(Lvt20;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lq3v;

    check-cast v6, Lt3v;

    iget-object p0, v6, Lt3v;->l:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lt2v;

    sget-object p0, Lp2v;->a:Lp2v;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v6, La3v;

    iget-object p0, v6, La3v;->b:Ly2v;

    iget-object p0, p0, Ly2v;->a:Lz2v;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    sget-object p0, Ln2v;->a:Ln2v;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    instance-of p0, p1, Ls2v;

    if-nez p0, :cond_2

    sget-object p0, Lr2v;->a:Lr2v;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    instance-of p0, p1, Lo2v;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lvqu;

    iget-object p0, v6, Lvqu;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvhr;

    iget-object p0, p0, Lvhr;->a:Lo7w;

    new-instance p2, Lkotlin/Pair;

    const-string v0, "notification_available"

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget-object p2, Ly6e;->a:Ly6e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxjr;

    invoke-direct {v0, p1, p2, p2}, Lxjr;-><init>(Ljava/util/Map;Ly6e;Ly6e;)V

    iget-object p0, p0, Lo7w;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbkr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lbkr;->g:Lsm8;

    iget-object p2, p0, Lbkr;->h:Lm2b;

    check-cast p2, Ll2b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ll2b;->d:Lblh;

    new-instance v1, Lp6p;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v0, v5, v2}, Lp6p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, v5, v1, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ldtt;

    check-cast v6, Lkrt;

    invoke-virtual {v6}, Lkrt;->n()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Luq;

    check-cast v6, Lqjl;

    iget-object p0, v6, Lqjl;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljht;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltq;->a:Ltq;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const v2, 0xc063345

    const-string v2, "PlusDevicesCenter"

    if-eqz v0, :cond_5

    const-string p1, "device manager: registered successfully"

    invoke-static {v1, v2, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ljht;->h:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqht;->a:Lqht;

    invoke-virtual {p1, v5, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Ljht;->b:Lxht;

    invoke-virtual {p0, v3, p2}, Lxht;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, p1, :cond_4

    :goto_3
    move-object v5, p0

    goto :goto_5

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    sget-object p0, Lrq;->a:Lrq;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "device manager: registered cancelled"

    invoke-static {v1, v2, p0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    instance-of p0, p1, Lsq;

    if-eqz p0, :cond_8

    check-cast p1, Lsq;

    iget-object p0, p1, Lsq;->a:Lcom/yandex/21/passport/api/exception/j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "device manager: registered failed: "

    const/4 p2, 0x6

    invoke-static {p1, p0, p2, v2, v5}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :goto_5
    sget-object p0, Lsv8;->a:Lsv8;

    if-ne v5, p0, :cond_7

    goto :goto_6

    :cond_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_8
    invoke-static {}, Lsej;->d()V

    :goto_6
    return-object v5

    :pswitch_6
    check-cast p1, Lm210;

    invoke-virtual {p0, p1, p2}, Lh3p;->e(Lm210;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lkotlin/Unit;

    check-cast v6, Lv9t;

    iget-object p0, v6, Lv9t;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lc6t;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Lhjs;

    check-cast v6, Lkjs;

    iget-object p0, v6, Lkjs;->b:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Ltis;

    invoke-virtual {p0, p1, p2}, Lh3p;->d(Ltis;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lnvi;

    invoke-virtual {p0, p1, p2}, Lh3p;->b(Lnvi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v6, Lwtm;

    iget-object p1, v6, Lwtm;->j:Ljava/lang/Object;

    check-cast p1, Lz3e;

    iget-object p2, v6, Lwtm;->i:Ljava/lang/Object;

    check-cast p2, Lncs;

    if-eqz p0, :cond_9

    invoke-virtual {p2}, Lncs;->a()V

    invoke-virtual {p1}, Lz3e;->g()V

    goto :goto_7

    :cond_9
    invoke-virtual {p2}, Lncs;->b()V

    invoke-virtual {p1}, Lz3e;->h()V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Lx9s;

    check-cast v6, Lc6r;

    invoke-virtual {v6, p1}, Lc6r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Lfek;

    check-cast v6, Lgxr;

    iget-object p0, v6, Lgxr;->e:Llp10;

    iget-object p2, v6, Lgxr;->b:Lqwr;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf400;

    invoke-direct {v0, p1}, Lf400;-><init>(Lfek;)V

    invoke-static {p2, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llrs;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Lm210;

    invoke-virtual {p0, p1, p2}, Lh3p;->e(Lm210;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lazq;

    check-cast v6, Lhzq;

    iget-object p0, v6, Lhzq;->m:Lan20;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_d

    if-eq p1, v2, :cond_b

    if-ne p1, v4, :cond_a

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lczq;

    iget-object p0, p0, Lczq;->b:Lxpu;

    check-cast p0, Lypu;

    iget-object p0, p0, Lypu;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    invoke-static {p0, v5, v5, v5, v1}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_8

    :cond_a
    invoke-static {}, Lsej;->d()V

    goto :goto_9

    :cond_b
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lczq;

    iget-object p0, p0, Lczq;->b:Lxpu;

    check-cast p0, Lypu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lypu;->a:Landroid/app/Activity;

    sget p1, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->B:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Li130;->b:Lh130;

    const-string v0, "return_target"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lh130;->a(Ljava/lang/String;)Li130;

    move-result-object p1

    sget-object p2, Li130;->d:Li130;

    if-ne p1, p2, :cond_c

    sget-object p1, Lvl4;->g:Lvl4;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_e

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p2, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    invoke-static {p0, p1, v5, v5, v1}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_8

    :cond_d
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lczq;

    iget-object p0, p0, Lczq;->a:Lh030;

    invoke-virtual {p0}, Lh030;->invoke()Ljava/lang/Object;

    :cond_e
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    :pswitch_11
    check-cast p1, Lkotlin/Unit;

    check-cast v6, Llwd;

    iget-object p0, v6, Llwd;->c:Ljava/lang/Object;

    check-cast p0, Lfga;

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lfmb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Lql40;

    check-cast v6, Luuq;

    invoke-virtual {v6}, Luuq;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p1, Lriq;

    check-cast v6, Lyhq;

    iget-object p0, v6, Lyhq;->g:Llp10;

    sget-object p2, Loiq;->a:Loiq;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    sget-object p2, Lpiq;->a:Lpiq;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    goto :goto_a

    :cond_f
    instance-of p2, p1, Lqiq;

    sget-object v0, Lsiq;->a:Lsiq;

    if-eqz p2, :cond_11

    check-cast p1, Lqiq;

    iget-boolean p1, p1, Lqiq;->a:Z

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Luiq;->a:Luiq;

    invoke-virtual {p0, v5, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    sget-object p2, Lniq;->a:Lniq;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-static {}, Lsej;->d()V

    goto :goto_b

    :cond_13
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v5

    :pswitch_14
    check-cast p1, Lkotlin/Unit;

    check-cast v6, Ltq4;

    invoke-interface {v6, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Lgdq;

    invoke-virtual {p0, p1, p2}, Lh3p;->c(Lgdq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ltkd;

    iget p0, p1, Ltkd;->a:F

    check-cast v6, Lrc2;

    new-instance p1, Ltkd;

    invoke-direct {p1, p0}, Ltkd;-><init>(F)V

    invoke-virtual {v6, p1}, Lrc2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Lqny;

    check-cast v6, Lg1q;

    iget-object p0, v6, Lg1q;->b:Lkzq;

    sget-object p2, Lfny;->a:Lfny;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14

    iget-object p0, p0, Lkzq;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_c

    :cond_14
    sget-object p2, Lhny;->a:Lhny;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    iget-object p0, p0, Lkzq;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_c

    :cond_15
    instance-of p2, p1, Lmny;

    if-eqz p2, :cond_16

    check-cast p1, Lmny;

    iget-object p1, p1, Lmny;->a:Ljava/lang/String;

    iget-object p0, p0, Lkzq;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p2, v3, [Lu6w;

    invoke-static {p2}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object p2

    sget-object v0, Lmc1;->b:Lmc1;

    invoke-static {p2, v0}, Lef2;->C(Lkc1;Lmc1;)Lkc1;

    move-result-object p2

    new-instance v0, Ljie;

    invoke-direct {v0, p1}, Ljie;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2, v0}, Lova;->C(Landroidx/fragment/app/z;Lkc1;Ljie;)V

    goto :goto_c

    :cond_16
    instance-of p2, p1, Ljny;

    if-eqz p2, :cond_17

    iget-object p0, p0, Lkzq;->a:Landroidx/fragment/app/s;

    check-cast p1, Ljny;

    iget-object p1, p1, Ljny;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-static {p0, p1, v2}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_c

    :cond_17
    instance-of p2, p1, Lnny;

    if-eqz p2, :cond_1a

    iget-object p0, p0, Lkzq;->a:Landroidx/fragment/app/s;

    iget-object p2, v6, Lg1q;->c:Lru/yandex/music/data/audio/ContentOption;

    check-cast p1, Lnny;

    iget-boolean p1, p1, Lnny;->a:Z

    sget-object v0, Lru/yandex/music/data/audio/ContentOption$Kids;->a:Lru/yandex/music/data/audio/ContentOption$Kids;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_19

    if-eqz p1, :cond_18

    sget-object p1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object p1, Lvl4;->j:Lvl4;

    invoke-static {p0, p1, v5, v5, v1}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_c

    :cond_18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_c

    :cond_19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_1a
    invoke-static {}, Lsej;->d()V

    :goto_d
    return-object v5

    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lxnp;

    iget-object p0, v6, Lxnp;->d:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p1, Lfnp;

    check-cast v6, Lenp;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1d

    if-eq p0, v2, :cond_1c

    if-ne p0, v4, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-static {}, Lsej;->d()V

    goto :goto_10

    :cond_1c
    sget-object p0, Lese;->K:Lese;

    goto :goto_f

    :cond_1d
    :goto_e
    sget-object p0, Lese;->J:Lese;

    :goto_f
    iput-object p0, v6, Lenp;->h:Lese;

    invoke-static {p0}, Lenp;->j(Lese;)Lmgp;

    move-result-object p0

    iput-object p0, v6, Lenp;->i:Lmgp;

    iget-object p0, v6, Lenp;->h:Lese;

    invoke-virtual {v6, p0}, Lenp;->i(Lese;)Lfue;

    move-result-object p0

    iput-object p0, v6, Lenp;->j:Lfue;

    if-eqz p0, :cond_1e

    const/4 p1, 0x3

    invoke-static {p0, v3, p1}, Lfue;->h(Lfue;II)V

    :cond_1e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v5

    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ly3p;

    iget-object p0, v6, Ly3p;->b:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Li3p;

    iget-object p0, v6, Li3p;->d:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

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
