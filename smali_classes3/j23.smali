.class public final synthetic Lj23;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lj23;->a:I

    iput-object p2, p0, Lj23;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lj23;->a:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/bullfinch/BullfinchActivity;

    sget v1, Lru/yandex/music/bullfinch/BullfinchActivity;->y:I

    iget-object v0, v0, Lru/yandex/music/bullfinch/BullfinchActivity;->w:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lys4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lws4;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Labx;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebResourceRequest;

    new-instance v1, Lbd70;

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-direct {v1, v6}, Lbd70;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lro4;

    iget-object v0, v0, Lro4;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lal4;

    iget-object v1, v0, Lal4;->b:Ljava/lang/Object;

    check-cast v1, Lfg9;

    invoke-virtual {v1}, Lfg9;->g()Lbvq;

    move-result-object v1

    invoke-virtual {v1}, Lbvq;->a()Lhvq;

    move-result-object v1

    iget-object v0, v0, Lal4;->b:Ljava/lang/Object;

    check-cast v0, Lfg9;

    invoke-virtual {v0}, Lfg9;->g()Lbvq;

    move-result-object v0

    iput-object v1, v0, Lbvq;->c:Lhvq;

    iget-object v0, v0, Lbvq;->a:Lwyz;

    invoke-virtual {v0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayControllerFactory;

    invoke-static {v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayControllerFactory;->$r8$lambda$cPBL-aEIrorbD5LeIFkRCtsTvGQ(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayControllerFactory;)Le0d;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lvt20;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lqf4;

    check-cast v0, Lrf4;

    iget-boolean v0, v0, Lrf4;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Ltd4;

    iget-object v0, v0, Ltd4;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrg6;

    check-cast v0, Lsg6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqd4;

    invoke-direct {v0}, Lqd4;-><init>()V

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lk54;

    iget-object v1, v0, Lk54;->a:Lfvq;

    iget-object v2, v0, Lk54;->b:Landroid/content/Context;

    iget-object v3, v0, Lk54;->c:Llpu;

    iget-object v4, v0, Lk54;->d:Ljava/lang/String;

    iget-object v5, v0, Lk54;->e:Ljava/lang/String;

    iget-object v6, v0, Lk54;->f:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lfvq;->a(Landroid/content/Context;Llpu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lh54;

    iget-object v1, v0, Lh54;->a:Lfvq;

    iget-object v2, v0, Lh54;->b:Landroid/content/Context;

    iget-object v3, v0, Lh54;->c:Llpu;

    iget-object v4, v0, Lh54;->d:Ljava/lang/String;

    iget-object v5, v0, Lh54;->e:Ljava/lang/String;

    iget-object v6, v0, Lh54;->f:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lfvq;->a(Landroid/content/Context;Llpu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;

    sget-object v1, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->k:[Lqjj;

    iget-object v0, v0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;->i:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky3;

    iget-object v1, v0, Lky3;->k:Lcg9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lt04;

    new-instance v0, Louv;

    const/16 v2, 0x2f

    invoke-direct {v0, v2}, Louv;-><init>(I)V

    iget-object v2, v1, Lcg9;->c:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->j:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->l:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->n:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->o:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->p:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->q:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->r:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->s:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->x:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->y:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->z:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->A:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->B:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->C:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->D:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->F:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->G:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->H:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->I:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->J:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->K:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->X:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->Y:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->v0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->w0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->x0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->y0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->z0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->B0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->D0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->E0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->F0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->G0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->H0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->I0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->J0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->K0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->L0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->M0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->N0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->O0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->P0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->Q0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->R0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->T0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lcg9;->V0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Louv;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Louv;->b()Ljava/util/Set;

    move-result-object v8

    iget-object v2, v1, Lcg9;->a:Lfg9;

    invoke-virtual {v2}, Lfg9;->e()Lck0;

    move-result-object v9

    invoke-static {v9}, Lbsn;->h(Ljava/lang/Object;)V

    new-instance v10, Laz3;

    new-instance v0, Lwf2;

    iget-object v11, v2, Lfg9;->H:Lv6w;

    invoke-interface {v11}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lck0;

    iget-object v12, v2, Lfg9;->x0:Lv6w;

    invoke-interface {v12}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh9y;

    invoke-direct {v0, v11, v12}, Lwf2;-><init>(Lck0;Lh9y;)V

    invoke-direct {v10, v0}, Laz3;-><init>(Lwf2;)V

    new-instance v11, Lhz3;

    iget-object v0, v2, Lfg9;->I:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrp2;

    invoke-virtual {v2}, Lfg9;->a()Lmn3;

    move-result-object v12

    new-instance v13, Lzk20;

    iget-object v14, v2, Lfg9;->a:Landroid/content/Context;

    invoke-static {v14}, Ljn10;->a(Landroid/content/Context;)Ldh50;

    move-result-object v15

    invoke-direct {v13, v14, v15}, Lzk20;-><init>(Landroid/content/Context;Ldh50;)V

    invoke-direct {v11, v0, v12, v13}, Lhz3;-><init>(Lrp2;Lmn3;Lzk20;)V

    new-instance v0, Lcgg;

    new-instance v12, Lu99;

    new-instance v13, Lbpo;

    iget-object v15, v2, Lfg9;->f:Lig9;

    iget-object v15, v15, Lig9;->a:Lv6w;

    invoke-interface {v15}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lk4d;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13, v15}, Lbpo;-><init>(Lk4d;)V

    new-instance v15, Lt99;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, Llp;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-direct {v12, v13, v15, v3}, Lu99;-><init>(Lbpo;Lt99;Landroid/content/SharedPreferences;)V

    iget-object v3, v2, Lfg9;->g:Ll4a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_2

    if-ne v13, v5, :cond_1

    sget-object v13, Lqqq;->b:Lqqq;

    goto :goto_2

    :cond_1
    invoke-static {}, Lsej;->d()V

    :goto_1
    const/4 v6, 0x0

    goto/16 :goto_19

    :cond_2
    sget-object v13, Lqqq;->a:Lqqq;

    :goto_2
    invoke-direct {v0, v12, v13}, Lcgg;-><init>(Lu99;Lqqq;)V

    new-instance v12, Liu8;

    invoke-direct {v12, v0}, Liu8;-><init>(Lcgg;)V

    iget-object v13, v2, Lfg9;->h:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    iget-object v0, v2, Lfg9;->H:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lck0;

    iget-object v0, v2, Lfg9;->Q0:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu78;

    invoke-virtual {v2}, Lfg9;->c()Lcpa;

    move-result-object v17

    iget-object v4, v2, Lfg9;->W0:Lv6w;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lfg9;->d:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu78;->a:Lo78;

    invoke-virtual {v0}, Lo78;->a()Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;->b:Ljava/util/LinkedHashMap;

    const-string v5, "finsdkEnableTroikaNfc"

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v21, v3

    move-object/from16 p0, v4

    goto :goto_6

    :cond_3
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :try_start_0
    sget-object v20, Lxxx;->b:Lrxx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v21, v3

    :try_start_1
    sget-object v3, Lodj;->d:Lndj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 p0, v4

    :try_start_2
    sget-object v4, Lsh4;->a:Lsh4;

    invoke-virtual {v3, v0, v4}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_3
    move-object/from16 p0, v4

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 v21, v3

    goto :goto_3

    :goto_4
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_5
    nop

    instance-of v3, v0, Lsxx;

    if-eqz v3, :cond_4

    move-object v0, v5

    :cond_4
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    move v0, v3

    goto :goto_8

    :cond_5
    :goto_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_6
    move-object/from16 v21, v3

    move-object/from16 p0, v4

    move v3, v5

    goto :goto_7

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lr2p;->a()Z

    move-result v4

    if-ne v4, v3, :cond_7

    const/4 v3, 0x1

    goto :goto_9

    :cond_7
    const/4 v3, 0x0

    :goto_9
    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    const/4 v5, 0x1

    goto :goto_a

    :cond_8
    const/4 v5, 0x0

    :goto_a
    new-instance v0, Lap2;

    invoke-static {v6}, Lyda0;->I(Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "_started"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x18

    invoke-direct {v0, v3, v4}, Lap2;-><init>(Ljava/lang/String;I)V

    check-cast v15, Lil0;

    invoke-virtual {v15, v0}, Lil0;->b(Lkoe;)V

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    iget-boolean v3, v13, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->l:Z

    iget-object v4, v13, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->i:Ljava/lang/String;

    move/from16 v19, v3

    iget-object v3, v13, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->a:Ljava/lang/String;

    move/from16 p0, v5

    iget-object v5, v13, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->h:Ljava/lang/String;

    move-object/from16 v27, v7

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v28, v8

    const-string v8, "show_success_result_screen"

    invoke-virtual {v0, v8, v7}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v7, v13, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->k:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "show_fail_result_screen"

    invoke-virtual {v0, v8, v7}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v13, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->g:Ljava/lang/String;

    if-eqz v7, :cond_9

    const-string v8, "payment_to"

    invoke-virtual {v0, v8, v7}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v7, v13, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->e:Ljava/util/Map;

    if-eqz v7, :cond_a

    const-string v8, "additional_params"

    invoke-virtual {v0, v8, v7}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object v7

    instance-of v0, v6, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;

    const/4 v8, 0x6

    if-eqz v0, :cond_11

    move-object v0, v6

    check-cast v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;

    iget-object v3, v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->b:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentToken;

    iget-boolean v4, v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->a:Z

    const-string v5, "purchase_token"

    if-eqz v4, :cond_d

    new-instance v4, Ls3m;

    invoke-direct {v4}, Ls3m;-><init>()V

    invoke-virtual {v4, v7}, Ls3m;->putAll(Ljava/util/Map;)V

    iget-object v0, v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->c:Ljava/lang/String;

    if-eqz v0, :cond_b

    const-string v7, "email"

    invoke-virtual {v4, v7, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v3, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentToken;->a:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v4, v5, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v4}, Ls3m;->b()Ls3m;

    move-result-object v0

    new-instance v3, Lyy3;

    const-string v4, "v2/screens/payment/anonymous"

    const/4 v5, 0x0

    invoke-direct {v3, v8, v4, v0, v5}, Lyy3;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :goto_b
    move-object v13, v3

    move-object/from16 v29, v9

    goto/16 :goto_11

    :cond_d
    invoke-virtual/range {v17 .. v17}, Lcpa;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v4, Lm74;

    sget-object v13, Lozp;->a:Lozp;

    invoke-direct {v4, v0}, Lm74;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Lil0;->b(Lkoe;)V

    :cond_e
    new-instance v4, Ls3m;

    invoke-direct {v4}, Ls3m;-><init>()V

    invoke-virtual {v4, v7}, Ls3m;->putAll(Ljava/util/Map;)V

    iget-object v3, v3, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentToken;->a:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-virtual {v4, v5, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v0, :cond_10

    const-string v3, "device_pubkey"

    invoke-virtual {v4, v3, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v4}, Ls3m;->b()Ls3m;

    move-result-object v0

    new-instance v3, Lyy3;

    const-string v4, "v2/screens/payment"

    const/4 v5, 0x0

    invoke-direct {v3, v8, v4, v0, v5}, Lyy3;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_b

    :cond_11
    instance-of v0, v6, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$CardBinding;

    const-string v13, "verification_token"

    const-string v15, "currency"

    const-string v8, "pos_id"

    if-eqz v0, :cond_15

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    invoke-virtual {v0, v7}, Ls3m;->putAll(Ljava/util/Map;)V

    if-eqz v5, :cond_12

    invoke-virtual {v0, v8, v5}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual {v0, v15, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    move-object v3, v6

    check-cast v3, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$CardBinding;

    iget-object v3, v3, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$CardBinding;->a:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-virtual {v0, v13, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object v0

    new-instance v3, Lyy3;

    const-string v4, "v2/screens/card_binding"

    const/4 v5, 0x0

    const/4 v7, 0x6

    invoke-direct {v3, v7, v4, v0, v5}, Lyy3;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_b

    :cond_15
    instance-of v0, v6, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SbpTokenBinding;

    move/from16 v19, v0

    const-string v0, "term_url"

    if-eqz v19, :cond_1a

    move-object/from16 v29, v9

    new-instance v9, Ls3m;

    invoke-direct {v9}, Ls3m;-><init>()V

    invoke-virtual {v9, v7}, Ls3m;->putAll(Ljava/util/Map;)V

    if-eqz v4, :cond_16

    invoke-virtual {v9, v0, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-eqz v3, :cond_17

    invoke-virtual {v9, v15, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {v9, v8, v5}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    move-object v0, v6

    check-cast v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SbpTokenBinding;

    iget-object v0, v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SbpTokenBinding;->a:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v9, v13, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v9}, Ls3m;->b()Ls3m;

    move-result-object v0

    new-instance v3, Lyy3;

    const-string v4, "v2/screens/bind/sbp/startup"

    const/4 v5, 0x0

    const/4 v7, 0x6

    invoke-direct {v3, v7, v4, v0, v5}, Lyy3;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :goto_c
    move-object v13, v3

    goto/16 :goto_11

    :cond_1a
    move-object/from16 v29, v9

    instance-of v9, v6, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SelectMethod;

    if-eqz v9, :cond_1e

    new-instance v9, Ls3m;

    invoke-direct {v9}, Ls3m;-><init>()V

    invoke-virtual {v9, v7}, Ls3m;->putAll(Ljava/util/Map;)V

    if-eqz v4, :cond_1b

    invoke-virtual {v9, v0, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-eqz v3, :cond_1c

    invoke-virtual {v9, v15, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    if-eqz v5, :cond_1d

    invoke-virtual {v9, v8, v5}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v9}, Ls3m;->b()Ls3m;

    move-result-object v0

    new-instance v3, Lyy3;

    const-string v4, "v2/screens/preselect"

    const/4 v5, 0x0

    const/4 v7, 0x6

    invoke-direct {v3, v7, v4, v0, v5}, Lyy3;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_c

    :cond_1e
    instance-of v0, v6, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportCards;

    const-string v4, "deeplink"

    if-eqz v0, :cond_1f

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    invoke-virtual {v0, v7}, Ls3m;->putAll(Ljava/util/Map;)V

    move-object v3, v6

    check-cast v3, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportCards;

    iget-object v3, v3, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportCards;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/TransportCardParams;

    iget-object v5, v3, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/TransportCardParams;->b:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "is_nfc_supported"

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/TransportCardParams;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ls3m;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object v0

    new-instance v3, Lyy3;

    const-string v4, "v2/transport/decide_next_action"

    const/4 v5, 0x0

    const/4 v7, 0x6

    invoke-direct {v3, v7, v4, v0, v5}, Lyy3;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_c

    :cond_1f
    instance-of v0, v6, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$DynamicLinkFlow;

    if-eqz v0, :cond_21

    move-object v3, v6

    check-cast v3, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$DynamicLinkFlow;

    sget v0, Lgvd;->a:I

    iget-object v0, v3, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$DynamicLinkFlow;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lgvd;->b(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception v0

    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_d
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_20

    goto :goto_e

    :cond_20
    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_e
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lgvd;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v5, v3, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$DynamicLinkFlow;->b:Ljava/lang/String;

    const-string v8, "dynamic-link"

    invoke-static {v8, v5}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ls3m;

    invoke-direct {v8}, Ls3m;-><init>()V

    invoke-virtual {v8, v7}, Ls3m;->putAll(Ljava/util/Map;)V

    iget-object v3, v3, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$DynamicLinkFlow;->a:Ljava/lang/String;

    invoke-virtual {v8, v4, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ls3m;->putAll(Ljava/util/Map;)V

    invoke-virtual {v8}, Ls3m;->b()Ls3m;

    move-result-object v0

    new-instance v3, Lyy3;

    const/4 v4, 0x0

    const/4 v7, 0x1

    move v7, v7

    and-int/lit8 v7, v7, 0x43

    const/4 v7, 0x6

    invoke-direct {v3, v7, v5, v0, v4}, Lyy3;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_c

    :cond_21
    instance-of v0, v6, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Verification;

    if-eqz v0, :cond_27

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    invoke-virtual {v0, v7}, Ls3m;->putAll(Ljava/util/Map;)V

    if-eqz v3, :cond_22

    invoke-virtual {v0, v15, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    if-eqz v5, :cond_23

    invoke-virtual {v0, v8, v5}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    move-object v3, v6

    check-cast v3, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Verification;

    iget-object v3, v3, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Verification;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams;

    instance-of v4, v3, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams$ByBindingId;

    if-eqz v4, :cond_24

    check-cast v3, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams$ByBindingId;

    iget-object v3, v3, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams$ByBindingId;->a:Ljava/lang/String;

    if-eqz v3, :cond_25

    const-string v4, "binding_id"

    invoke-virtual {v0, v4, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_24
    instance-of v4, v3, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams$ByVerificationToken;

    if-eqz v4, :cond_26

    check-cast v3, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams$ByVerificationToken;

    iget-object v3, v3, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams$ByVerificationToken;->a:Ljava/lang/String;

    if-eqz v3, :cond_25

    invoke-virtual {v0, v13, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :goto_f
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object v0

    new-instance v3, Lyy3;

    const-string v4, "v2/screens/init_additional_verification"

    const/4 v5, 0x0

    const/4 v7, 0x6

    invoke-direct {v3, v7, v4, v0, v5}, Lyy3;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_c

    :cond_26
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1

    :cond_27
    instance-of v0, v6, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$GooglePlayBinding;

    if-eqz v0, :cond_2b

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    invoke-virtual {v0, v7}, Ls3m;->putAll(Ljava/util/Map;)V

    if-eqz v3, :cond_28

    invoke-virtual {v0, v15, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    if-eqz v5, :cond_29

    invoke-virtual {v0, v8, v5}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    move-object v3, v6

    check-cast v3, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$GooglePlayBinding;

    iget-object v3, v3, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$GooglePlayBinding;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/GooglePayParams;

    iget-object v3, v3, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/GooglePayParams;->c:Ljava/lang/String;

    if-eqz v3, :cond_2a

    invoke-virtual {v0, v13, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object v0

    new-instance v3, Lyy3;

    const-string v4, "v2/screens/googlepay"

    const/4 v5, 0x0

    const/4 v7, 0x6

    invoke-direct {v3, v7, v4, v0, v5}, Lyy3;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_c

    :cond_2b
    const/4 v5, 0x0

    instance-of v0, v6, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Unbinding;

    const-string v3, ""

    if-eqz v0, :cond_2c

    new-instance v0, Lyy3;

    const/4 v4, 0x7

    invoke-direct {v0, v4, v3, v5, v5}, Lyy3;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    move-object v13, v0

    goto :goto_11

    :cond_2c
    instance-of v0, v6, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportBanner;

    if-eqz v0, :cond_2d

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lyy3;

    const/4 v7, 0x6

    invoke-direct {v4, v7, v3, v0, v5}, Lyy3;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :goto_10
    move-object v13, v4

    goto :goto_11

    :cond_2d
    const/4 v7, 0x6

    instance-of v0, v6, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Widget;

    if-eqz v0, :cond_35

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lyy3;

    invoke-direct {v4, v7, v3, v0, v5}, Lyy3;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_10

    :goto_11
    new-instance v3, Lwf2;

    iget-object v0, v2, Lfg9;->H:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck0;

    iget-object v4, v2, Lfg9;->x0:Lv6w;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh9y;

    invoke-direct {v3, v0, v4}, Lwf2;-><init>(Lck0;Lh9y;)V

    new-instance v15, Ljz3;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v2}, Lfg9;->b()Ll04;

    move-result-object v16

    iget-object v0, v1, Lcg9;->e:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lgz5;

    iget-object v0, v1, Lcg9;->t:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lrh8;

    iget-object v0, v1, Lcg9;->W0:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lsh8;

    iget-object v0, v1, Lcg9;->f:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lrm8;

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Lfg9;->e()Lck0;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lbsn;->h(Ljava/lang/Object;)V

    iget-object v4, v2, Lfg9;->I:Lv6w;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lrp2;

    invoke-static/range {v19 .. v19}, Lbsn;->h(Ljava/lang/Object;)V

    iget-object v4, v2, Lfg9;->T0:Lv6w;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    new-instance v4, Lmyo;

    move-object/from16 v30, v3

    iget-object v3, v2, Lfg9;->P0:Lv6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkw70;

    invoke-static {v3}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-direct {v4, v3}, Lmyo;-><init>(Lkw70;)V

    iget-object v3, v2, Lfg9;->H0:Lv6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lrmq;

    sget-object v3, Lwex;->b:Lwex;

    new-instance v3, Lzk20;

    move-object/from16 v23, v4

    invoke-static {v14}, Ljn10;->a(Landroid/content/Context;)Ldh50;

    move-result-object v4

    invoke-direct {v3, v14, v4}, Lzk20;-><init>(Landroid/content/Context;Ldh50;)V

    sget-object v20, Lv6e;->a:Lv6e;

    new-instance v17, Lfp70;

    new-instance v4, Lny3;

    const/4 v14, 0x0

    invoke-direct {v4, v14, v3}, Lny3;-><init>(ILjava/lang/Object;)V

    move-object/from16 v25, v4

    invoke-direct/range {v17 .. v25}, Lfp70;-><init>(Lck0;Lrp2;Lv6e;Ll4a;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;Lmyo;Lrmq;Lny3;)V

    move-object/from16 v3, v17

    const-string v4, "WebViewConfiguration"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lfg9;->e()Lck0;

    move-result-object v3

    invoke-static {v3}, Lbsn;->h(Ljava/lang/Object;)V

    iget-object v4, v2, Lfg9;->O0:Lv6w;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu65;

    invoke-static {v4}, Lbsn;->h(Ljava/lang/Object;)V

    new-instance v14, Lu75;

    invoke-direct {v14, v3, v4}, Lu75;-><init>(Lck0;Lu65;)V

    const-string v3, "CustomViewConfiguration"

    invoke-interface {v0, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_12
    move-object/from16 v21, v0

    goto :goto_13

    :cond_2e
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_12

    :goto_13
    iget-object v0, v1, Lcg9;->X0:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lzb9;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, Lbsn;->h(Ljava/lang/Object;)V

    move-object/from16 v23, v0

    check-cast v23, Ljava/util/Map;

    new-instance v3, Lx59;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lx59;-><init>(I)V

    iget-object v0, v2, Lfg9;->E0:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ljuf;

    iget-object v0, v2, Lfg9;->T0:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    iget-object v0, v1, Lcg9;->u:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lrbg;

    iget-object v0, v1, Lcg9;->Y0:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lkcg;

    iget-object v0, v2, Lfg9;->V0:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lm6a;

    invoke-static/range {v17 .. v17}, Lbsn;->h(Ljava/lang/Object;)V

    move-object/from16 v24, v3

    iget-object v3, v2, Lfg9;->l:Liaa;

    new-instance v31, Ls4j;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v32, Lt4j;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, Lfg9;->Q0:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    instance-of v3, v6, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$CardBinding;

    if-eqz v3, :cond_2f

    sget-object v3, Leif;->c:Leif;

    goto :goto_14

    :cond_2f
    instance-of v3, v6, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SbpTokenBinding;

    if-eqz v3, :cond_30

    sget-object v3, Leif;->d:Leif;

    goto :goto_14

    :cond_30
    instance-of v3, v6, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportCards;

    if-eqz v3, :cond_31

    sget-object v3, Leif;->f:Leif;

    goto :goto_14

    :cond_31
    sget-object v3, Leif;->e:Leif;

    :goto_14
    iget-object v6, v3, Lj6;->a:Ljava/lang/Object;

    iget-object v0, v0, Lu78;->a:Lo78;

    invoke-virtual {v0}, Lo78;->a()Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;

    move-result-object v0

    if-nez v0, :cond_32

    :goto_15
    move-object/from16 p0, v4

    goto :goto_18

    :cond_32
    iget-object v0, v0, Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;->b:Ljava/util/LinkedHashMap;

    iget-object v3, v3, Lj6;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_33

    goto :goto_15

    :cond_33
    :try_start_4
    sget-object v3, Lxxx;->b:Lrxx;

    sget-object v3, Lodj;->d:Lndj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object/from16 p0, v4

    :try_start_5
    sget-object v4, Lsh4;->a:Lsh4;

    invoke-virtual {v3, v0, v4}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_17

    :catchall_4
    move-exception v0

    goto :goto_16

    :catchall_5
    move-exception v0

    move-object/from16 p0, v4

    :goto_16
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_17
    nop

    instance-of v3, v0, Lsxx;

    if-eqz v3, :cond_34

    goto :goto_18

    :cond_34
    move-object v6, v0

    :goto_18
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v3, Lx4j;

    invoke-direct {v3, v0}, Lx4j;-><init>(Z)V

    new-instance v34, Lz4j;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Lfg9;->f()Lxpp;

    move-result-object v35

    iget-object v0, v2, Lfg9;->E0:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v36, v0

    check-cast v36, Lqmx;

    iget-object v0, v2, Lfg9;->x0:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v37, v0

    check-cast v37, Lh9y;

    invoke-static/range {v37 .. v37}, Lbsn;->h(Ljava/lang/Object;)V

    iget-object v0, v1, Lcg9;->Z0:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v38, v0

    check-cast v38, Li9y;

    new-instance v0, Lgow;

    iget-object v4, v1, Lcg9;->u:Lv6w;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrbg;

    iget-object v6, v1, Lcg9;->Z:Lv6w;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldny;

    invoke-direct {v0, v4, v6}, Lgow;-><init>(Lrbg;Ldny;)V

    iget-object v2, v2, Lfg9;->E0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Lz2r;

    iget-object v1, v1, Lcg9;->v:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v41, v1

    check-cast v41, Lb460;

    move-object/from16 v39, v0

    move-object/from16 v33, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v28, v14

    move-object/from16 v29, v17

    move-object/from16 v14, v30

    move-object/from16 v17, v5

    move-object/from16 v30, v18

    move-object/from16 v18, v7

    move-object/from16 v7, v27

    move-object/from16 v27, p0

    invoke-direct/range {v7 .. v41}, Lt04;-><init>(Ljava/util/Set;Lck0;Laz3;Lhz3;Liu8;Lyy3;Lwf2;Ljz3;Ll04;Lgz5;Lrh8;Lsh8;Lrm8;Ljava/util/Map;Lzb9;Ljava/util/Map;Lx59;Ljuf;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;Lrbg;Lkcg;Lm6a;Liaa;Ls4j;Lt4j;Lx4j;Lz4j;Lxpp;Lqmx;Lh9y;Li9y;Lgow;Lz2r;Lb460;)V

    move-object v6, v7

    goto :goto_19

    :cond_35
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1

    :goto_19
    return-object v6

    :pswitch_b
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lvx3;

    iget-object v0, v0, Lvx3;->b:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "BatteryStatusReceiver: isCharging="

    invoke-static {v0, v1}, Lkw6;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Ljx3;

    iget-object v0, v0, Ljx3;->a:Lzp9;

    const-string v1, "battery_permissions"

    check-cast v0, Lbq9;

    invoke-virtual {v0, v1}, Lbq9;->b(Ljava/lang/String;)Lio9;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lcw3;

    iget-object v0, v0, Lcw3;->d:Llp10;

    new-instance v1, Lfh3;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lfh3;-><init>(I)V

    invoke-static {v0, v1}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lr41;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Ltr3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, Ltr3;->a:Lbv4;

    invoke-virtual {v1}, Lbv4;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f07008e

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v11, v3

    iget-object v0, v0, Ltr3;->d:Ltru;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v12, 0x42b40000    # 90.0f

    if-eqz v0, :cond_37

    const/4 v3, 0x1

    if-ne v0, v3, :cond_36

    new-instance v0, Lsr3;

    new-instance v13, Lkkk;

    const-string v3, "#9C38FF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v3, "#A832F7"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v3, "#B72AEC"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v3, "#C537D6"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v3, "#D445BF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v3, "#E656A2"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v3, "#EF7487"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v3, "#FFA858"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    filled-new-array/range {v14 .. v22}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3f0a3d71    # 0.54f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3f28f5c3    # 0.66f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v6, 0x3f3d70a4    # 0.74f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v7, 0x3f4f5c29    # 0.81f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v8, 0x3f5eb852    # 0.87f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v9, 0x3f6e147b    # 0.93f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array/range {v2 .. v10}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v13, v12, v14, v2}, Lkkk;-><init>(FLjava/util/List;Ljava/util/List;)V

    const v2, 0x7f15001f

    const v3, 0x7f150021

    invoke-direct {v0, v13, v2, v3}, Lsr3;-><init>(Landroid/graphics/drawable/Drawable;II)V

    goto :goto_1a

    :cond_36
    invoke-static {}, Lsej;->d()V

    const/4 v6, 0x0

    goto :goto_1b

    :cond_37
    new-instance v0, Lsr3;

    new-instance v3, Lkkk;

    const-string v4, "#FF5C4D"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "#EB469F"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "#8341EF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "#3F68F9"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v5, 0x3e8a3d71    # 0.27f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v2, v5, v6, v10}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v12, v4, v2}, Lkkk;-><init>(FLjava/util/List;Ljava/util/List;)V

    const v2, 0x7f150004

    const v4, 0x7f150009

    invoke-direct {v0, v3, v2, v4}, Lsr3;-><init>(Landroid/graphics/drawable/Drawable;II)V

    :goto_1a
    iget-object v2, v0, Lsr3;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v11}, Lx1s;->P(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v2, 0x7f060035

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v5

    move v7, v11

    move v8, v11

    move v9, v11

    move v6, v11

    invoke-static/range {v4 .. v9}, Ln69;->W(Landroid/graphics/drawable/Drawable;IFFFF)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    iget v2, v0, Lsr3;->b:I

    iget v0, v0, Lsr3;->c:I

    new-instance v6, Lsr3;

    invoke-direct {v6, v1, v2, v0}, Lsr3;-><init>(Landroid/graphics/drawable/Drawable;II)V

    :goto_1b
    return-object v6

    :pswitch_10
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lhr3;

    iget-object v0, v7, Lhr3;->a:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    new-instance v1, Ljo;

    const/16 v3, 0x15

    invoke-direct {v1, v0, v3}, Ljo;-><init>(Lqzf;I)V

    iget-object v0, v7, Lhr3;->c:Lvx3;

    iget-object v0, v0, Lvx3;->e:Lgp2;

    sget-object v3, Lt8g;->a:Lv8g;

    iget-object v3, v3, Lv8g;->g:Llp10;

    new-instance v10, Lxx20;

    invoke-direct {v10, v3, v2}, Lxx20;-><init>(Lqzf;I)V

    iget-object v11, v7, Lhr3;->e:Llp10;

    iget-object v2, v7, Lhr3;->b:Ljy20;

    iget-object v3, v2, Ljy20;->e:Lio9;

    invoke-interface {v3}, Lio9;->getData()Lqzf;

    move-result-object v3

    new-instance v12, Ls3v;

    const/16 v4, 0x1b

    invoke-direct {v12, v3, v2, v4}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v7, Lhr3;->d:Lhc8;

    invoke-virtual {v2}, Lhc8;->d()Ljp10;

    move-result-object v2

    new-instance v13, Lx90;

    const/16 v3, 0xd

    invoke-direct {v13, v2, v7, v3}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance v3, Ler3;

    const-string v9, "isShowNeed(ZLcom/yandex/music/screen/charge/domain/model/BatteryStatus;ZJZZ)Z"

    const/4 v5, 0x4

    const/4 v4, 0x7

    const-class v6, Lhr3;

    const-string v8, "isShowNeed"

    invoke-direct/range {v3 .. v9}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v0

    move-object v8, v1

    move-object v14, v3

    invoke-static/range {v8 .. v14}, Lp8g;->h(Lqzf;Lqzf;Lqzf;Lqzf;Lqzf;Lqzf;Lvhg;)Lb0b;

    move-result-object v0

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lfe40;

    invoke-virtual {v0}, Lfe40;->f()Lgcs;

    move-result-object v1

    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->Companion:Ldcs;

    iget-object v0, v0, Lfe40;->g:Lhe40;

    iget-object v0, v0, Lhe40;->b:Lhq10;

    invoke-virtual {v0}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldcs;->a(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgcs;->a(Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lgn3;

    iget-object v0, v0, Lgn3;->f:Lbot;

    return-object v0

    :pswitch_13
    const/16 v18, 0x0

    return-object v18

    :pswitch_14
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lql3;

    iget-object v0, v3, Lql3;->g:Llp10;

    iget-object v9, v3, Lql3;->h:Llp10;

    invoke-virtual {v3}, Lql3;->d()Lqzf;

    move-result-object v10

    new-instance v1, Lml3;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v2, 0x2

    const-class v4, Lql3;

    const-string v5, "doOnSubscriptionInfo"

    const-string v6, "doOnSubscriptionInfo(Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo;)V"

    invoke-direct/range {v1 .. v8}, Lml3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v11, Ln1g;

    const/4 v4, 0x3

    invoke-direct {v11, v10, v1, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v1, Lij0;

    const/4 v8, 0x1

    const/4 v2, 0x4

    const-class v4, Lql3;

    const-string v5, "getButtonSectionState"

    const-string v6, "getButtonSectionState(ZZLcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo;)Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/ButtonSectionState;"

    invoke-direct/range {v1 .. v8}, Lij0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v9, v11, v1}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v0

    iget-object v1, v3, Lql3;->f:Lsm8;

    sget-object v2, Lua00;->b:Lj96;

    const/4 v5, 0x0

    invoke-static {v0, v1, v2, v5}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lcl3;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v3, v0, Lcl3;->a:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator;

    iget-object v4, v0, Lcl3;->b:Ljava/lang/Object;

    check-cast v4, Landroid/animation/ObjectAnimator;

    iget-object v5, v0, Lcl3;->c:Ljava/lang/Object;

    check-cast v5, Landroid/animation/ObjectAnimator;

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/animation/ValueAnimator;

    const/16 v16, 0x0

    aput-object v3, v6, v16

    const/16 v19, 0x1

    aput-object v4, v6, v19

    aput-object v5, v6, v2

    invoke-static {v6}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0}, Lcl3;->e()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v1

    :pswitch_16
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lyk3;

    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object v1, Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;->a:Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lru/yandex/music/main/a;->a(Landroid/content/Context;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lza0;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lmj3;

    check-cast v0, Lvh3;

    iget-object v0, v0, Lvh3;->a:Lp54;

    const-class v1, Lpj3;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj3;

    iget-object v0, v0, Lpj3;->a:Lsj3;

    new-instance v1, Lgk3;

    iget-object v2, v0, Lsj3;->b:Lqj3;

    check-cast v2, Luh3;

    iget-object v2, v2, Luh3;->a:Lp54;

    const-class v3, Llh3;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v2, v3}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    iget-object v2, v2, Llh3;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzg3;

    const-class v3, Lig3;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    const-class v5, Lbko;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lgk3;-><init>(Lzg3;Lan20;Lan20;)V

    return-object v1

    :pswitch_18
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lgi3;

    new-instance v1, Lwh3;

    new-instance v2, Lfs90;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v0}, Lfs90;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2}, Lwh3;-><init>(Lfs90;)V

    return-object v1

    :pswitch_19
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lj23;

    invoke-virtual {v0}, Lj23;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck3;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lod3;

    iget-object v1, v0, Lod3;->g:Ljava/lang/String;

    iget-object v2, v0, Lod3;->b:Ljava/lang/String;

    iget-object v3, v0, Lod3;->c:Ljava/lang/String;

    if-eqz v1, :cond_3a

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_38

    goto :goto_1c

    :cond_38
    iget-boolean v4, v0, Lod3;->i:Z

    if-nez v4, :cond_39

    goto :goto_1c

    :cond_39
    sget-object v0, Lv6e;->a:Lv6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ltim;

    invoke-direct {v4, v3, v2, v0, v1}, Ltim;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1d

    :cond_3a
    :goto_1c
    new-instance v1, Lru/yandex/video/m3/list_player_manager/model/Stream;

    sget-object v4, Lru/yandex/video/m3/list_player_manager/model/StreamType;->HLS:Lru/yandex/video/m3/list_player_manager/model/StreamType;

    iget-object v0, v0, Lod3;->a:Ljava/lang/String;

    invoke-direct {v1, v4, v0}, Lru/yandex/video/m3/list_player_manager/model/Stream;-><init>(Lru/yandex/video/m3/list_player_manager/model/StreamType;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ltim;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v2, v0, v5}, Ltim;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :goto_1d
    return-object v4

    :pswitch_1b
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lza0;

    invoke-virtual {v0}, Lza0;->j()Le93;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lj23;->b:Ljava/lang/Object;

    check-cast v0, Lkp00;

    new-instance v1, Lrni;

    invoke-direct {v1, v0}, Lrni;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lfyk;

    invoke-direct {v0, v2, v1}, Lfyk;-><init>(ILjava/lang/Object;)V

    return-object v0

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
