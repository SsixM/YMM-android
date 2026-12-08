.class public final Ls78;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;

.field public final d:Lv6w;

.field public final e:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p5, p0, Ls78;->a:I

    iput-object p1, p0, Ls78;->b:Lv6w;

    iput-object p2, p0, Ls78;->c:Lv6w;

    iput-object p3, p0, Ls78;->d:Lv6w;

    iput-object p4, p0, Ls78;->e:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ls78;->a:I

    const/16 v2, 0x8

    const/16 v3, 0x10

    const-string v4, "sdk_version"

    const-string v5, "payment_src"

    const-string v6, "host.name"

    const-string v7, "fintech-sdk"

    const/high16 v8, 0x39dc0000

    const/4 v8, 0x0

    const-string v8, "service.name"

    const-string v9, "/tracing/v1/traces"

    iget-object v10, v0, Ls78;->e:Lv6w;

    iget-object v11, v0, Ls78;->d:Lv6w;

    iget-object v12, v0, Ls78;->c:Lv6w;

    iget-object v0, v0, Ls78;->b:Lv6w;

    packed-switch v1, :pswitch_data_0

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh8;

    invoke-interface {v12}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrbg;

    check-cast v11, Llp;

    invoke-virtual {v11}, Llp;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx59;

    invoke-interface {v10}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb460;

    new-instance v4, Lcl40;

    invoke-direct {v4, v0, v1, v2, v3}, Lcl40;-><init>(Lrh8;Lrbg;Lx59;Lb460;)V

    return-object v4

    :pswitch_0
    check-cast v0, Llp;

    invoke-virtual {v0}, Llp;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luig;

    check-cast v12, Lnqi;

    invoke-virtual {v12}, Lnqi;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfb9;

    check-cast v11, Lnqi;

    invoke-virtual {v11}, Lnqi;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw4n;

    check-cast v10, Lnqi;

    invoke-virtual {v10}, Lnqi;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw4n;

    new-instance v4, Ly6i;

    invoke-direct {v4, v0, v1, v2, v3}, Ly6i;-><init>(Luig;Lfb9;Lw4n;Lw4n;)V

    return-object v4

    :pswitch_1
    check-cast v0, Lbg9;

    invoke-virtual {v0}, Lbg9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck0;

    invoke-interface {v12}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    invoke-interface {v11}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrbg;

    check-cast v10, Lbg9;

    invoke-virtual {v10}, Lbg9;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfs90;

    new-instance v4, Ld58;

    invoke-direct {v4, v0, v1, v2, v3}, Ld58;-><init>(Lck0;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;Lrbg;Lfs90;)V

    return-object v4

    :pswitch_2
    check-cast v0, Lqqi;

    iget-object v0, v0, Lqqi;->a:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    invoke-interface {v12}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/content/Context;

    sget-object v1, Lur80;->i:Lbc1;

    invoke-virtual {v1}, Lbc1;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lrv8;

    invoke-interface {v11}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldh50;

    check-cast v10, Lsp2;

    invoke-virtual {v10}, Lsp2;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcgg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v10}, Lcgg;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Ldh50;->a:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v7, v8, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v4, Lk2b;->a:Llca;

    sget-object v4, Lq6a;->d:Lq6a;

    invoke-static {v4}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, Lp3x;->a:Lo3x;

    invoke-virtual {v4, v3}, Lo3x;->i(I)[B

    move-result-object v3

    sget-object v5, Lvqh;->a:[I

    sget-object v5, Lyqh;->d:Lyqh;

    invoke-static {v3, v5}, Lvqh;->d([BLyqh;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2}, Lo3x;->i(I)[B

    move-result-object v2

    invoke-static {v2, v5}, Lvqh;->d([BLyqh;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->o:Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object/from16 v17, v1

    goto :goto_0

    :cond_0
    move-object/from16 v17, v3

    :goto_0
    iget-object v0, v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->m:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object/from16 v18, v0

    goto :goto_1

    :cond_1
    move-object/from16 v18, v2

    :goto_1
    new-instance v12, Luxp;

    invoke-direct/range {v12 .. v18}, Luxp;-><init>(Landroid/content/Context;Ljava/util/LinkedHashMap;Ljava/lang/String;Lrv8;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    new-instance v12, Li620;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :goto_2
    new-instance v0, Lrif;

    invoke-direct {v0, v12}, Lrif;-><init>(Lrxp;)V

    return-object v0

    :pswitch_3
    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    invoke-interface {v12}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/content/Context;

    sget-object v1, Lb360;->l:Lbc1;

    invoke-virtual {v1}, Lbc1;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lrv8;

    invoke-interface {v11}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldh50;

    check-cast v10, Lsp2;

    invoke-virtual {v10}, Lsp2;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcgg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcgg;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Ldh50;->a:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v7, v8, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v4, Lk2b;->a:Llca;

    sget-object v4, Lq6a;->d:Lq6a;

    invoke-static {v4}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, Lp3x;->a:Lo3x;

    invoke-virtual {v4, v3}, Lo3x;->i(I)[B

    move-result-object v3

    sget-object v5, Lvqh;->a:[I

    sget-object v5, Lyqh;->d:Lyqh;

    invoke-static {v3, v5}, Lvqh;->d([BLyqh;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2}, Lo3x;->i(I)[B

    move-result-object v2

    invoke-static {v2, v5}, Lvqh;->d([BLyqh;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->o:Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object/from16 v17, v1

    goto :goto_3

    :cond_2
    move-object/from16 v17, v3

    :goto_3
    iget-object v0, v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->m:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object/from16 v18, v0

    goto :goto_4

    :cond_3
    move-object/from16 v18, v2

    :goto_4
    new-instance v12, Luxp;

    invoke-direct/range {v12 .. v18}, Luxp;-><init>(Landroid/content/Context;Ljava/util/LinkedHashMap;Ljava/lang/String;Lrv8;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :pswitch_4
    check-cast v0, Llp;

    invoke-virtual {v0}, Llp;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqg;

    check-cast v12, Llp;

    invoke-virtual {v12}, Llp;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkqg;

    check-cast v11, Llp;

    invoke-virtual {v11}, Llp;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkqg;

    check-cast v10, Llp;

    invoke-virtual {v10}, Llp;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkqg;

    new-instance v4, Lbvu;

    invoke-direct {v4, v0, v1, v2, v3}, Lbvu;-><init>(Lkqg;Lkqg;Lkqg;Lkqg;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
