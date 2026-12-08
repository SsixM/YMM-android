.class public final synthetic Lcky;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;I)V
    .locals 0

    iput p2, p0, Lcky;->a:I

    iput-object p1, p0, Lcky;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lcky;->a:I

    const/4 v2, 0x0

    iget-object v3, v0, Lcky;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;

    sget-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;->h:[Lqjj;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;->d:Lsdt;

    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;->h:[Lqjj;

    const/4 v4, 0x0

    aget-object v1, v1, v4

    invoke-virtual {v0, v3, v1}, Lsdt;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkky;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkky;->b:Lpt3;

    new-instance v1, Ls360;

    const v2, 0x51ed4b33

    new-instance v2, Lxg40;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v0}, Lxg40;-><init>(ILjava/lang/Object;)V

    const-class v0, Ljly;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ls360;-><init>(Li16;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v1}, [Ls360;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls360;

    new-instance v2, Luni;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls360;

    invoke-direct {v2, v0}, Luni;-><init>([Ls360;)V

    goto :goto_0

    :cond_0
    const-string v0, "Component is not initialized"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    return-object v2

    :pswitch_0
    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    sget-object v0, Lz0u;->c:Lz0u;

    invoke-static {v3}, Lf6s;->P(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj6;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqmn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v4, Lnpt;->f:Lnpt;

    sget-object v5, Lgsu;->a:Lan20;

    sget-object v5, Lmpt;->e:Lmpt;

    const-string v6, "PlusPayBduiScenarioActivityComponentFactory is not found!"

    invoke-static {v5, v4, v6, v1}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v1, v0, Lsxx;

    if-eqz v1, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Lqmn;

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;

    iget-object v1, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v3}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lqmn;->a:Lbvu;

    new-instance v5, Lkpm;

    iget-object v3, v0, Lbvu;->b:Ljava/lang/Object;

    check-cast v3, Llbf;

    iget-object v4, v3, Llbf;->C:Lxbu;

    iget-object v6, v3, Llbf;->z:Lssq;

    iget-object v8, v3, Llbf;->A:Lysq;

    iget-object v9, v3, Llbf;->B:Lzte;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lkpm;->a:Ljava/lang/Object;

    iput-object v8, v5, Lkpm;->b:Ljava/lang/Object;

    iput-object v9, v5, Lkpm;->c:Ljava/lang/Object;

    new-instance v6, Lb4;

    const/16 v8, 0x13

    invoke-direct {v6, v8, v5}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-static {v6}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    iget-object v6, v3, Llbf;->a:Lj5x;

    iget-object v8, v3, Llbf;->h:Lkhe;

    iget-object v9, v3, Llbf;->q:Lmyo;

    iget-object v10, v3, Llbf;->j:Ls6u;

    iget-object v11, v3, Llbf;->x:Lnti;

    iget-object v12, v3, Llbf;->y:Lfea;

    iget-object v13, v3, Llbf;->p:Lkpm;

    iget-object v14, v3, Llbf;->l:Ljeu;

    move-object/from16 v19, v13

    iget-object v13, v3, Llbf;->r:Lcpu;

    move-object/from16 v20, v14

    iget-object v14, v3, Llbf;->s:Lwjt;

    iget-object v15, v3, Llbf;->t:Ljava/util/Map;

    move-object/from16 p0, v1

    iget-object v1, v3, Llbf;->u:Ljava/util/Map;

    move-object/from16 v16, v1

    iget-object v1, v3, Llbf;->v:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v3, Llbf;->w:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v3, Llbf;->n:Lcvu;

    move-object/from16 v21, v4

    new-instance v4, Lzky;

    move-object/from16 v22, v1

    invoke-direct/range {v4 .. v22}, Lzky;-><init>(Lkpm;Lj5x;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;Lkhe;Lmyo;Ls6u;Lnti;Lfea;Lcpu;Lwjt;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lkpm;Ljeu;Lxbu;Lcvu;)V

    invoke-virtual/range {v21 .. v21}, Lxbu;->c()Lhdu;

    move-result-object v1

    new-instance v8, Lpt3;

    iget-object v10, v3, Llbf;->b:Ljava/lang/String;

    iget-object v11, v3, Llbf;->c:Ljava/lang/String;

    iget-object v12, v1, Lhdu;->d:Ljava/lang/String;

    iget-object v13, v1, Lhdu;->e:Ljava/lang/String;

    move-object/from16 v14, p0

    move v15, v2

    move-object v9, v4

    invoke-direct/range {v8 .. v15}, Lpt3;-><init>(Lzky;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;I)V

    new-instance v2, Lkky;

    invoke-direct {v2, v4, v8, v0}, Lkky;-><init>(Lzky;Lpt3;Lbvu;)V

    :cond_3
    return-object v2

    :pswitch_1
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "request"

    const-class v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;

    invoke-static {v0, v1, v3}, Lsg00;->x(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;

    if-eqz v0, :cond_4

    move-object v2, v0

    goto :goto_2

    :cond_4
    const-string v0, "ScenarioActivity must be created with a contract"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
