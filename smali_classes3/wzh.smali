.class public final synthetic Lwzh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyzh;


# direct methods
.method public synthetic constructor <init>(Lyzh;I)V
    .locals 0

    iput p2, p0, Lwzh;->a:I

    iput-object p1, p0, Lwzh;->b:Lyzh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lwzh;->a:I

    iget-object p0, p0, Lwzh;->b:Lyzh;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lzzh;->c:Lzzh;

    invoke-virtual {p0, v0}, Lyzh;->b(Lb0i;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lyzh;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    sget v0, Lgjj;->a:I

    iget-object v0, p0, Lyzh;->c:Ljava/lang/String;

    iget v1, p0, Lyzh;->d:I

    sget-object v2, Lzzh;->b:Lzzh;

    invoke-virtual {p0, v2}, Lyzh;->b(Lb0i;)V

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Ljava/net/Socket;

    invoke-static {v0, v1}, Lcom/21Modz/VPNHide;->gate(Ljava/lang/String;I)V

    invoke-direct {v2, v0, v1}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v0}, Libm;->q(Ljava/io/Reader;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v5, ""

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v2, Lgjj;->a:I

    new-instance v2, La0i;

    invoke-direct {v2, v0}, La0i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Lyzh;->b(Lb0i;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    instance-of v0, v1, Lsxx;

    if-nez v0, :cond_e

    check-cast v1, Ljava/lang/String;

    sget v0, Lgjj;->a:I

    iget-object v2, p0, Lyzh;->j:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Lyzh;->a:Lr5b;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lnk;

    const/4 v5, 0x5

    invoke-direct {v0, v5, v4}, Lnk;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget v6, p0, Lyzh;->g:I

    if-ne v5, v6, :cond_2

    new-instance v0, Lwzh;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lwzh;-><init>(Lyzh;I)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_7

    :cond_2
    const-string v6, "templates"

    const-string v7, "card"

    :try_start_3
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Ly6c;

    invoke-direct {v1, v0}, Ly6c;-><init>(Lglq;)V

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v1, v0}, Ly6c;->e(Lorg/json/JSONObject;)V

    sget v0, Lqpb;->i:I

    invoke-static {v1, v6}, Ln29;->C(Ldlq;Lorg/json/JSONObject;)Lqpb;

    move-result-object v0

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sget v6, Lqpb;->i:I

    invoke-static {v1, v0}, Ln29;->C(Ldlq;Lorg/json/JSONObject;)Lqpb;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget v0, Lqpb;->i:I

    invoke-static {v1, v8}, Ln29;->C(Ldlq;Lorg/json/JSONObject;)Lqpb;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :goto_2
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    sget v6, Lgjj;->a:I

    const/4 v6, 0x0

    rsub-int v6, v6, 0x4946

    new-instance v6, La0i;

    invoke-direct {v6, v1}, La0i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v6}, Lyzh;->b(Lb0i;)V

    :cond_5
    instance-of v1, v0, Lsxx;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    :cond_6
    move-object v1, v0

    check-cast v1, Lqpb;

    if-nez v1, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v3}, Lr5b;->getDivData()Lqpb;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    if-eqz v6, :cond_a

    sget v0, Lgjj;->a:I

    invoke-virtual {v6}, Lqpb;->r()Lorg/json/JSONObject;

    move-result-object v0

    iget-object v7, p0, Lyzh;->c:Ljava/lang/String;

    iget v8, p0, Lyzh;->e:I

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_4
    new-instance v9, Ljava/net/Socket;

    invoke-static {v7, v8}, Lcom/21Modz/VPNHide;->gate(Ljava/lang/String;I)V

    invoke-direct {v9, v7, v8}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    new-instance v7, Ljava/io/PrintWriter;

    new-instance v8, Ljava/io/OutputStreamWriter;

    invoke-virtual {v9}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v10

    invoke-direct {v8, v10}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    const/4 v10, 0x1

    invoke-direct {v7, v8, v10}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    invoke-virtual {v7, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/PrintWriter;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v9}, Ljava/net/Socket;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    invoke-virtual {v9}, Ljava/net/Socket;->close()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_4
    sget-object v7, Lxxx;->b:Lrxx;

    new-instance v7, Lsxx;

    invoke-direct {v7, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_5
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_8

    sget v8, Lgjj;->a:I

    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0, v7}, Lyzh;->a(Ljava/lang/Throwable;)V

    :cond_8
    instance-of v7, v0, Lsxx;

    if-nez v7, :cond_9

    check-cast v0, Lkotlin/Unit;

    sget v0, Lgjj;->a:I

    :cond_9
    sget v0, Lgjj;->a:I

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lhp30;->b:Lhp30;

    invoke-virtual {v0}, Lhp30;->p()V

    sget-object v0, Ldx40;->a:Ldx40;

    invoke-virtual {v0}, Ldx40;->a()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v3}, Lr5b;->y()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lr5b;->getDivData()Lqpb;

    move-result-object v2

    new-instance v6, Laqb;

    invoke-direct {v6, v0}, Laqb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2, v6}, Lr5b;->P(Lqpb;Lqpb;Laqb;)Z

    invoke-virtual {v3}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->i()Lyie;

    move-result-object v0

    invoke-virtual {v3}, Lr5b;->getDataTag()Laqb;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyie;->b(Lqpb;Laqb;)Lxie;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lxie;->d()V

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {p0, v2}, Lyzh;->a(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_c
    iput v5, p0, Lyzh;->g:I

    sget-object v0, Lzzh;->a:Lzzh;

    invoke-virtual {p0, v0}, Lyzh;->b(Lb0i;)V

    sget v0, Lgjj;->a:I

    goto :goto_7

    :cond_d
    new-instance v2, Lxzh;

    invoke-direct {v2, p0, v1, v4, v5}, Lxzh;-><init>(Lyzh;Lqpb;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v2}, Ldx40;->b(Ljava/lang/Runnable;)Z

    :cond_e
    :goto_7
    sget v0, Lgjj;->a:I

    iget-object v0, p0, Lyzh;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lyzh;->l:Lwzh;

    const-wide/16 v2, 0x2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lyzh;->k:Ljava/util/concurrent/ScheduledFuture;

    :goto_8
    return-void

    :pswitch_1
    iget-object v0, p0, Lyzh;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqpb;

    if-eqz v0, :cond_f

    iget-object p0, p0, Lyzh;->a:Lr5b;

    invoke-virtual {p0}, Lr5b;->getDataTag()Laqb;

    move-result-object v1

    invoke-virtual {p0}, Lr5b;->getDivData()Lqpb;

    move-result-object v2

    new-instance v3, Laqb;

    iget-object v1, v1, Laqb;->a:Ljava/lang/String;

    invoke-direct {v3, v1}, Laqb;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2, v3}, Lr5b;->P(Lqpb;Lqpb;Laqb;)Z

    :cond_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
