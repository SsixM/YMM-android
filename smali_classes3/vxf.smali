.class public final synthetic Lvxf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p6, p0, Lvxf;->a:I

    iput-object p1, p0, Lvxf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvxf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvxf;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvxf;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lvxf;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwk10;Lrl3;ZLjuv;Laa80;Le91;)V
    .locals 0

    const p4, 0x2cd243ae

    shl-int/lit8 p4, p4, 0x3

    nop

    const/16 p4, 0x5cb0

    const/4 p4, 0x4

    iput p4, p0, Lvxf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvxf;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lvxf;->b:Z

    iput-object p5, p0, Lvxf;->e:Ljava/lang/Object;

    iput-object p6, p0, Lvxf;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Enum;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p6, p0, Lvxf;->a:I

    iput-boolean p1, p0, Lvxf;->b:Z

    iput-object p2, p0, Lvxf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvxf;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvxf;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvxf;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lvxf;->a:I

    iget-boolean v1, p0, Lvxf;->b:Z

    iget-object v2, p0, Lvxf;->f:Ljava/lang/Object;

    iget-object v3, p0, Lvxf;->e:Ljava/lang/Object;

    iget-object v4, p0, Lvxf;->d:Ljava/lang/Object;

    iget-object v5, p0, Lvxf;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lwk10;

    check-cast v4, Lrl3;

    check-cast v3, Laa80;

    iget-object p0, v3, Laa80;->e:La7l;

    check-cast v2, Le91;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {v4}, Lrl3;->dispose()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v4, 0x7

    xor-int/lit16 v4, v4, 0x6c06

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v4, "WifiStateMonitor"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to dispose permission subscription: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v4, v0}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    :try_start_1
    iget-object v0, v3, Laa80;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to unregister location mode receiver: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v4, v0}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lwb00;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lsb00;

    iget-boolean v1, p0, Lvxf;->b:Z

    move-object v8, v5

    move-object v5, v2

    move-object v2, v8

    move-object v8, v4

    move-object v4, v3

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lsb00;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwb00;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_1
    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lxb00;

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v1, Ltb00;

    iget-boolean v2, p0, Lvxf;->b:Z

    move-object v8, v5

    move-object v5, v3

    move-object v3, v8

    invoke-direct/range {v1 .. v6}, Ltb00;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lxb00;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_2
    check-cast v5, Lupn;

    check-cast v4, Llla;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v6, v2

    check-cast v6, Lv31;

    new-instance v2, Lppn;

    iget-boolean v7, p0, Lvxf;->b:Z

    move-object v8, v5

    move-object v5, v3

    move-object v3, v8

    invoke-direct/range {v2 .. v7}, Lppn;-><init>(Lupn;Llla;Lkotlin/jvm/functions/Function1;Lv31;Z)V

    return-object v2

    :pswitch_3
    check-cast v5, Ljava/util/Map;

    check-cast v4, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;

    check-cast v3, Lb3d;

    check-cast v2, Lczc;

    invoke-static {v5, v4, v3, v2, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->$r8$lambda$M2kLsfNZZUtBYohsOryyDXH9U6Y(Ljava/util/Map;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Lb3d;Lczc;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
