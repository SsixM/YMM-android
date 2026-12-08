.class public final Lcom/yandex/21/passport/internal/report/ye;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/analytics/k;Lcom/yandex/21/passport/internal/report/ze;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/report/ye;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/ye;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/ye;->m:Ljava/lang/Object;

    const p1, 0x2eae1c67

    or-int/lit8 p1, p1, 0x5d

    rsub-int p1, p1, 0x4362

    rsub-int p1, p1, 0xcd

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/report/diary/m0;Lcom/yandex/21/passport/internal/methods/x5;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/report/ye;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/ye;->m:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/ye;->n:Ljava/lang/Object;

    const/16 p1, 0x265b

    xor-int/lit8 p1, p1, 0x3a

    xor-int/lit8 p1, p1, 0x77

    rsub-int/lit8 p1, p1, 0x58

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x3245

    mul-int/lit8 v0, v0, 0x54

    and-int/lit16 v0, v0, 0x128

    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/21/passport/internal/report/ye;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/ye;->n:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lcom/yandex/21/passport/internal/report/ye;->j:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/report/ye;->n:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    const/16 p0, 0x2d3d

    and-int/lit8 p0, p0, 0x64

    ushr-int/lit8 p0, p0, 0x2a

    new-instance p0, Lcom/yandex/21/passport/internal/report/ye;

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/vpn/f;

    invoke-direct {p0, v0, p2}, Lcom/yandex/21/passport/internal/report/ye;-><init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/report/ye;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ye;->m:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/report/diary/m0;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/x5;

    invoke-direct {p1, p0, v0, p2}, Lcom/yandex/21/passport/internal/report/ye;-><init>(Lcom/yandex/21/passport/internal/report/diary/m0;Lcom/yandex/21/passport/internal/methods/x5;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/yandex/21/passport/internal/report/ye;

    check-cast v0, Lcom/yandex/21/passport/common/analytics/k;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ye;->m:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/report/ze;

    invoke-direct {p1, v0, p0, p2}, Lcom/yandex/21/passport/internal/report/ye;-><init>(Lcom/yandex/21/passport/common/analytics/k;Lcom/yandex/21/passport/internal/report/ze;Lkotlin/coroutines/Continuation;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/report/ye;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/report/ye;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/ye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/report/ye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/report/ye;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/ye;

    const/16 p1, 0x4387

    mul-int/lit8 p1, p1, 0x38

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/report/ye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/report/ye;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/ye;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/report/ye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/yandex/21/passport/internal/report/ye;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const v3, 0x5afa1b7b

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/internal/report/ye;->k:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-eqz v6, :cond_4

    if-eq v6, v2, :cond_3

    if-eq v6, v4, :cond_2

    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    :goto_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/report/ye;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/usecase/vpn/f;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/report/ye;->l:Ljava/lang/Object;

    check-cast v6, Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/report/ye;->n:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/vpn/f;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/vpn/f;->e:Lcom/yandex/21/passport/internal/config/n;

    sget-object v1, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/config/n;->a:Lcom/yandex/21/passport/internal/config/d;

    invoke-virtual {p1, v1}, Lcom/yandex/21/passport/internal/config/d;->a(Lcom/yandex/21/passport/common/core/Environment;)Landroid/content/SharedPreferences;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v1, "blockVpn"

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_1

    :cond_5
    move p1, v3

    :goto_1
    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/yandex/21/passport/internal/report/ye;->n:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/vpn/f;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/vpn/f;->f:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v1, Lcom/yandex/21/passport/internal/flags/p;->B0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p1, v1}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_6
    iget-object p1, p0, Lcom/yandex/21/passport/internal/report/ye;->n:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/vpn/f;

    iput v2, p0, Lcom/yandex/21/passport/internal/report/ye;->k:I

    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/usecase/vpn/f;->b(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/yandex/21/passport/internal/report/ye;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/usecase/vpn/f;

    iget-object v6, v1, Lcom/yandex/21/passport/internal/usecase/vpn/f;->q:Lb7o;

    iput-object v6, p0, Lcom/yandex/21/passport/internal/report/ye;->l:Ljava/lang/Object;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/report/ye;->m:Ljava/lang/Object;

    iput v4, p0, Lcom/yandex/21/passport/internal/report/ye;->k:I

    invoke-virtual {v6, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    :try_start_0
    iget-boolean p1, v1, Lcom/yandex/21/passport/internal/usecase/vpn/f;->o:Z

    if-nez p1, :cond_9

    iput-boolean v2, v1, Lcom/yandex/21/passport/internal/usecase/vpn/f;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_8

    :cond_9
    :goto_4
    invoke-interface {v6, v5}, Lz6o;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/report/ye;->n:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/usecase/vpn/f;

    if-nez p1, :cond_b

    iget-object p1, v1, Lcom/yandex/21/passport/internal/usecase/vpn/f;->b:Lcom/yandex/21/passport/common/coroutine/e;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lk2b;->a:Llca;

    sget-object p1, Lq6a;->d:Lq6a;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iget-object v2, v1, Lcom/yandex/21/passport/internal/usecase/vpn/f;->a:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v2, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v2, v2, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    new-instance v6, Lcom/yandex/21/passport/internal/usecase/vpn/a;

    invoke-direct {v6, v1, v5, v3}, Lcom/yandex/21/passport/internal/usecase/vpn/a;-><init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v5, v6, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "CheckVpnStatusUseCase observing started"

    const/16 v2, 0x8

    invoke-static {p1, v5, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    iget-object p1, p0, Lcom/yandex/21/passport/internal/report/ye;->n:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/vpn/f;

    iput-object v5, p0, Lcom/yandex/21/passport/internal/report/ye;->l:Ljava/lang/Object;

    iput-object v5, p0, Lcom/yandex/21/passport/internal/report/ye;->m:Ljava/lang/Object;

    iput v8, p0, Lcom/yandex/21/passport/internal/report/ye;->k:I

    const-string v1, "main"

    invoke-virtual {p1, v1, p0}, Lcom/yandex/21/passport/internal/usecase/vpn/f;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    goto :goto_5

    :cond_b
    iput-object v5, p0, Lcom/yandex/21/passport/internal/report/ye;->l:Ljava/lang/Object;

    iput-object v5, p0, Lcom/yandex/21/passport/internal/report/ye;->m:Ljava/lang/Object;

    iput v7, p0, Lcom/yandex/21/passport/internal/report/ye;->k:I

    invoke-static {v1, p0}, Lcom/yandex/21/passport/internal/usecase/vpn/f;->a(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    :goto_5
    move-object v5, v0

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :goto_8
    invoke-interface {v6, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/report/ye;->n:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/x5;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/report/ye;->m:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/21/passport/internal/report/diary/m0;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Lcom/yandex/21/passport/internal/report/ye;->k:I

    if-eqz v8, :cond_f

    if-eq v8, v2, :cond_e

    if-ne v8, v4, :cond_d

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_e
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_9

    :cond_f
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v6, Lcom/yandex/21/passport/internal/report/diary/m0;->c:Lcom/yandex/21/passport/internal/report/diary/e0;

    new-instance v1, Lcom/yandex/21/passport/internal/database/diary/a;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/methods/x5;->a:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v8, v6, Lcom/yandex/21/passport/internal/report/diary/m0;->b:Lcom/yandex/21/passport/common/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v1, v5, v8, v9, v3}, Lcom/yandex/21/passport/internal/database/diary/a;-><init>(Ljava/lang/String;JZ)V

    iput v2, p0, Lcom/yandex/21/passport/internal/report/ye;->k:I

    invoke-virtual {p1, v1, p0}, Lcom/yandex/21/passport/internal/report/diary/e0;->a(Lcom/yandex/21/passport/internal/database/diary/a;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_10

    goto :goto_a

    :cond_10
    :goto_9
    sget-object v1, Lxxx;->b:Lrxx;

    instance-of v1, p1, Lsxx;

    if-nez v1, :cond_11

    move-object v1, p1

    check-cast v1, Lkotlin/Unit;

    iget-object v1, v6, Lcom/yandex/21/passport/internal/report/diary/m0;->d:Lcom/yandex/21/passport/internal/report/diary/b0;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/ye;->l:Ljava/lang/Object;

    iput v4, p0, Lcom/yandex/21/passport/internal/report/ye;->k:I

    invoke-virtual {v1, v0, p0}, Lcom/yandex/21/passport/internal/report/diary/b0;->o(Lcom/yandex/21/passport/internal/methods/x5;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_11

    :goto_a
    move-object v5, v7

    goto :goto_c

    :cond_11
    :goto_b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v5

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v3, p0, Lcom/yandex/21/passport/internal/report/ye;->k:I

    if-eqz v3, :cond_15

    if-eq v3, v2, :cond_13

    if-ne v3, v4, :cond_12

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ye;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/report/ze;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_12
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_13
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcom/yandex/21/passport/common/value/a;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/yandex/21/passport/common/value/a;->a:Ljava/lang/String;

    goto :goto_d

    :cond_14
    move-object p1, v5

    goto :goto_d

    :cond_15
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/report/ye;->n:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/common/analytics/k;

    iput v2, p0, Lcom/yandex/21/passport/internal/report/ye;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/yandex/21/passport/common/analytics/k;->e(Lcom/yandex/21/passport/common/analytics/k;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_16

    goto :goto_e

    :cond_16
    :goto_d
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_17

    iget-object v1, p0, Lcom/yandex/21/passport/internal/report/ye;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/report/ze;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/report/ze;->c:Lio/appmetrica/analytics/IReporterYandex;

    invoke-static {p1, v1}, Lcom/yandex/21/passport/internal/report/af;->a(Ljava/lang/String;Lio/appmetrica/analytics/IReporterYandex;)V

    :cond_17
    iget-object p1, p0, Lcom/yandex/21/passport/internal/report/ye;->m:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/report/ze;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/report/ze;->a:Landroid/content/Context;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/ye;->l:Ljava/lang/Object;

    iput v4, p0, Lcom/yandex/21/passport/internal/report/ye;->k:I

    sget-object v2, Lk2b;->a:Llca;

    new-instance v3, Lxc1;

    invoke-direct {v3, v1, v5, v4}, Lxc1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_18

    :goto_e
    move-object v5, v0

    goto :goto_10

    :cond_18
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_f
    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/ze;->d:Ljava/util/Map;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
