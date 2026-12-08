.class public final Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;
.super Lp360;


# instance fields
.field public final k:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

.field public final l:Lcom/yandex/21/passport/internal/usecase/r2;

.field public final m:Lcom/yandex/21/passport/internal/usecase/a1;

.field public final n:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lp360;-><init>()V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;->k:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getTryAddPlusDeviceUseCase()Lcom/yandex/21/passport/internal/usecase/r2;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;->l:Lcom/yandex/21/passport/internal/usecase/r2;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getGetLocationIdUseCase()Lcom/yandex/21/passport/internal/usecase/a1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;->m:Lcom/yandex/21/passport/internal/usecase/a1;

    const v0, 0x4e9d996c

    nop

    or-int/lit8 v0, v0, 0x19

    ushr-int/lit8 v0, v0, 0x4c

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/d;->a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/d;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;->n:Llp10;

    return-void
.end method

.method public static final a(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;->n:Llp10;

    instance-of v4, v2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;

    iget v5, v4, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;->n:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;

    invoke-direct {v4, v0, v2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;Lbn8;)V

    :goto_0
    iget-object v2, v4, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;->l:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;->n:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v4, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;->k:Ljava/lang/Object;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v0, v4, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;->j:Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;->m:Lcom/yandex/21/passport/internal/usecase/a1;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    iput-object v1, v4, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;->j:Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    iput v9, v4, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;->n:I

    invoke-virtual {v0, v2, v4}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v0, v1

    :goto_1
    check-cast v2, Lxxx;

    iget-object v1, v2, Lxxx;->a:Ljava/lang/Object;

    instance-of v2, v1, Lsxx;

    if-nez v2, :cond_7

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    new-instance v2, Lcom/yandex/21/passport/sloth/data/SlothParams;

    new-instance v11, Lcom/yandex/21/passport/sloth/data/y;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v6}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v12

    iget-object v6, v0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->a:Lcom/yandex/21/passport/api/x1;

    invoke-static {v6}, Lcom/yandex/21/passport/internal/properties/h;->R(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/sloth/data/l;

    move-result-object v15

    iget-object v6, v0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->c:Ljava/lang/String;

    iget-object v9, v0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->d:Ljava/lang/String;

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, Lcom/yandex/21/passport/sloth/data/y;-><init>(Lcom/yandex/21/passport/common/core/Uid;JLcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    new-instance v6, Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    const/16 v9, 0xf

    const/4 v12, 0x0

    invoke-direct {v6, v9, v12, v12}, Lcom/yandex/21/passport/common/properties/CommonWebProperties;-><init>(IZZ)V

    const/4 v9, 0x4

    invoke-direct {v2, v11, v0, v6, v9}, Lcom/yandex/21/passport/sloth/data/SlothParams;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;I)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/e;

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/e;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    iput-object v10, v4, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;->j:Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    iput-object v1, v4, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;->k:Ljava/lang/Object;

    iput v8, v4, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;->n:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v5, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v1

    :goto_2
    move-object v1, v0

    :cond_7
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    not-int v2, v2

    rsub-int/lit8 v2, v2, 0x48

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/c;

    instance-of v6, v0, Lcom/yandex/21/passport/data/exceptions/e;

    if-eqz v6, :cond_8

    const/16 v0, 0x457

    goto :goto_4

    :cond_8
    instance-of v6, v0, Lcom/yandex/21/passport/common/exception/a;

    if-nez v6, :cond_a

    instance-of v0, v0, Lcom/yandex/21/passport/api/exception/b;

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    const/16 v0, 0x458

    goto :goto_4

    :cond_a
    :goto_3
    const/16 v0, 0x191

    :goto_4
    invoke-direct {v2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/c;-><init>(I)V

    iput-object v10, v4, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;->j:Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    iput-object v1, v4, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;->k:Ljava/lang/Object;

    iput v7, v4, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i;->n:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v5, :cond_b

    :goto_5
    return-object v5

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final q(Lcom/yandex/21/passport/internal/stash/a;)V
    .locals 4

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const v2, 0x4291fb39

    rsub-int/lit8 v2, v2, 0x30

    add-int/lit16 v2, v2, 0xa8

    rsub-int/lit8 v2, v2, 0x58

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
