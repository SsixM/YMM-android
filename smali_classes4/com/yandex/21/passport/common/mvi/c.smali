.class public final Lcom/yandex/21/passport/common/mvi/c;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/common/mvi/c;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/common/mvi/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/common/mvi/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lcom/yandex/21/passport/common/mvi/c;->a:I

    const/4 v3, -0x1

    const/4 v4, 0x4

    const/4 v5, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v7, -0x80000000

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/yandex/21/passport/common/mvi/c;->c:Ljava/lang/Object;

    iget-object v10, v0, Lcom/yandex/21/passport/common/mvi/c;->b:Ljava/lang/Object;

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/21/passport/sloth/u;

    check-cast v10, Lcom/yandex/21/passport/sloth/ui/z;

    check-cast v9, Lcom/yandex/21/passport/sloth/ui/a1;

    invoke-static {v10, v9, v0, v1}, Lcom/yandex/21/passport/sloth/ui/z;->q(Lcom/yandex/21/passport/sloth/ui/z;Lcom/yandex/21/passport/sloth/ui/a1;Lcom/yandex/21/passport/sloth/u;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v10, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    if-ne v0, v3, :cond_1

    iget-object v0, v10, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h;

    check-cast v9, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    invoke-direct {v1, v8, v9}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h;-><init>(ZLcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;)V

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;->q(Lcom/yandex/21/passport/internal/stash/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v10, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/21/passport/sloth/b1;

    sget-object v1, Lcom/yandex/21/passport/sloth/e;->a:Lcom/yandex/21/passport/sloth/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/yandex/21/passport/api/b2;->a:Lcom/yandex/21/passport/api/b2;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->J(Lcom/yandex/21/passport/api/f2;)Landroidx/activity/result/ActivityResult;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    goto/16 :goto_2

    :cond_2
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/y0;

    if-eqz v1, :cond_3

    new-instance v1, Lcom/yandex/21/passport/api/e2;

    check-cast v0, Lcom/yandex/21/passport/sloth/y0;

    iget-object v2, v0, Lcom/yandex/21/passport/sloth/y0;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/y0;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/yandex/21/passport/api/e2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->J(Lcom/yandex/21/passport/api/f2;)Landroidx/activity/result/ActivityResult;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/yandex/21/passport/sloth/c;->a:Lcom/yandex/21/passport/sloth/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "component"

    if-eqz v1, :cond_5

    iget-object v0, v10, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;->b:Lcom/yandex/21/passport/internal/ui/sloth/menu/e;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/sloth/menu/e;->getUiController()Lcom/yandex/21/passport/internal/ui/sloth/menu/p;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/menu/c;

    invoke-direct {v1, v10, v8}, Lcom/yandex/21/passport/internal/ui/sloth/menu/c;-><init>(Lj81;I)V

    invoke-virtual {v0, v8, v1}, Lcom/yandex/21/passport/internal/ui/sloth/menu/p;->a(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v12

    :cond_5
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/m;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Lcom/yandex/21/passport/sloth/m;

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/m;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/sloth/k;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/k;->a:Ljava/lang/String;

    const-string v3, "lost_connection"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v11, :cond_6

    move v8, v11

    :cond_6
    iget-object v1, v10, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;->b:Lcom/yandex/21/passport/internal/ui/sloth/menu/e;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/sloth/menu/e;->getUiController()Lcom/yandex/21/passport/internal/ui/sloth/menu/p;

    move-result-object v1

    new-instance v2, Lcom/yandex/21/passport/data/network/n3;

    invoke-direct {v2, v10, v0, v4}, Lcom/yandex/21/passport/data/network/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v8, v2}, Lcom/yandex/21/passport/internal/ui/sloth/menu/p;->a(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v12

    :cond_8
    check-cast v9, Lcom/yandex/21/passport/internal/report/reporters/p1;

    invoke-static {v0}, Lcom/yandex/21/passport/sloth/g;->a(Lcom/yandex/21/passport/sloth/b1;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/internal/report/reporters/o1;->e:Lcom/yandex/21/passport/internal/report/reporters/o1;

    invoke-virtual {v9, v0, v1}, Lcom/yandex/21/passport/internal/report/reporters/p1;->l(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o1;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s1;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s1;

    iget v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s1;->k:I

    and-int v4, v3, v7

    if-eqz v4, :cond_9

    sub-int/2addr v3, v7

    iput v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s1;->k:I

    goto :goto_3

    :cond_9
    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s1;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s1;-><init>(Lcom/yandex/21/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v0, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s1;->k:I

    if-eqz v3, :cond_c

    if-eq v3, v11, :cond_b

    if-ne v3, v5, :cond_a

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    iget v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s1;->n:I

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s1;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v10

    check-cast v3, Ltzf;

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/g0;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;

    iput-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s1;->m:Ltzf;

    iput v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s1;->n:I

    iput v11, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s1;->k:I

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/g0;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {v9, v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;->b(Lcom/yandex/21/passport/sloth/data/SlothParams;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    goto :goto_5

    :cond_d
    :goto_4
    iput-object v12, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s1;->m:Ltzf;

    iput v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s1;->n:I

    iput v5, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s1;->k:I

    invoke-interface {v3, v0, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    :goto_5
    move-object v12, v1

    goto :goto_7

    :cond_e
    :goto_6
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v12

    :pswitch_3
    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o1;

    if-eqz v2, :cond_f

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o1;

    iget v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o1;->k:I

    and-int v4, v3, v7

    if-eqz v4, :cond_f

    sub-int/2addr v3, v7

    iput v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o1;->k:I

    goto :goto_8

    :cond_f
    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o1;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o1;-><init>(Lcom/yandex/21/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object v0, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o1;->k:I

    if-eqz v3, :cond_12

    if-eq v3, v11, :cond_11

    if-ne v3, v5, :cond_10

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    iget v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o1;->n:I

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o1;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v10

    check-cast v3, Ltzf;

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/f0;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q1;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/f0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    iput-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o1;->m:Ltzf;

    iput v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o1;->n:I

    iput v11, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o1;->k:I

    invoke-static {v9, v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q1;->b(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q1;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    goto :goto_a

    :cond_13
    :goto_9
    iput-object v12, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o1;->m:Ltzf;

    iput v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o1;->n:I

    iput v5, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o1;->k:I

    invoke-interface {v3, v0, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    :goto_a
    move-object v12, v1

    goto :goto_c

    :cond_14
    :goto_b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v12

    :pswitch_4
    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l1;

    if-eqz v2, :cond_15

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l1;

    iget v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l1;->k:I

    and-int v13, v3, v7

    if-eqz v13, :cond_15

    sub-int/2addr v3, v7

    iput v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l1;->k:I

    goto :goto_d

    :cond_15
    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l1;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l1;-><init>(Lcom/yandex/21/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    :goto_d
    iget-object v0, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l1;->k:I

    if-eqz v3, :cond_17

    if-ne v3, v11, :cond_16

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_16
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_17
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m1;

    iget-object v14, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->b:Ljava/util/List;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->c:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v7, v14, Lcom/yandex/21/passport/internal/properties/LoginProperties;->o:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    iget-object v13, v14, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v15, v14, Lcom/yandex/21/passport/internal/properties/LoginProperties;->j:Lcom/yandex/21/passport/api/v1;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-nez v7, :cond_29

    if-nez v15, :cond_29

    sget-object v7, Lcom/yandex/21/passport/api/m;->g:Lcom/yandex/21/passport/api/m;

    invoke-virtual {v13, v7}, Lcom/yandex/21/passport/internal/entities/Filter;->l(Lcom/yandex/21/passport/api/m;)Z

    move-result v7

    if-nez v7, :cond_29

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/ModernAccount;->f()Lcom/yandex/21/passport/api/m;

    move-result-object v7

    if-nez v7, :cond_19

    :cond_18
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_19
    sget-object v12, Lcom/yandex/21/passport/api/m;->e:Lcom/yandex/21/passport/api/m;

    if-eq v7, v12, :cond_29

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/ModernAccount;->f()Lcom/yandex/21/passport/api/m;

    move-result-object v7

    if-nez v7, :cond_1b

    :cond_1a
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1b
    sget-object v12, Lcom/yandex/21/passport/api/m;->h:Lcom/yandex/21/passport/api/m;

    if-ne v7, v12, :cond_1c

    goto/16 :goto_19

    :cond_1c
    new-instance v7, Lcom/yandex/21/passport/internal/ui/bouncer/model/g0;

    new-instance v12, Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v15, v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m1;->a:Lcom/yandex/21/passport/internal/properties/l;

    iget-object v4, v14, Lcom/yandex/21/passport/internal/properties/LoginProperties;->q:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    move/from16 v18, v8

    iget-object v8, v14, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object v11, v14, Lcom/yandex/21/passport/internal/properties/LoginProperties;->k:Ljava/lang/String;

    iget-object v5, v14, Lcom/yandex/21/passport/internal/properties/LoginProperties;->g:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz v4, :cond_1e

    iget-object v3, v4, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    new-instance v22, Lcom/yandex/21/passport/sloth/data/a0;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v23

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v5

    :goto_e
    move-wide/from16 v24, v5

    goto :goto_f

    :cond_1d
    const-wide/16 v5, 0x0

    goto :goto_e

    :goto_f
    iget-object v0, v4, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->c:Ljava/lang/String;

    iget-boolean v4, v4, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->d:Z

    invoke-static {v15, v14}, Lcom/yandex/21/passport/internal/properties/h;->b(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/properties/LoginProperties;)Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    move-result-object v28

    move-object/from16 v26, v0

    move/from16 v27, v4

    invoke-direct/range {v22 .. v28}, Lcom/yandex/21/passport/sloth/data/a0;-><init>(Lcom/yandex/21/passport/common/core/Uid;JLjava/lang/String;ZLcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;)V

    iget-object v0, v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m1;->c:Lcom/yandex/21/passport/internal/report/reporters/l;

    iget-wide v3, v3, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/yandex/21/passport/internal/report/q2;->d:Lcom/yandex/21/passport/internal/report/q2;

    new-instance v5, Lcom/yandex/21/passport/internal/report/ue;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v6}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x1

    new-array v6, v3, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v5, v6, v18

    invoke-virtual {v0, v4, v6}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :goto_10
    move-object/from16 v0, v22

    goto/16 :goto_17

    :cond_1e
    iget-object v4, v14, Lcom/yandex/21/passport/internal/properties/LoginProperties;->t:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    if-eqz v4, :cond_1f

    new-instance v22, Lcom/yandex/21/passport/sloth/data/h0;

    iget-object v0, v4, Lcom/yandex/21/passport/internal/entities/TurboAuthParams;->a:Ljava/lang/String;

    iget-object v3, v4, Lcom/yandex/21/passport/internal/entities/TurboAuthParams;->b:Ljava/lang/String;

    iget-object v5, v4, Lcom/yandex/21/passport/internal/entities/TurboAuthParams;->c:Ljava/lang/String;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/entities/TurboAuthParams;->d:Ljava/lang/String;

    invoke-static {v15, v14}, Lcom/yandex/21/passport/internal/properties/h;->b(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/properties/LoginProperties;)Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    move-result-object v27

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    invoke-direct/range {v22 .. v27}, Lcom/yandex/21/passport/sloth/data/h0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;)V

    goto :goto_10

    :cond_1f
    iget-boolean v4, v14, Lcom/yandex/21/passport/internal/properties/LoginProperties;->i:Z

    if-eqz v4, :cond_24

    invoke-static {v15, v14}, Lcom/yandex/21/passport/internal/properties/h;->b(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/properties/LoginProperties;)Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    move-result-object v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/16 v21, 0x1

    xor-int/lit8 v3, v3, 0x1

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->g:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v5, :cond_21

    new-instance v6, Lcom/yandex/21/passport/sloth/data/AccountForProfile;

    iget-object v8, v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m1;->d:Lcom/yandex/21/passport/internal/core/accounts/q;

    move/from16 v11, v18

    invoke-virtual {v8, v11}, Lcom/yandex/21/passport/internal/core/accounts/q;->b(Z)Lcom/yandex/21/passport/internal/c;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v8

    if-eqz v8, :cond_20

    iget-object v8, v8, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    goto :goto_11

    :cond_20
    const/4 v8, 0x0

    :goto_11
    invoke-direct {v6, v5, v8}, Lcom/yandex/21/passport/sloth/data/AccountForProfile;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;)V

    goto :goto_12

    :cond_21
    const/4 v6, 0x0

    :goto_12
    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->h:Ljava/lang/String;

    if-eqz v0, :cond_23

    :try_start_0
    sget-object v5, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_13

    :catch_0
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_22

    new-instance v5, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v5, v0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_22
    const/4 v5, 0x0

    :goto_14
    if-eqz v5, :cond_23

    iget-object v0, v5, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_15

    :cond_23
    const/4 v0, 0x0

    :goto_15
    new-instance v5, Lcom/yandex/21/passport/sloth/data/e0;

    invoke-direct {v5, v4, v3, v6, v0}, Lcom/yandex/21/passport/sloth/data/e0;-><init>(Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;ZLcom/yandex/21/passport/sloth/data/AccountForProfile;Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_17

    :cond_24
    if-eqz v5, :cond_27

    new-instance v0, Lcom/yandex/21/passport/sloth/data/f0;

    if-eqz v6, :cond_26

    iget-object v3, v6, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object v3, v3, Lcom/yandex/21/passport/common/core/UserInfo;->i:Ljava/lang/String;

    if-nez v3, :cond_25

    goto :goto_16

    :cond_25
    move-object v11, v3

    :cond_26
    :goto_16
    invoke-static {v5}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v3

    iget-boolean v4, v8, Lcom/yandex/21/passport/internal/properties/VisualProperties;->p:Z

    invoke-static {v15, v14}, Lcom/yandex/21/passport/internal/properties/h;->b(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/properties/LoginProperties;)Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    move-result-object v5

    invoke-direct {v0, v11, v3, v4, v5}, Lcom/yandex/21/passport/sloth/data/f0;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;ZLcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;)V

    goto :goto_17

    :cond_27
    iget-boolean v0, v8, Lcom/yandex/21/passport/internal/properties/VisualProperties;->j:Z

    if-eqz v0, :cond_28

    new-instance v0, Lcom/yandex/21/passport/sloth/data/b0;

    invoke-static {v15, v14}, Lcom/yandex/21/passport/internal/properties/h;->b(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/properties/LoginProperties;)Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/yandex/21/passport/sloth/data/b0;-><init>(Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;)V

    goto :goto_17

    :cond_28
    new-instance v0, Lcom/yandex/21/passport/sloth/data/x;

    invoke-static {v15, v14}, Lcom/yandex/21/passport/internal/properties/h;->b(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/properties/LoginProperties;)Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    move-result-object v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/16 v21, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-direct {v0, v11, v4, v3}, Lcom/yandex/21/passport/sloth/data/x;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;Z)V

    :goto_17
    iget-object v3, v13, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v3}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v3

    iget-object v4, v14, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    iget-object v5, v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m1;->b:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v6, Lcom/yandex/21/passport/internal/flags/p;->y:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v5, v6}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v4, v5}, Lcom/yandex/21/passport/internal/properties/h;->A(Lcom/yandex/21/passport/internal/properties/WebAmProperties;Z)Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    move-result-object v4

    const/4 v5, 0x4

    invoke-direct {v12, v0, v3, v4, v5}, Lcom/yandex/21/passport/sloth/data/SlothParams;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;I)V

    invoke-direct {v7, v12}, Lcom/yandex/21/passport/internal/ui/bouncer/model/g0;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    :goto_18
    const/4 v3, 0x1

    goto :goto_1b

    :cond_29
    :goto_19
    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->c:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-boolean v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->e:Z

    iget-boolean v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->f:Z

    if-eqz v15, :cond_2a

    new-instance v12, Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest$Social;

    invoke-static {v15}, Lcom/yandex/21/passport/internal/x;->a(Lcom/yandex/21/passport/api/v1;)Lcom/yandex/21/passport/internal/SocialConfiguration;

    move-result-object v6

    invoke-direct {v12, v6}, Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest$Social;-><init>(Lcom/yandex/21/passport/internal/SocialConfiguration;)V

    move-object/from16 v19, v12

    goto :goto_1a

    :cond_2a
    const/16 v19, 0x0

    :goto_1a
    new-instance v13, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    const/16 v20, 0x40

    move v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v5

    invoke-direct/range {v13 .. v20}, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;ZLjava/util/List;Lcom/yandex/21/passport/internal/ModernAccount;ZLcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest;I)V

    new-instance v7, Lcom/yandex/21/passport/internal/ui/bouncer/model/p;

    invoke-direct {v7, v13}, Lcom/yandex/21/passport/internal/ui/bouncer/model/p;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;)V

    goto :goto_18

    :goto_1b
    iput v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l1;->k:I

    invoke-interface {v10, v7, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2b

    move-object v12, v1

    goto :goto_1d

    :cond_2b
    :goto_1c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v12

    :pswitch_5
    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h1;

    if-eqz v2, :cond_2c

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h1;

    iget v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h1;->k:I

    and-int v4, v3, v7

    if-eqz v4, :cond_2c

    sub-int/2addr v3, v7

    iput v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h1;->k:I

    goto :goto_1e

    :cond_2c
    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h1;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h1;-><init>(Lcom/yandex/21/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object v0, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h1;->k:I

    if-eqz v3, :cond_2f

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2e

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2d

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_2d
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_24

    :cond_2e
    iget v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h1;->o:I

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h1;->n:Lcom/yandex/21/passport/internal/ui/bouncer/model/z;

    iget-object v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h1;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1f

    :cond_2f
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v10

    check-cast v4, Ltzf;

    move-object/from16 v3, p1

    check-cast v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/z;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j1;

    iget-object v0, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/z;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h1;->m:Ltzf;

    iput-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h1;->n:Lcom/yandex/21/passport/internal/ui/bouncer/model/z;

    const/4 v11, 0x0

    iput v11, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h1;->o:I

    const/4 v5, 0x1

    iput v5, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h1;->k:I

    invoke-static {v9, v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j1;->b(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j1;Lcom/yandex/21/passport/internal/ModernAccount;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    goto :goto_22

    :cond_30
    const/4 v8, 0x0

    :goto_1f
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_31

    check-cast v0, Lkotlin/Unit;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/i0;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/z;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    invoke-direct {v0, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/model/i0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;)V

    :goto_20
    const/4 v3, 0x0

    goto :goto_21

    :cond_31
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;

    invoke-direct {v3, v5}, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    goto :goto_20

    :goto_21
    iput-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h1;->m:Ltzf;

    iput-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h1;->n:Lcom/yandex/21/passport/internal/ui/bouncer/model/z;

    iput v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h1;->o:I

    const/4 v6, 0x2

    iput v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h1;->k:I

    invoke-interface {v4, v0, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    :goto_22
    move-object v12, v1

    goto :goto_24

    :cond_32
    :goto_23
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v12

    :pswitch_6
    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/e1;

    if-eqz v2, :cond_33

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/e1;

    iget v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/e1;->k:I

    and-int v4, v3, v7

    if-eqz v4, :cond_33

    sub-int/2addr v3, v7

    iput v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/e1;->k:I

    goto :goto_25

    :cond_33
    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/e1;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/e1;-><init>(Lcom/yandex/21/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    :goto_25
    iget-object v0, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/e1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/e1;->k:I

    if-eqz v3, :cond_35

    const/4 v4, 0x1

    if-ne v3, v4, :cond_34

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_27

    :cond_34
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_28

    :cond_35
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/d;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f1;

    iget-object v3, v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f1;->a:Lcom/yandex/21/passport/internal/report/reporters/k;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/d;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v4, v4, Lcom/yandex/21/passport/common/core/Uid;->b:J

    iget-object v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/d;->b:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/yandex/21/passport/internal/report/k2;->d:Lcom/yandex/21/passport/internal/report/k2;

    new-instance v8, Lcom/yandex/21/passport/internal/report/ue;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-direct {v8, v4, v5}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    check-cast v6, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/21/passport/internal/badges/a;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/badges/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_36
    new-instance v5, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {v5, v4}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/util/ArrayList;)V

    const/4 v6, 0x2

    new-array v4, v6, [Lcom/yandex/21/passport/internal/report/bf;

    const/16 v18, 0x0

    aput-object v8, v4, v18

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-virtual {v3, v7, v4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/h;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/d;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    sget-object v4, Lcom/yandex/21/passport/api/w0;->a:Lcom/yandex/21/passport/api/w0;

    invoke-direct {v3, v0, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/model/h;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/api/w0;)V

    iput v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/e1;->k:I

    invoke-interface {v10, v3, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_37

    move-object v12, v1

    goto :goto_28

    :cond_37
    :goto_27
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v12

    :pswitch_7
    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s0;

    if-eqz v2, :cond_38

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s0;

    iget v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s0;->k:I

    and-int v5, v4, v7

    if-eqz v5, :cond_38

    sub-int/2addr v4, v7

    iput v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s0;->k:I

    goto :goto_29

    :cond_38
    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s0;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s0;-><init>(Lcom/yandex/21/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    :goto_29
    iget-object v0, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s0;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s0;->k:I

    if-eqz v4, :cond_3b

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3a

    const/4 v5, 0x2

    if-ne v4, v5, :cond_39

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_39
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_31

    :cond_3a
    iget v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s0;->n:I

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s0;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_2a
    const/4 v4, 0x0

    goto/16 :goto_2e

    :cond_3b
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v10

    check-cast v0, Ltzf;

    move-object/from16 v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/u;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u0;

    iput-object v0, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s0;->m:Ltzf;

    const/4 v11, 0x0

    iput v11, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s0;->n:I

    const/4 v5, 0x1

    iput v5, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s0;->k:I

    iget v5, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/u;->a:I

    if-eq v5, v3, :cond_40

    const/16 v3, 0xd

    const-string v6, "ProcessFallbackResultMiddleware"

    if-eq v5, v3, :cond_3c

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/e1;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unknown result code: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/u;->a:I

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/model/e1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v5}, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    goto :goto_2d

    :cond_3c
    iget-object v3, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/u;->b:Landroid/content/Intent;

    const-string v4, "No exception in fallback"

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3e

    const-string v5, "exception"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/Exception;

    if-nez v5, :cond_3d

    const/4 v3, 0x0

    :cond_3d
    check-cast v3, Ljava/lang/Exception;

    if-eqz v3, :cond_3e

    new-instance v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;

    invoke-direct {v5, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2b

    :cond_3e
    new-instance v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/e1;

    invoke-direct {v5, v6, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/model/e1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2b
    iget-object v3, v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u0;->b:Lcom/yandex/21/passport/internal/report/reporters/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;

    if-eqz v6, :cond_3f

    move-object v4, v5

    check-cast v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;->a:Ljava/lang/Throwable;

    goto :goto_2c

    :cond_3f
    new-instance v6, Ljava/lang/Exception;

    invoke-direct {v6, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object v4, v6

    :goto_2c
    sget-object v6, Lcom/yandex/21/passport/internal/report/i4;->d:Lcom/yandex/21/passport/internal/report/i4;

    new-instance v7, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v7, v4}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/yandex/21/passport/internal/report/bf;

    const/16 v18, 0x0

    aput-object v7, v4, v18

    invoke-virtual {v3, v6, v4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;

    invoke-direct {v3, v5}, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    goto :goto_2d

    :cond_40
    invoke-virtual {v9, v4, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u0;->b(Lcom/yandex/21/passport/internal/ui/bouncer/model/u;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    :goto_2d
    if-ne v3, v1, :cond_41

    goto :goto_2f

    :cond_41
    move-object v4, v3

    move-object v3, v0

    move-object v0, v4

    const/4 v8, 0x0

    goto/16 :goto_2a

    :goto_2e
    iput-object v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s0;->m:Ltzf;

    iput v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s0;->n:I

    const/4 v6, 0x2

    iput v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s0;->k:I

    invoke-interface {v3, v0, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_42

    :goto_2f
    move-object v12, v1

    goto :goto_31

    :cond_42
    :goto_30
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v12

    :pswitch_8
    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l0;

    if-eqz v2, :cond_43

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l0;

    iget v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l0;->k:I

    and-int v4, v3, v7

    if-eqz v4, :cond_43

    sub-int/2addr v3, v7

    iput v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l0;->k:I

    goto :goto_32

    :cond_43
    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l0;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l0;-><init>(Lcom/yandex/21/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    :goto_32
    iget-object v0, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l0;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l0;->k:I

    if-eqz v3, :cond_46

    const/4 v4, 0x1

    if-eq v3, v4, :cond_45

    const/4 v5, 0x2

    if-ne v3, v5, :cond_44

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_35

    :cond_44
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_36

    :cond_45
    iget v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l0;->n:I

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l0;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_33

    :cond_46
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v10

    check-cast v3, Ltzf;

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/r;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;

    iput-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l0;->m:Ltzf;

    const/4 v11, 0x0

    iput v11, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l0;->n:I

    const/4 v4, 0x1

    iput v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l0;->k:I

    invoke-static {v9, v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;->b(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;Lcom/yandex/21/passport/internal/ui/bouncer/model/r;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_47

    goto :goto_34

    :cond_47
    const/4 v8, 0x0

    :goto_33
    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/f0;

    invoke-direct {v4, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/f0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l0;->m:Ltzf;

    iput v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l0;->n:I

    const/4 v6, 0x2

    iput v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l0;->k:I

    invoke-interface {v3, v4, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_48

    :goto_34
    move-object v12, v1

    goto :goto_36

    :cond_48
    :goto_35
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v12

    :pswitch_9
    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y;

    if-eqz v2, :cond_49

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y;

    iget v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y;->k:I

    and-int v4, v3, v7

    if-eqz v4, :cond_49

    sub-int/2addr v3, v7

    iput v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y;->k:I

    goto :goto_37

    :cond_49
    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y;-><init>(Lcom/yandex/21/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    :goto_37
    iget-object v0, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y;->k:I

    if-eqz v3, :cond_4c

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4b

    const/4 v5, 0x2

    if-ne v3, v5, :cond_4a

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_4a
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_3c

    :cond_4b
    iget v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y;->n:I

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_38
    const/4 v4, 0x0

    goto :goto_39

    :cond_4c
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v10

    check-cast v3, Ltzf;

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/n;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a0;

    iput-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y;->m:Ltzf;

    const/4 v11, 0x0

    iput v11, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y;->n:I

    const/4 v4, 0x1

    iput v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y;->k:I

    invoke-static {v9, v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a0;->b(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a0;Lcom/yandex/21/passport/internal/ui/bouncer/model/n;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4d

    goto :goto_3a

    :cond_4d
    const/4 v8, 0x0

    goto :goto_38

    :goto_39
    iput-object v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y;->m:Ltzf;

    iput v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y;->n:I

    const/4 v6, 0x2

    iput v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y;->k:I

    invoke-interface {v3, v0, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4e

    :goto_3a
    move-object v12, v1

    goto :goto_3c

    :cond_4e
    :goto_3b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v12

    :pswitch_a
    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m;

    if-eqz v2, :cond_4f

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m;

    iget v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m;->k:I

    and-int v4, v3, v7

    if-eqz v4, :cond_4f

    sub-int/2addr v3, v7

    iput v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m;->k:I

    goto :goto_3d

    :cond_4f
    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m;-><init>(Lcom/yandex/21/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    :goto_3d
    iget-object v0, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m;->k:I

    if-eqz v3, :cond_52

    const/4 v4, 0x1

    if-eq v3, v4, :cond_51

    const/4 v5, 0x2

    if-ne v3, v5, :cond_50

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_41

    :cond_50
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_42

    :cond_51
    iget v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m;->n:I

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_3e
    const/4 v4, 0x0

    goto :goto_3f

    :cond_52
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v10

    check-cast v3, Ltzf;

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/f;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o;

    iput-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m;->m:Ltzf;

    const/4 v11, 0x0

    iput v11, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m;->n:I

    const/4 v4, 0x1

    iput v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m;->k:I

    invoke-static {v9, v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o;->b(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o;Lcom/yandex/21/passport/internal/ui/bouncer/model/f;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    goto :goto_40

    :cond_53
    const/4 v8, 0x0

    goto :goto_3e

    :goto_3f
    iput-object v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m;->m:Ltzf;

    iput v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m;->n:I

    const/4 v6, 0x2

    iput v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m;->k:I

    invoke-interface {v3, v0, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_54

    :goto_40
    move-object v12, v1

    goto :goto_42

    :cond_54
    :goto_41
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v12

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lcom/yandex/21/passport/internal/ui/bouncer/loading/j;

    iget-object v0, v10, Lcom/yandex/21/passport/internal/ui/bouncer/loading/j;->l:Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;->g:Landroid/widget/Button;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;

    iget-boolean v1, v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;->a:Z

    if-nez v1, :cond_55

    new-instance v1, Lcom/yandex/21/passport/internal/ui/authsdk/m;

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct {v1, v10, v4, v5}, Lcom/yandex/21/passport/internal/ui/authsdk/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_55

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v0}, Lcom/yandex/21/passport/internal/stash/a;->r(Landroid/view/View;)V

    :cond_55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    instance-of v2, v1, Lcom/yandex/21/passport/internal/filter/p;

    if-eqz v2, :cond_56

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/filter/p;

    iget v3, v2, Lcom/yandex/21/passport/internal/filter/p;->k:I

    and-int v4, v3, v7

    if-eqz v4, :cond_56

    sub-int/2addr v3, v7

    iput v3, v2, Lcom/yandex/21/passport/internal/filter/p;->k:I

    goto :goto_43

    :cond_56
    new-instance v2, Lcom/yandex/21/passport/internal/filter/p;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/filter/p;-><init>(Lcom/yandex/21/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    :goto_43
    iget-object v0, v2, Lcom/yandex/21/passport/internal/filter/p;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v2, Lcom/yandex/21/passport/internal/filter/p;->k:I

    if-eqz v3, :cond_58

    const/4 v4, 0x1

    if-ne v3, v4, :cond_57

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_48

    :cond_57
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_49

    :cond_58
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object/from16 v0, p1

    check-cast v0, Lykv;

    sget-object v3, Lcom/yandex/21/passport/internal/filter/r;->f:Lykv$a;

    invoke-virtual {v0, v3}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5b

    check-cast v9, Lcom/yandex/21/passport/internal/filter/r;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lodj;->d:Lndj;

    sget-object v4, Lcom/yandex/21/passport/internal/filter/m;->a:Lcom/yandex/21/passport/internal/filter/m;

    invoke-virtual {v3, v0, v4}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lt5m;->a(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/filter/v;

    iget-object v6, v4, Lcom/yandex/21/passport/internal/filter/v;->a:Ljava/util/Set;

    if-eqz v6, :cond_59

    new-instance v4, Lcom/yandex/21/passport/data/models/ParameterRule;

    sget-object v7, Lcom/yandex/21/passport/data/models/j;->a:Lcom/yandex/21/passport/data/models/j;

    invoke-direct {v4, v7, v6}, Lcom/yandex/21/passport/data/models/ParameterRule;-><init>(Lcom/yandex/21/passport/data/models/j;Ljava/util/Set;)V

    goto :goto_45

    :cond_59
    new-instance v6, Lcom/yandex/21/passport/data/models/ParameterRule;

    sget-object v7, Lcom/yandex/21/passport/data/models/j;->b:Lcom/yandex/21/passport/data/models/j;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/filter/v;->b:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v7, v4}, Lcom/yandex/21/passport/data/models/ParameterRule;-><init>(Lcom/yandex/21/passport/data/models/j;Ljava/util/Set;)V

    move-object v4, v6

    :goto_45
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :cond_5a
    :goto_46
    const/4 v4, 0x1

    goto :goto_47

    :cond_5b
    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_46

    :goto_47
    iput v4, v2, Lcom/yandex/21/passport/internal/filter/p;->k:I

    invoke-interface {v10, v3, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5c

    move-object v12, v1

    goto :goto_49

    :cond_5c
    :goto_48
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v12

    :pswitch_d
    instance-of v2, v1, Lcom/yandex/21/passport/common/mvi/l;

    if-eqz v2, :cond_5d

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/common/mvi/l;

    iget v3, v2, Lcom/yandex/21/passport/common/mvi/l;->k:I

    and-int v4, v3, v7

    if-eqz v4, :cond_5d

    sub-int/2addr v3, v7

    iput v3, v2, Lcom/yandex/21/passport/common/mvi/l;->k:I

    goto :goto_4a

    :cond_5d
    new-instance v2, Lcom/yandex/21/passport/common/mvi/l;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/common/mvi/l;-><init>(Lcom/yandex/21/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    :goto_4a
    iget-object v0, v2, Lcom/yandex/21/passport/common/mvi/l;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v2, Lcom/yandex/21/passport/common/mvi/l;->k:I

    if-eqz v3, :cond_5f

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5e

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4f

    :cond_5e
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_50

    :cond_5f
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    check-cast v9, Lxe8;

    iget-object v0, v9, Lxe8;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/h2;

    iget-object v3, v9, Lxe8;->d:Ljava/lang/Object;

    check-cast v3, Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;

    check-cast v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->d:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    instance-of v6, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/w1;

    if-eqz v6, :cond_61

    check-cast v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/w1;

    iget-object v0, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/w1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v0, v3}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_60

    iget-object v3, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->B:Lcom/yandex/21/passport/internal/properties/SelectAccountParams;

    if-nez v3, :cond_60

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/r;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/r;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;)V

    :goto_4b
    const/4 v6, 0x1

    goto/16 :goto_4e

    :cond_60
    sget-object v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/l;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/l;

    goto :goto_4b

    :cond_61
    instance-of v6, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/x1;

    const-string v7, "BouncerWishMapper"

    if-eqz v6, :cond_65

    if-eqz v5, :cond_64

    iget-object v0, v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    check-cast v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/x1;

    iget-object v3, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/x1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;

    if-eqz v3, :cond_62

    const v4, 0x3ffffeff    # 1.9999694f

    const/4 v5, 0x0

    invoke-static {v0, v5, v5, v5, v4}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lcom/yandex/21/passport/api/PassportUidImpl;I)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v0

    :cond_62
    move-object v12, v0

    new-instance v11, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;

    if-eqz v3, :cond_63

    iget-object v0, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;->a:Lcom/yandex/21/passport/common/core/Uid;

    move-object/from16 v18, v0

    goto :goto_4c

    :cond_63
    const/16 v18, 0x0

    :goto_4c
    const/16 v19, 0x0

    const/16 v20, 0xbe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v20}, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/util/ArrayList;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/ModernAccount;ZZLcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;I)V

    move-object v3, v11

    goto :goto_4b

    :cond_64
    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;

    const-string v0, "No login properties on AddNewAccount"

    const/4 v4, 0x0

    invoke-direct {v3, v7, v0, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4b

    :cond_65
    instance-of v6, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/z1;

    if-eqz v6, :cond_67

    if-eqz v5, :cond_66

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/k;

    check-cast v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/z1;

    iget-object v0, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/z1;->a:Ljava/util/List;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/k;-><init>(Ljava/util/List;)V

    goto :goto_4b

    :cond_66
    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;

    const-string v0, "No login properties on CreateNewProfile"

    const/4 v4, 0x0

    invoke-direct {v3, v7, v0, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4b

    :cond_67
    sget-object v6, Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_69

    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;

    sget-object v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/d1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/d1;

    invoke-direct {v4, v5}, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;

    instance-of v5, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;

    if-eqz v5, :cond_68

    check-cast v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v3, v3, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of v5, v3, Lcom/yandex/21/passport/sloth/data/a0;

    if-eqz v5, :cond_68

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/h2;->a:Lcom/yandex/21/passport/internal/report/reporters/l;

    check-cast v3, Lcom/yandex/21/passport/sloth/data/a0;

    iget-object v3, v3, Lcom/yandex/21/passport/sloth/data/a0;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v5, v3, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/yandex/21/passport/internal/report/x9;->d:Lcom/yandex/21/passport/internal/report/x9;

    new-instance v6, Lcom/yandex/21/passport/internal/report/ue;

    const/4 v7, 0x2

    invoke-direct {v6, v3, v7}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x1

    new-array v7, v3, [Lcom/yandex/21/passport/internal/report/bf;

    const/16 v18, 0x0

    aput-object v6, v7, v18

    invoke-virtual {v0, v5, v7}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_68
    move-object v3, v4

    goto/16 :goto_4b

    :cond_69
    instance-of v0, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/d2;

    if-eqz v0, :cond_6a

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/d;

    check-cast v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/d2;

    iget-object v0, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/d2;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/d2;->b:Ljava/util/List;

    invoke-direct {v3, v0, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/model/d;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Ljava/util/List;)V

    goto/16 :goto_4b

    :cond_6a
    instance-of v0, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/f2;

    if-eqz v0, :cond_6b

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/i;

    check-cast v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/f2;

    iget-object v0, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/f2;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/f2;->b:Lcom/yandex/21/passport/common/core/Uid;

    sget-object v5, Lcom/yandex/21/passport/api/w0;->a:Lcom/yandex/21/passport/api/w0;

    invoke-direct {v3, v0, v4, v5}, Lcom/yandex/21/passport/internal/ui/bouncer/model/i;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/api/w0;)V

    goto/16 :goto_4b

    :cond_6b
    instance-of v0, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/e2;

    if-eqz v0, :cond_6c

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/y;

    check-cast v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/e2;

    iget-object v0, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/e2;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/e2;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-direct {v3, v0, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/model/y;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/properties/LoginProperties;)V

    goto/16 :goto_4b

    :cond_6c
    instance-of v0, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/a2;

    if-eqz v0, :cond_6d

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/m;

    check-cast v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/a2;

    iget-object v0, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/a2;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/m;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;)V

    goto/16 :goto_4b

    :cond_6d
    sget-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    if-eqz v5, :cond_6e

    iget-object v0, v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/r;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/r;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;)V

    goto/16 :goto_4b

    :cond_6e
    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;

    const-string v0, "No login properties on Back"

    const/4 v8, 0x0

    invoke-direct {v3, v7, v0, v8}, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4b

    :cond_6f
    const/4 v8, 0x0

    sget-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    sget-object v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/w;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/w;

    goto/16 :goto_4b

    :cond_70
    instance-of v0, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/c2;

    if-eqz v0, :cond_71

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/u;

    check-cast v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/c2;

    iget v0, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/c2;->a:I

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/c2;->b:Landroid/content/Intent;

    invoke-direct {v3, v0, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/model/u;-><init>(ILandroid/content/Intent;)V

    goto/16 :goto_4b

    :cond_71
    instance-of v0, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/b2;

    if-eqz v0, :cond_75

    check-cast v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/b2;

    iget-boolean v0, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/b2;->b:Z

    if-eqz v0, :cond_73

    const/16 v3, 0x2ce8

    rsub-int v3, v3, 0x5457

    nop

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/f;

    if-eqz v5, :cond_72

    iget-object v0, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/b2;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/b2;->c:Lcom/yandex/21/passport/api/x1;

    const/4 v6, 0x1

    invoke-direct {v3, v5, v0, v4, v6}, Lcom/yandex/21/passport/internal/ui/bouncer/model/f;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/api/x1;Z)V

    goto :goto_4e

    :cond_72
    const-string v0, "internal error: no loginParameters in state"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_4d
    move-object v12, v8

    goto :goto_50

    :cond_73
    const/4 v6, 0x1

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/g1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/g1;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    :goto_4e
    iput v6, v2, Lcom/yandex/21/passport/common/mvi/l;->k:I

    invoke-interface {v10, v3, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_74

    move-object v12, v1

    goto :goto_50

    :cond_74
    :goto_4f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_50

    :cond_75
    invoke-static {}, Lsej;->d()V

    goto :goto_4d

    :goto_50
    return-object v12

    :pswitch_e
    move-object v8, v12

    instance-of v2, v1, Lcom/yandex/21/passport/common/mvi/b;

    if-eqz v2, :cond_76

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/common/mvi/b;

    iget v3, v2, Lcom/yandex/21/passport/common/mvi/b;->k:I

    and-int v4, v3, v7

    if-eqz v4, :cond_76

    sub-int/2addr v3, v7

    iput v3, v2, Lcom/yandex/21/passport/common/mvi/b;->k:I

    goto :goto_51

    :cond_76
    new-instance v2, Lcom/yandex/21/passport/common/mvi/b;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/common/mvi/b;-><init>(Lcom/yandex/21/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    :goto_51
    iget-object v0, v2, Lcom/yandex/21/passport/common/mvi/b;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v2, Lcom/yandex/21/passport/common/mvi/b;->k:I

    if-eqz v3, :cond_78

    const/4 v4, 0x1

    if-ne v3, v4, :cond_77

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_52

    :cond_77
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    move-object v12, v8

    goto :goto_53

    :cond_78
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/t;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/t;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/w0;)V

    const/4 v4, 0x1

    iput v4, v2, Lcom/yandex/21/passport/common/mvi/b;->k:I

    invoke-interface {v10, v3, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_79

    move-object v12, v1

    goto :goto_53

    :cond_79
    :goto_52
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_53
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
