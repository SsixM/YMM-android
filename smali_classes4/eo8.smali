.class public final synthetic Leo8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Leo8;->a:I

    iput-object p1, p0, Leo8;->b:Ljava/lang/Object;

    iput-object p2, p0, Leo8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Leo8;->a:I

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lj8a;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Lxmb;

    iget-object v1, v1, Lj8a;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Leec;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lc9f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Leec;->getUrl()Lw8f;

    move-result-object v3

    invoke-interface {v1}, Leec;->c()Lorg/json/JSONObject;

    move-result-object v4

    invoke-interface {v1}, Leec;->a()Lw8f;

    move-result-object v5

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lmo9;->r(Lc9f;Lw8f;Lorg/json/JSONObject;Lw8f;Ljava/lang/String;Z)Lfit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Ln6b;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lc9f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ln6b;->k:Lw8f;

    iget-object v4, v1, Ln6b;->f:Lorg/json/JSONObject;

    iget-object v5, v1, Ln6b;->c:Lw8f;

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lmo9;->r(Lc9f;Lw8f;Lorg/json/JSONObject;Lw8f;Ljava/lang/String;Z)Lfit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lwf2;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Lw0b;

    new-instance v3, Lt0b;

    invoke-direct {v3}, Lt0b;-><init>()V

    iget-object v0, v0, Lw0b;->j:Lmgp;

    invoke-static {v1, v3, v0, v2}, Lwf2;->w(Lwf2;Lt94;Lmgp;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Lnz7;

    instance-of v2, v1, Lyk3;

    if-eqz v2, :cond_0

    move-object v5, v1

    check-cast v5, Lyk3;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has to be attached to BaseActivity in order to use shared tabs"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    :goto_0
    return-object v5

    :pswitch_4
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lan20;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp9;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    const-string v2, "disk_space_dialog_storage"

    check-cast v1, Lbq9;

    invoke-virtual {v1, v0, v2}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lk0b;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Lrza;

    sget-object v2, Laxe;->g:Laxe;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lrza;->a:Lqza;

    iget-object v0, v0, Lqza;->b:Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    goto :goto_1

    :cond_1
    sget-object v2, Lf2e;->e:Lf2e;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lrza;->a:Lqza;

    iget-object v1, v0, Lqza;->b:Lvnn;

    invoke-virtual {v1}, Lvnn;->a()V

    iget-object v0, v0, Lqza;->a:Landroidx/fragment/app/s;

    sget-object v1, Lru/yandex/music/settings/SettingsActivity;->w0:Lcnz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lru/yandex/music/settings/SettingsActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ARG_OPEN_CLEAR_MEMORY"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v5

    :pswitch_6
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Ldxa;

    iget-object v0, v0, Ldxa;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lwdx;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Lcek;

    iget-boolean v1, v1, Lwdx;->a:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcek;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, La7l;

    sget-object v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    new-instance v3, Luxx;

    invoke-direct {v3, v0}, Luxx;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to encode proto "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to bytes"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    new-instance v1, Lc5w;

    invoke-direct {v1, v0, v3}, Lc5w;-><init>(Ljava/io/IOException;Ljava/lang/String;)V

    new-instance v3, Ltxx;

    invoke-direct {v3, v1}, Ltxx;-><init>(Ljava/lang/Object;)V

    :goto_3
    instance-of v0, v3, Luxx;

    if-eqz v0, :cond_5

    check-cast v3, Luxx;

    iget-object v5, v3, Luxx;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    instance-of v0, v3, Ltxx;

    if-eqz v0, :cond_6

    check-cast v3, Ltxx;

    iget-object v0, v3, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Lc5w;

    const-string v1, "DirectiveExtensions"

    iget-object v0, v0, Lc5w;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    check-cast v5, [B

    goto :goto_5

    :cond_6
    invoke-static {}, Lsej;->d()V

    :goto_5
    return-object v5

    :pswitch_9
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lm830;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0k;

    invoke-interface {v1, v0}, Lm830;->c0(Lb0k;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcnv;->G(J)J

    move-result-wide v0

    new-instance v2, Lsri;

    invoke-direct {v2, v0, v1}, Lsri;-><init>(J)V

    return-object v2

    :pswitch_a
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lu830;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Lz830;

    iget-object v1, v1, Lu830;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lcf;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Lhca;

    if-eqz v1, :cond_a

    iget-object v0, v0, Lhca;->a:Landroidx/fragment/app/z;

    iget-object v0, v0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v3, v3, Lih;

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_8
    move-object v2, v5

    :goto_6
    instance-of v0, v2, Lih;

    if-eqz v0, :cond_9

    move-object v5, v2

    check-cast v5, Lih;

    :cond_9
    if-eqz v5, :cond_a

    invoke-interface {v5, v1}, Lih;->c(Lcf;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lcn9;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Lji40;

    invoke-interface {v1}, Lcn9;->a()Lln9;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_b

    invoke-interface {v1, v0}, Lln9;->r(Lji40;)V

    :cond_b
    return-object v1

    :pswitch_d
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lau9;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Lpt9;

    sget v2, Lpt9;->o:I

    invoke-virtual {v1}, Lau9;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lpt9;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Lpt9;

    sget v1, Lpt9;->o:I

    new-instance v2, Lrt9;

    iget-object v4, v0, Lpt9;->a:Lkpi;

    iget-object v5, v0, Lpt9;->c:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lpt9;->d:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lpt9;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v2 .. v7}, Lrt9;-><init>(Landroid/content/Context;Lkpi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_f
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lect;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lqm9;

    iget-object v7, v8, Lect;->a:Liot;

    iget-object v0, v7, Liot;->b:Lzry;

    iget-object v12, v0, Lzry;->e:Lkpm;

    iget-object v1, v0, Lzry;->c:Lq6x;

    new-instance v4, Le09;

    invoke-direct {v4, v2}, Le09;-><init>(I)V

    invoke-virtual {v10}, Lqm9;->b()Lz6l;

    move-result-object v2

    new-instance v6, Lrag;

    invoke-direct {v6, v12, v1, v4, v2}, Lrag;-><init>(Lkpm;Lq6x;Le09;Lz6l;)V

    iget-object v13, v0, Lzry;->a:Landroid/content/Context;

    new-instance v0, Lu54;

    const/4 v9, 0x5

    invoke-direct {v0, v9, v6, v13, v1}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lghq;

    invoke-direct {v1, v13, v0}, Lghq;-><init>(Landroid/content/Context;Lu54;)V

    new-instance v9, Lyep;

    const/4 v11, 0x2

    invoke-direct {v9, v11, v1}, Lyep;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lqv9;

    const/16 v11, 0x10

    invoke-direct {v1, v11, v9}, Lqv9;-><init>(ILjava/lang/Object;)V

    new-instance v9, Liv30;

    iget-object v11, v6, Lrag;->a:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lamr;

    iget-object v6, v6, Lrag;->b:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lqag;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object v11, v9

    invoke-direct/range {v11 .. v19}, Liv30;-><init>(Lkpm;Landroid/content/Context;Lamr;Lqag;Lqv9;Lu54;Le09;Lz6l;)V

    new-instance v0, Lm7w;

    new-instance v1, Lqf;

    const/16 v2, 0x17

    invoke-direct {v1, v2, v7, v10, v9}, Lqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    new-instance v6, Lyg;

    const/16 v11, 0xd

    invoke-direct/range {v6 .. v11}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    new-instance v4, Llm9;

    invoke-direct {v4, v7, v5, v3}, Llm9;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {v0, v1, v2, v4}, Lm7w;-><init>(Lan20;Lan20;Llm9;)V

    return-object v0

    :pswitch_10
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lfct;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Ltf;

    iget-object v1, v1, Lfct;->a:Liot;

    iget-object v2, v1, Liot;->e:Lqmo;

    invoke-virtual {v2}, Lqmo;->a()Lkzx;

    move-result-object v2

    const-class v3, Lcom/yandex/plus/home/missionplatformproxy/repository/rest/MissionPlatformProxyControllerApi;

    invoke-virtual {v2, v3}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/home/missionplatformproxy/repository/rest/MissionPlatformProxyControllerApi;

    new-instance v3, Livx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltf;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz6l;

    iget-object v1, v1, Liot;->b:Lzry;

    iget-object v1, v1, Lzry;->x:Lm2b;

    check-cast v1, Ll2b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x905

    mul-int/lit8 v1, v1, 0x41

    sget-object v1, Ll2b;->e:Lq6a;

    invoke-direct {v3, v2, v0, v1}, Livx;-><init>(Lcom/yandex/plus/home/missionplatformproxy/repository/rest/MissionPlatformProxyControllerApi;Lz6l;Ljv8;)V

    return-object v3

    :pswitch_11
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lt79;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Ll79;

    invoke-virtual {v1, v0}, Lt79;->y0(Lfas;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lo29;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, Lo29;->a:Lp29;

    iget-object v1, v1, Lp29;->m:Llp10;

    sget-object v2, Lr29;->a:Lr29;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Leyr;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Luz8;

    new-instance v2, Lry8;

    iget-object v3, v1, Leyr;->e:Ljava/lang/String;

    iget-object v4, v1, Leyr;->f:Lqr6;

    iget-object v5, v0, Luz8;->a:Landroid/content/Context;

    sget-object v1, Lbra;->b:Lbra;

    const-class v6, Lj8i;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lj8i;

    iget-object v7, v0, Luz8;->b:Lrv8;

    invoke-direct/range {v2 .. v7}, Lry8;-><init>(Ljava/lang/String;Lqr6;Landroid/content/Context;Lj8i;Lrv8;)V

    return-object v2

    :pswitch_14
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    const-string v2, "Can\'t open uri"

    const-string v3, "CoverProcessingUtils"

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_8

    :goto_7
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v4, "Can\'t read file data"

    invoke-direct {v1, v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_8
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v4, "No read permission"

    invoke-direct {v1, v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_15
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lu17;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfek;

    sget-object v2, Lfek;->a:Lfek;

    if-ne v0, v2, :cond_c

    goto :goto_9

    :cond_c
    move v3, v4

    :goto_9
    invoke-interface {v1, v3}, Lu17;->h(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lmma;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Lls8;

    invoke-virtual {v1}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les8;

    new-instance v2, Lfs8;

    invoke-direct {v2, v1, v0}, Lfs8;-><init>(Les8;Lls8;)V

    return-object v2

    :pswitch_17
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Lcd8;

    new-instance v2, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;

    invoke-direct {v2, v1, v0}, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;-><init>(Ljava/lang/String;Lcd8;)V

    return-object v2

    :pswitch_18
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lrp8;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ls3m;

    invoke-direct {v2}, Ls3m;-><init>()V

    iget-object v3, v1, Lrp8;->n:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lt5m;->a(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lj69;->U(Ljava/lang/Object;)Lle70;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    invoke-virtual {v2, v4}, Ls3m;->putAll(Ljava/util/Map;)V

    iget-object v3, v1, Lrp8;->e:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "service"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v5, "package"

    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lrp8;->i:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v5, "version"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lj69;->U(Ljava/lang/Object;)Lle70;

    move-result-object v0

    const-string v1, "client"

    invoke-virtual {v2, v1, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ls3m;->b()Ls3m;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lfo8;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Lip8;

    iget-object v5, v1, Lfo8;->c:Le1s;

    new-instance v6, Lnn10;

    iget-object v0, v0, Lip8;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v2

    sget-object v3, Lqn10;->a:Lqn10;

    invoke-direct {v6, v2, v3}, Lnn10;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Lrn10;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v1, Lfo8;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v1, Lfo8;->e:Lfue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v4}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v9

    sget-object v1, Lwl50;->a:Lwl50;

    new-instance v11, Ln100;

    new-instance v2, Lj27;

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lj27;-><init>(Ljava/util/List;)V

    invoke-direct {v11, v2, v1}, Ln100;-><init>(Lj27;Ljl50;)V

    const/4 v13, 0x0

    const/16 v14, 0x1fc0

    const-string v10, "mobile-home-track-default"

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Le1s;->r(Le1s;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ls100;Llje;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lfo8;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Lhp8;

    iget-object v5, v1, Lfo8;->c:Le1s;

    iget-object v2, v0, Lhp8;->a:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v6, v2, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    new-instance v7, Lnn10;

    iget-object v0, v0, Lhp8;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v2

    sget-object v3, Lqn10;->a:Lqn10;

    invoke-direct {v7, v2, v3}, Lnn10;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Lrn10;)V

    iget-object v8, v1, Lfo8;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v1, Lfo8;->e:Lfue;

    invoke-static {v0, v4, v4}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v16, 0x7e0

    const-string v10, "mobile-home-album-default"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Le1s;->f(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;Lq0n;I)Lx0s;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lfo8;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Lgp8;

    iget-object v2, v1, Lfo8;->c:Le1s;

    iget-object v3, v0, Lgp8;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v3}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v4

    invoke-virtual {v4}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v4

    move-object v5, v3

    move-object v3, v4

    new-instance v4, Lnn10;

    iget-object v0, v0, Lgp8;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v0

    sget-object v6, Lqn10;->a:Lqn10;

    invoke-direct {v4, v0, v6}, Lnn10;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Lrn10;)V

    move-object v0, v5

    iget-object v5, v1, Lfo8;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v1, Lfo8;->e:Lfue;

    invoke-static {v0}, Ll1s;->O(Lru/yandex/music/data/playlist/PlaylistHeader;)Lmgp;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0x7e0

    const-string v7, "mobile-home-playlist-default"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Le1s;->m(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;I)Lx0s;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Leo8;->b:Ljava/lang/Object;

    check-cast v1, Lfo8;

    iget-object v0, v0, Leo8;->c:Ljava/lang/Object;

    check-cast v0, Lep8;

    iget-object v5, v1, Lfo8;->c:Le1s;

    iget-object v2, v0, Lep8;->a:Lru/yandex/music/data/audio/Album;

    iget-object v6, v2, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iget-object v0, v0, Lep8;->b:Lru/yandex/music/data/audio/Track;

    if-eqz v0, :cond_e

    new-instance v3, Lnn10;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v0

    sget-object v7, Lqn10;->a:Lqn10;

    invoke-direct {v3, v0, v7}, Lnn10;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Lrn10;)V

    :goto_b
    move-object v7, v3

    goto :goto_c

    :cond_e
    sget-object v3, Lln10;->a:Lln10;

    goto :goto_b

    :goto_c
    iget-object v8, v1, Lfo8;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, v1, Lfo8;->e:Lfue;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lt10;->d(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v1

    invoke-static {v1, v4, v4}, Lgw90;->s(Lru/yandex/music/data/domainitem/AlbumDomainItem;II)Lmgp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v16, 0x7e0

    const-string v10, "mobile-home-album-default"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Le1s;->f(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;Lq0n;I)Lx0s;

    move-result-object v0

    return-object v0

    nop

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
