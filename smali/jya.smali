.class public final synthetic Ljya;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfro;


# direct methods
.method public synthetic constructor <init>(Lfro;I)V
    .locals 0

    iput p2, p0, Ljya;->a:I

    iput-object p1, p0, Ljya;->b:Lfro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ljya;->a:I

    const/16 v1, 0x39

    const/4 v2, 0x0

    iget-object v3, p0, Ljya;->b:Lfro;

    packed-switch v0, :pswitch_data_0

    iget-object p0, v3, Lfro;->f:Lxc8;

    iget-object v0, v3, Lfro;->r:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lz0y;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnz4;

    new-instance v2, Ls8a0;

    sget-object v3, Lz0y;->a:Ljava/util/Map;

    invoke-direct {v2, v3, v0}, Ls8a0;-><init>(Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-direct {v1, p0, v2}, Lnz4;-><init>(Lxc8;Ls8a0;)V

    return-object v1

    :pswitch_0
    iget-object p0, v3, Lfro;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx1i;

    if-eqz p0, :cond_0

    new-instance v2, Lpy4;

    new-instance v0, Ljava/io/File;

    iget-object v1, v3, Lfro;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "cache_control_http_cache"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-wide v3, p0, Lx1i;->a:J

    invoke-direct {v2, v0, v3, v4}, Lpy4;-><init>(Ljava/io/File;J)V

    :cond_0
    return-object v2

    :pswitch_1
    new-instance p0, Lpph;

    iget-object v0, v3, Lfro;->g:Lsph;

    new-instance v1, Lwj4;

    iget-object v3, v3, Lfro;->d:Landroid/content/Context;

    invoke-direct {v1, v3, v0, v2}, Lwj4;-><init>(Landroid/content/Context;Lsph;Ljt30;)V

    invoke-direct {p0, v0, v1}, Lpph;-><init>(Lsph;Lwj4;)V

    return-object p0

    :pswitch_2
    iget-object p0, v3, Lfro;->a:Lwm2;

    iget-object p0, p0, Lwm2;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/OkHttpClient;

    return-object p0

    :pswitch_3
    iget-object p0, v3, Lfro;->f:Lxc8;

    sget-object v0, Lz0y;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnz4;

    new-instance v1, Ls8a0;

    sget-object v3, Lz0y;->b:Ljava/util/Map;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v4}, Ls8a0;-><init>(Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-direct {v0, p0, v1}, Lnz4;-><init>(Lxc8;Ls8a0;)V

    return-object v0

    :pswitch_4
    new-instance v7, Ldqp;

    new-instance v0, Lmaa;

    const v3, 0x7da0af91

    add-int/lit16 v3, v3, 0x5d60

    and-int/lit8 v3, v3, 0x2e

    and-int/lit8 v3, v3, 0x74

    const/high16 v3, 0x15620000

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Lmaa;-><init>(I)V

    invoke-direct {v7, v2, v0, v1}, Ldqp;-><init>(Lopp;Lkotlin/jvm/functions/Function1;I)V

    const/4 v10, 0x0

    const/16 v11, 0x1d

    iget-object v5, p0, Ljya;->b:Lfro;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/network/repositories/retrofit/DisclaimerApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/network/repositories/retrofit/DisclaimerApi;

    return-object p0

    :pswitch_5
    move-object v0, v2

    new-instance v2, Ldqp;

    new-instance v3, Lyy9;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lyy9;-><init>(I)V

    invoke-direct {v2, v0, v3, v1}, Ldqp;-><init>(Lopp;Lkotlin/jvm/functions/Function1;I)V

    const/4 v5, 0x0

    const/16 v6, 0x1d

    iget-object v0, p0, Ljya;->b:Lfro;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/disclaimers/net/DisclaimerApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/disclaimers/net/DisclaimerApi;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
