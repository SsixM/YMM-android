.class public final Lki2;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x79

    xor-int/lit8 v0, v0, 0x52

    nop

    const/4 v0, 0x5

    iput v0, p0, Lki2;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lki2;->a:I

    iput-object p2, p0, Lki2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Ld58;)V
    .locals 1

    const v0, 0x5092b949

    and-int/lit8 v0, v0, 0x3d

    xor-int/lit16 v0, v0, 0x17

    const/high16 v0, 0x764b0000

    nop

    const/16 v0, 0xd

    iput v0, p0, Lki2;->a:I

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lki2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfmm;)V
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    const/4 v0, 0x6

    iput v0, p0, Lki2;->a:I

    iput-object p1, p0, Lki2;->b:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    iput p3, p0, Lki2;->a:I

    iput-object p1, p0, Lki2;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .locals 7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object p0, p0, Lki2;->b:Ljava/lang/Object;

    check-cast p0, La4a;

    iget-object p1, p0, La4a;->x:Lyze;

    if-ne v1, p1, :cond_b

    invoke-virtual {p0}, La4a;->b()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    iput-object v3, p0, La4a;->x:Lyze;

    instance-of p1, v0, Ljava/lang/Exception;

    if-nez p1, :cond_6

    instance-of p1, v0, Ljava/lang/NoSuchMethodError;

    if-eqz p1, :cond_2

    goto/16 :goto_3

    :cond_2
    :try_start_0
    check-cast v0, [B

    iget p1, p0, La4a;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, La4a;->b:Lb0f;

    const/high16 v2, 0x75be0000

    rsub-int v2, v2, 0x72c9

    and-int/lit8 v2, v2, 0x7d

    nop

    const/4 v2, 0x3

    if-ne p1, v2, :cond_3

    :try_start_1
    iget-object p1, p0, La4a;->w:[B

    sget v2, Lhg50;->a:I

    invoke-interface {v1, p1, v0}, Lb0f;->l([B[B)[B

    iget-object p1, p0, La4a;->i:Lts8;

    iget-object v0, p1, Lts8;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object p1, p1, Lts8;->c:Ljava/util/Set;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqd;

    invoke-virtual {v0}, Lfqd;->b()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_3
    iget-object p1, p0, La4a;->v:[B

    invoke-interface {v1, p1, v0}, Lb0f;->l([B[B)[B

    move-result-object p1

    iget v0, p0, La4a;->e:I

    if-eq v0, v4, :cond_4

    if-nez v0, :cond_5

    iget-object v0, p0, La4a;->w:[B

    if-eqz v0, :cond_5

    :cond_4
    if-eqz p1, :cond_5

    array-length v0, p1

    if-eqz v0, :cond_5

    iput-object p1, p0, La4a;->w:[B

    :cond_5
    const/4 p1, 0x4

    iput p1, p0, La4a;->p:I

    iget-object p1, p0, La4a;->i:Lts8;

    iget-object v0, p1, Lts8;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iget-object p1, p1, Lts8;->c:Ljava/util/Set;

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqd;

    invoke-virtual {v0}, Lfqd;->a()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_9 .. :try_end_9} :catch_0

    :goto_2
    invoke-virtual {p0, p1, v5}, La4a;->d(Ljava/lang/Throwable;Z)V

    goto :goto_5

    :cond_6
    :goto_3
    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {p0, v0, v2}, La4a;->d(Ljava/lang/Throwable;Z)V

    goto :goto_5

    :cond_7
    iget-object p0, p0, Lki2;->b:Ljava/lang/Object;

    check-cast p0, La4a;

    iget-object p1, p0, La4a;->c:Lgl7;

    iget-object v6, p0, La4a;->y:La0f;

    if-ne v1, v6, :cond_b

    iget v1, p0, La4a;->p:I

    if-eq v1, v4, :cond_8

    invoke-virtual {p0}, La4a;->b()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    iput-object v3, p0, La4a;->y:La0f;

    instance-of v1, v0, Ljava/lang/Exception;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {p1, v2, v0}, Lgl7;->J(ZLjava/lang/Exception;)V

    goto :goto_5

    :cond_9
    :try_start_a
    iget-object p0, p0, La4a;->b:Lb0f;

    check-cast v0, [B

    invoke-interface {p0, v0}, Lb0f;->g([B)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    iput-object v3, p1, Lgl7;->c:Ljava/lang/Object;

    iget-object p0, p1, Lgl7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-static {p0}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p1, v2}, Lkai;->t(I)Lgai;

    move-result-object p0

    :cond_a
    :goto_4
    invoke-virtual {p0}, Lgai;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lgai;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La4a;

    invoke-virtual {p1}, La4a;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v5}, La4a;->a(Z)V

    goto :goto_4

    :catch_2
    move-exception p0

    invoke-virtual {p1, v5, p0}, Lgl7;->J(ZLjava/lang/Exception;)V

    :cond_b
    :goto_5
    return-void
.end method

.method private final b(Landroid/os/Message;)V
    .locals 9

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x74c7

    add-int/lit8 v1, v1, 0x34

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_0
    iget-object p0, p0, Lki2;->b:Ljava/lang/Object;

    check-cast p0, Lpwk;

    :cond_1
    iget-object p1, p0, Lpwk;->b:Ljava/util/HashMap;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lpwk;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_2

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    new-array v1, v0, [Lw3i;

    iget-object v2, p0, Lpwk;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v2, p0, Lpwk;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    move v2, p1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    iget-object v4, v3, Lw3i;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, p1

    :goto_1
    if-ge v5, v4, :cond_4

    iget-object v6, v3, Lw3i;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lowk;

    iget-boolean v7, v6, Lowk;->d:Z

    if-nez v7, :cond_3

    iget-object v6, v6, Lowk;->b:Landroid/content/BroadcastReceiver;

    iget-object v7, p0, Lpwk;->a:Landroid/content/Context;

    iget-object v8, v3, Lw3i;->b:Ljava/lang/Object;

    check-cast v8, Landroid/content/Intent;

    invoke-virtual {v6, v7, v8}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final c(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const v1, 0x6949cb1d

    or-int/lit8 v1, v1, 0x76

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lki2;->b:Ljava/lang/Object;

    check-cast v0, Lem3;

    iget-object v0, v0, Lem3;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lki2;->b:Ljava/lang/Object;

    check-cast v1, Lem3;

    iget-object v1, v1, Lem3;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lepm;

    iget-object v2, p0, Lki2;->b:Ljava/lang/Object;

    check-cast v2, Lem3;

    iget-object v3, v2, Lem3;->f:Ljava/lang/Object;

    check-cast v3, Lki2;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lepm;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v4, v1, Lepm;->h:Lem3;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v4, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lgrm;

    invoke-virtual {v1, p1}, Lepm;->d(Lgrm;)V

    iget-object p0, p0, Lki2;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    invoke-virtual {p0, v1, v3}, Lem3;->m(Lepm;Landroid/os/Handler;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lepm;->d(Lgrm;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private final d(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lki2;->b:Ljava/lang/Object;

    check-cast v0, Lem3;

    iget-object v0, v0, Lem3;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lki2;->b:Ljava/lang/Object;

    check-cast v1, Lem3;

    iget-object v1, v1, Lem3;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldpm;

    iget-object v2, p0, Lki2;->b:Ljava/lang/Object;

    check-cast v2, Lem3;

    iget-object v3, v2, Lem3;->f:Ljava/lang/Object;

    check-cast v3, Lki2;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    iget-object v0, v1, Ldpm;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v4, v1, Ldpm;->l:Lem3;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v4, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lfrm;

    invoke-virtual {v1, p1}, Ldpm;->d(Lfrm;)V

    iget-object p0, p0, Lki2;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    invoke-virtual {p0, v1, v3}, Lem3;->l(Ldpm;Landroid/os/Handler;)V

    const p0, 0x565cd273

    mul-int/lit16 p0, p0, 0x3676

    xor-int/lit8 p0, p0, 0x1f

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Ldpm;->d(Lfrm;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lki2;->a:I

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ID_COMMAND"

    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v4, v3, Landroid/os/Bundle;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    move-object v3, v7

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v7

    :goto_1
    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Get message from UserMenuActivity: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x8

    invoke-static {v3, v7, v4, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget-object v0, v0, Lki2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/UserIdCommunicationService;

    invoke-virtual {v0}, Lick;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/d;

    const/16 v4, 0x17

    invoke-direct {v3, v2, v1, v7, v4}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v7, v7, v3, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_0
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lvom;

    iget-object v0, v0, Lki2;->b:Ljava/lang/Object;

    check-cast v0, Ld58;

    invoke-virtual {v0, v1}, Ld58;->L(Lvom;)Z

    move-result v2

    if-eqz v2, :cond_3

    :try_start_0
    iget-object v2, v1, Lvom;->d:Luom;

    invoke-static {v2}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {v2}, Luom;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0, v1}, Ld58;->W(Lvom;)V

    :cond_3
    return-void

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lki2;->c(Landroid/os/Message;)V

    return-void

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lki2;->d(Landroid/os/Message;)V

    return-void

    :pswitch_3
    iget-object v0, v0, Lki2;->b:Ljava/lang/Object;

    check-cast v0, Lznm;

    iget v1, v1, Landroid/os/Message;->what:I

    if-eq v1, v8, :cond_5

    if-eq v1, v6, :cond_4

    goto :goto_2

    :cond_4
    iput-boolean v4, v0, Lznm;->f:Z

    iget-object v1, v0, Lznm;->e:Lenm;

    invoke-virtual {v0, v1}, Lznm;->f(Lenm;)V

    goto :goto_2

    :cond_5
    iput-boolean v4, v0, Lznm;->h:Z

    iget-object v1, v0, Lznm;->d:Lr7e;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lznm;->g:Lwf0;

    iget-object v1, v1, Lr7e;->b:Ljava/lang/Object;

    check-cast v1, Liah;

    invoke-virtual {v1, v0}, Liah;->d(Lznm;)Lgom;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0, v2}, Liah;->m(Lgom;Lwf0;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_4
    iget-object v0, v0, Lki2;->b:Ljava/lang/Object;

    check-cast v0, Lvnm;

    iget v1, v1, Landroid/os/Message;->what:I

    if-eq v1, v8, :cond_8

    if-eq v1, v6, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lvnm;->x:Lhom;

    if-eqz v1, :cond_9

    iput-object v7, v0, Lvnm;->x:Lhom;

    invoke-virtual {v0}, Lvnm;->n()V

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lvnm;->m()V

    :cond_9
    :goto_3
    return-void

    :pswitch_5
    iget v2, v1, Landroid/os/Message;->what:I

    if-eq v2, v8, :cond_a

    goto :goto_4

    :cond_a
    iget-object v0, v0, Lki2;->b:Ljava/lang/Object;

    check-cast v0, Lknm;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lknm;->q:J

    iget-object v2, v0, Lknm;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lknm;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Lknm;->l:Ljnm;

    invoke-virtual {v0}, Ljnm;->u()V

    :goto_4
    return-void

    :pswitch_6
    iget-object v0, v0, Lki2;->b:Ljava/lang/Object;

    check-cast v0, Lnmm;

    iget-object v2, v0, Lnmm;->x:Lki2;

    iget v3, v1, Landroid/os/Message;->what:I

    if-eq v3, v8, :cond_d

    if-eq v3, v6, :cond_c

    if-eq v3, v5, :cond_b

    goto :goto_5

    :cond_b
    iget-object v1, v0, Lnmm;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0, v5}, Lnmm;->i(I)V

    invoke-virtual {v2, v6}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2, v8}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Lnmm;->g:Ljom;

    iget-object v0, v0, Lnmm;->h:Lpy5;

    invoke-virtual {v1, v0}, Ljom;->i(Lcom;)V

    goto :goto_5

    :cond_c
    iget-object v1, v0, Lnmm;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0, v6}, Lnmm;->i(I)V

    invoke-virtual {v2, v6}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    const-wide/16 v3, 0x3a98

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_5

    :cond_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lnmm;->f(Ljava/util/List;)V

    :cond_e
    :goto_5
    return-void

    :pswitch_7
    iget v2, v1, Landroid/os/Message;->what:I

    iget v4, v1, Landroid/os/Message;->arg1:I

    iget-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v0, Lki2;->b:Ljava/lang/Object;

    check-cast v0, Lfmm;

    iget-object v0, v0, Lfmm;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqfx;

    if-nez v8, :cond_f

    const-string v0, "MR2Provider"

    const-string v1, "Pending callback not found for control request."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_f
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->remove(I)V

    if-eq v2, v5, :cond_12

    if-eq v2, v3, :cond_10

    goto :goto_7

    :cond_10
    if-nez v1, :cond_11

    goto :goto_6

    :cond_11
    const-string v0, "error"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_6
    check-cast v6, Landroid/os/Bundle;

    invoke-static {v6, v7}, Lqfx;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    check-cast v6, Landroid/os/Bundle;

    invoke-virtual {v8, v6}, Lqfx;->b(Landroid/os/Bundle;)V

    :goto_7
    return-void

    :pswitch_8
    iget-object v2, v0, Lki2;->b:Ljava/lang/Object;

    check-cast v2, Lxkm;

    if-eqz v2, :cond_18

    const-string v0, "data_callback_token"

    const v3, 0x7a984a32

    and-int/lit16 v3, v3, 0x2ba3

    xor-int/lit16 v3, v3, 0x446c

    const-string v3, "data_calling_uid"

    const-string v5, "data_calling_pid"

    const-string v6, "data_package_name"

    const-string v7, "data_root_hints"

    const-string v9, "data_media_item_id"

    const-string v10, "data_result_receiver"

    iget-object v12, v2, Lxkm;->b:Ligd;

    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    iget v11, v1, Landroid/os/Message;->what:I

    const/16 v13, 0x16

    packed-switch v11, :pswitch_data_1

    const-string v0, "MBServiceCompat"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unhandled message: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n  Service version: 2\n  Client version: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    :pswitch_9
    const-string v0, "data_custom_action_extras"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    invoke-static {v15}, Lkpm;->j(Landroid/os/Bundle;)V

    const-string v0, "data_custom_action"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/support/v4/os/ResultReceiver;

    new-instance v0, Ljrd;

    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v0, v13, v1}, Ljrd;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    if-nez v16, :cond_13

    goto/16 :goto_9

    :cond_13
    iget-object v1, v12, Ligd;->a:Ljava/lang/Object;

    check-cast v1, Lxkm;

    iget-object v1, v1, Lxkm;->g:Lki2;

    new-instance v11, Lfem;

    const/16 v17, 0x1

    move-object v13, v0

    invoke-direct/range {v11 .. v17}, Lfem;-><init>(Ligd;Ljrd;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;I)V

    invoke-virtual {v1, v11}, Lki2;->e(Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :pswitch_a
    const-string v0, "data_search_extras"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    invoke-static {v15}, Lkpm;->j(Landroid/os/Bundle;)V

    const-string v0, "data_search_query"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/support/v4/os/ResultReceiver;

    new-instance v0, Ljrd;

    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v0, v13, v1}, Ljrd;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    if-nez v16, :cond_14

    goto/16 :goto_9

    :cond_14
    iget-object v1, v12, Ligd;->a:Ljava/lang/Object;

    check-cast v1, Lxkm;

    iget-object v1, v1, Lxkm;->g:Lki2;

    new-instance v11, Lfem;

    const/16 v17, 0x0

    move-object v13, v0

    invoke-direct/range {v11 .. v17}, Lfem;-><init>(Ligd;Ljrd;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;I)V

    invoke-virtual {v1, v11}, Lki2;->e(Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :pswitch_b
    new-instance v0, Ljrd;

    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v0, v13, v1}, Ljrd;-><init>(ILjava/lang/Object;)V

    iget-object v1, v12, Ligd;->a:Ljava/lang/Object;

    check-cast v1, Lxkm;

    iget-object v1, v1, Lxkm;->g:Lki2;

    new-instance v2, Ldem;

    invoke-direct {v2, v12, v0, v8}, Ldem;-><init>(Ligd;Ljrd;I)V

    invoke-virtual {v1, v2}, Lki2;->e(Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :pswitch_c
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkpm;->j(Landroid/os/Bundle;)V

    new-instance v15, Ljrd;

    iget-object v0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v15, v13, v0}, Ljrd;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, v12, Ligd;->a:Ljava/lang/Object;

    check-cast v1, Lxkm;

    iget-object v1, v1, Lxkm;->g:Lki2;

    new-instance v11, Leem;

    move-object v14, v12

    move v12, v0

    invoke-direct/range {v11 .. v17}, Leem;-><init>(IILigd;Ljrd;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lki2;->e(Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :pswitch_d
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/support/v4/os/ResultReceiver;

    new-instance v0, Ljrd;

    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v0, v13, v1}, Ljrd;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    if-nez v15, :cond_15

    goto/16 :goto_9

    :cond_15
    iget-object v1, v12, Ligd;->a:Ljava/lang/Object;

    check-cast v1, Lxkm;

    iget-object v1, v1, Lxkm;->g:Lki2;

    new-instance v11, Lb6;

    const/16 v16, 0x7

    move-object v13, v0

    invoke-direct/range {v11 .. v16}, Lb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v11}, Lki2;->e(Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :pswitch_e
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v15

    new-instance v0, Ljrd;

    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v0, v13, v1}, Ljrd;-><init>(ILjava/lang/Object;)V

    iget-object v1, v12, Ligd;->a:Ljava/lang/Object;

    check-cast v1, Lxkm;

    iget-object v1, v1, Lxkm;->g:Lki2;

    new-instance v11, Lb6;

    const/16 v16, 0x6

    move-object v13, v0

    invoke-direct/range {v11 .. v16}, Lb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v11}, Lki2;->e(Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :pswitch_f
    const-string v3, "data_options"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkpm;->j(Landroid/os/Bundle;)V

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v15

    new-instance v0, Ljrd;

    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v0, v13, v1}, Ljrd;-><init>(ILjava/lang/Object;)V

    iget-object v1, v12, Ligd;->a:Ljava/lang/Object;

    check-cast v1, Lxkm;

    iget-object v1, v1, Lxkm;->g:Lki2;

    new-instance v11, Lbg2;

    const/16 v17, 0x3

    move-object v13, v0

    invoke-direct/range {v11 .. v17}, Lbg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v11}, Lki2;->e(Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :pswitch_10
    new-instance v0, Ljrd;

    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v0, v13, v1}, Ljrd;-><init>(ILjava/lang/Object;)V

    iget-object v1, v12, Ligd;->a:Ljava/lang/Object;

    check-cast v1, Lxkm;

    iget-object v1, v1, Lxkm;->g:Lki2;

    new-instance v2, Ldem;

    invoke-direct {v2, v12, v0, v4}, Ldem;-><init>(Ligd;Ljrd;I)V

    invoke-virtual {v1, v2}, Lki2;->e(Ljava/lang/Runnable;)V

    goto :goto_9

    :pswitch_11
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkpm;->j(Landroid/os/Bundle;)V

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    new-instance v15, Ljrd;

    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v15, v13, v1}, Ljrd;-><init>(ILjava/lang/Object;)V

    iget-object v1, v12, Ligd;->a:Ljava/lang/Object;

    check-cast v1, Lxkm;

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    array-length v6, v3

    :goto_8
    if-ge v4, v6, :cond_17

    aget-object v7, v3, v4

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    iget-object v1, v1, Lxkm;->g:Lki2;

    new-instance v11, Lcem;

    move-object/from16 v17, v0

    move v13, v2

    move-object v14, v12

    move v12, v5

    invoke-direct/range {v11 .. v17}, Lcem;-><init>(IILigd;Ljrd;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lki2;->e(Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_16
    move v13, v2

    move v2, v5

    add-int/lit8 v4, v4, 0x1

    move v2, v13

    goto :goto_8

    :cond_17
    move v13, v2

    const-string v1, "Package/uid mismatch: uid="

    const-string v2, " package="

    invoke-static {v1, v13, v2, v0}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_9

    :cond_18
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_19
    :goto_9
    return-void

    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lki2;->b(Landroid/os/Message;)V

    return-void

    :pswitch_13
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, [B

    if-nez v2, :cond_1a

    goto :goto_a

    :cond_1a
    iget-object v0, v0, Lki2;->b:Ljava/lang/Object;

    check-cast v0, Ld4a;

    iget-object v0, v0, Ld4a;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v4

    :cond_1b
    if-ge v7, v5, :cond_1d

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, La4a;

    invoke-virtual {v8}, La4a;->h()V

    iget-object v9, v8, La4a;->v:[B

    invoke-static {v9, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_1b

    iget v0, v1, Landroid/os/Message;->what:I

    if-eq v0, v6, :cond_1c

    goto :goto_a

    :cond_1c
    iget v0, v8, La4a;->e:I

    if-nez v0, :cond_1d

    iget v0, v8, La4a;->p:I

    if-ne v0, v3, :cond_1d

    sget v0, Lhg50;->a:I

    invoke-virtual {v8, v4}, La4a;->a(Z)V

    :cond_1d
    :goto_a
    return-void

    :pswitch_14
    invoke-direct/range {p0 .. p1}, Lki2;->a(Landroid/os/Message;)V

    return-void

    :pswitch_15
    iget-object v0, v0, Lki2;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lfl3;

    iget v0, v1, Landroid/os/Message;->what:I

    if-eq v0, v8, :cond_27

    if-eq v0, v6, :cond_24

    if-eq v0, v5, :cond_23

    if-eq v0, v3, :cond_20

    iget-object v3, v2, Lfl3;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v3, v7, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_d

    :cond_1f
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    goto/16 :goto_d

    :cond_20
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    :try_start_1
    iget-object v1, v2, Lfl3;->a:Lkgm;

    invoke-interface {v1, v0}, Lkgm;->c(Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_d

    :catch_1
    move-exception v0

    iget-object v1, v2, Lfl3;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_21
    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_d

    :cond_22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_21

    goto :goto_d

    :cond_23
    iget-object v0, v2, Lfl3;->e:Lb78;

    invoke-virtual {v0}, Lb78;->e()Z

    goto :goto_d

    :cond_24
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lel3;

    iget v9, v3, Lel3;->a:I

    iget-object v10, v3, Lel3;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v11, v3, Lel3;->d:J

    iget v13, v3, Lel3;->e:I

    :try_start_2
    sget-object v1, Lfl3;->h:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v8, v2, Lfl3;->a:Lkgm;

    invoke-interface/range {v8 .. v13}, Lkgm;->o(ILandroid/media/MediaCodec$CryptoInfo;JI)V

    monitor-exit v1

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    iget-object v4, v2, Lfl3;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_25
    invoke-virtual {v4, v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_b

    :cond_26
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_25

    :goto_b
    move-object v7, v3

    goto :goto_d

    :cond_27
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lel3;

    iget v9, v4, Lel3;->a:I

    iget v10, v4, Lel3;->b:I

    iget-wide v11, v4, Lel3;->d:J

    iget v13, v4, Lel3;->e:I

    :try_start_5
    iget-object v8, v2, Lfl3;->a:Lkgm;

    invoke-interface/range {v8 .. v13}, Lkgm;->d(IIJI)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_c

    :catch_3
    move-exception v0

    move-object v9, v0

    iget-object v2, v2, Lfl3;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_28
    invoke-virtual {v2, v7, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_c

    :cond_29
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    :goto_c
    move-object v7, v4

    :goto_d
    if-eqz v7, :cond_2a

    sget-object v1, Lfl3;->g:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_6
    invoke-virtual {v1, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_e

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_2a
    :goto_e
    return-void

    :pswitch_16
    iget-object v0, v0, Lki2;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmi2;

    iget v0, v1, Landroid/os/Message;->what:I

    if-eq v0, v8, :cond_34

    if-eq v0, v6, :cond_31

    if-eq v0, v5, :cond_30

    if-eq v0, v3, :cond_2d

    iget-object v3, v2, Lmi2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {v3, v7, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_11

    :cond_2c
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    goto/16 :goto_11

    :cond_2d
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    :try_start_7
    iget-object v1, v2, Lmi2;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    goto/16 :goto_11

    :catch_4
    move-exception v0

    iget-object v1, v2, Lmi2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2e
    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_11

    :cond_2f
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2e

    goto :goto_11

    :cond_30
    iget-object v0, v2, Lmi2;->e:Lb78;

    invoke-virtual {v0}, Lb78;->e()Z

    goto :goto_11

    :cond_31
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lli2;

    iget v9, v3, Lli2;->a:I

    iget-object v11, v3, Lli2;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v12, v3, Lli2;->d:J

    iget v14, v3, Lli2;->e:I

    :try_start_8
    sget-object v1, Lmi2;->h:Ljava/lang/Object;

    monitor-enter v1
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    iget-object v8, v2, Lmi2;->a:Landroid/media/MediaCodec;

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    monitor-exit v1

    goto :goto_f

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v0

    iget-object v4, v2, Lmi2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_32
    invoke-virtual {v4, v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_f

    :cond_33
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    :goto_f
    move-object v7, v3

    goto :goto_11

    :cond_34
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lli2;

    iget v9, v1, Lli2;->a:I

    iget v11, v1, Lli2;->b:I

    iget-wide v12, v1, Lli2;->d:J

    iget v14, v1, Lli2;->e:I

    :try_start_b
    iget-object v8, v2, Lmi2;->a:Landroid/media/MediaCodec;

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6

    goto :goto_10

    :catch_6
    move-exception v0

    iget-object v2, v2, Lmi2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_35
    invoke-virtual {v2, v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    goto :goto_10

    :cond_36
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_35

    :goto_10
    move-object v7, v1

    :goto_11
    if-eqz v7, :cond_37

    sget-object v1, Lmi2;->g:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_c
    invoke-virtual {v1, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_12

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0

    :cond_37
    :goto_12
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    iget v0, p0, Lki2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Lsdm;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "data_calling_uid"

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    const/4 v2, 0x3

    or-int/lit16 v2, v2, 0x480c

    const v2, 0x288429f2

    const-string v2, "data_calling_pid"

    if-lez v1, :cond_0

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
