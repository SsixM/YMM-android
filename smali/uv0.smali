.class public final Luv0;
.super Ljava/lang/Object;

# interfaces
.implements Lea9;
.implements Lwm5;
.implements Lj5e;
.implements Lcom/yandex/messenger/websdk/api/MessengerAnalyticsFactory;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Luv0;->a:Landroid/content/Context;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Luv0;->a:Landroid/content/Context;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Luv0;->a:Landroid/content/Context;

    return-void

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Luv0;->a:Landroid/content/Context;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/content/Context;S)V
    .locals 0

    iput-object p1, p0, Luv0;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcnv;)V
    .locals 8

    new-instance v7, Lr68;

    const/4 v0, 0x0

    const-string v1, "EmojiCompatInitializer"

    invoke-direct {v7, v0, v1}, Lr68;-><init>(ILjava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/high16 v6, 0x28c20000

    xor-int/lit8 v6, v6, 0x76

    and-int/lit8 v6, v6, 0x1b

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0xf

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v1, Lh09;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1, v0}, Lh09;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Ljg9;
    .locals 14

    iget-object p0, p0, Luv0;->a:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, Ljg9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lzu9;->g:Llye;

    invoke-static {v1}, Lz6d;->a(Lzcf;)Lw6w;

    move-result-object v1

    iput-object v1, v0, Ljg9;->a:Lw6w;

    new-instance v1, Lb49;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lb49;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Ljg9;->b:Lb49;

    new-instance p0, Lb49;

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1}, Lb49;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lt2n;

    invoke-direct {v4, v1, p0, v3}, Lt2n;-><init>(Lw6w;Lw6w;I)V

    invoke-static {v4}, Lz6d;->a(Lzcf;)Lw6w;

    move-result-object p0

    iput-object p0, v0, Ljg9;->c:Lw6w;

    iget-object p0, v0, Ljg9;->b:Lb49;

    new-instance v1, Leqe;

    invoke-direct {v1, p0, v2}, Leqe;-><init>(Lw6w;I)V

    iput-object v1, v0, Ljg9;->d:Leqe;

    new-instance v1, Leqe;

    invoke-direct {v1, p0, v3}, Leqe;-><init>(Lw6w;I)V

    invoke-static {v1}, Lz6d;->a(Lzcf;)Lw6w;

    move-result-object p0

    iget-object v1, v0, Ljg9;->d:Leqe;

    new-instance v4, Lt2n;

    invoke-direct {v4, v1, p0, v2}, Lt2n;-><init>(Lw6w;Lw6w;I)V

    invoke-static {v4}, Lz6d;->a(Lzcf;)Lw6w;

    move-result-object v8

    iput-object v8, v0, Ljg9;->e:Lw6w;

    new-instance p0, Llye;

    invoke-direct {p0, v2}, Llye;-><init>(I)V

    iget-object v1, v0, Ljg9;->b:Lb49;

    new-instance v9, Lfmy;

    invoke-direct {v9, v1, v8, p0, v3}, Lfmy;-><init>(Lw6w;Lw6w;Lzcf;I)V

    iget-object v6, v0, Ljg9;->a:Lw6w;

    iget-object v7, v0, Ljg9;->c:Lw6w;

    new-instance v5, Lnca;

    move-object v10, v8

    move-object v13, v9

    move-object v9, v8

    move-object v8, v13

    invoke-direct/range {v5 .. v10}, Lnca;-><init>(Lw6w;Lw6w;Lfmy;Lw6w;Lw6w;)V

    move-object p0, v9

    move-object v9, v8

    move-object v8, p0

    move-object p0, v5

    const/high16 v5, 0x79b10000

    new-instance v5, Lb650;

    move-object v11, v8

    move-object v12, v8

    move-object v10, v6

    move-object v6, v1

    invoke-direct/range {v5 .. v12}, Lb650;-><init>(Lw6w;Lw6w;Lw6w;Lfmy;Lw6w;Lw6w;Lw6w;)V

    move-object v6, v10

    new-instance v1, Lrr80;

    invoke-direct {v1, v6, v8, v9, v8}, Lrr80;-><init>(Lw6w;Lw6w;Lfmy;Lw6w;)V

    new-instance v3, Lfmy;

    invoke-direct {v3, p0, v5, v1, v2}, Lfmy;-><init>(Lw6w;Lw6w;Lzcf;I)V

    invoke-static {v3}, Lz6d;->a(Lzcf;)Lw6w;

    move-result-object p0

    iput-object p0, v0, Ljg9;->f:Lw6w;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-class v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be set"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c()[[B
    .locals 2

    const v0, 0x7f1301f7

    invoke-virtual {p0, v0}, Luv0;->d(I)[B

    move-result-object v0

    const v1, 0x1522762e

    mul-int/lit8 v1, v1, 0x11

    nop

    or-int/lit8 v1, v1, 0x59

    const/16 v1, 0x62bf

    const v1, 0x7f1301fb

    invoke-virtual {p0, v1}, Luv0;->d(I)[B

    move-result-object p0

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    return-object p0
.end method

.method public d(I)[B
    .locals 3

    :try_start_0
    iget-object p0, p0, Luv0;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v0, 0x1000

    :try_start_2
    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :goto_1
    :try_start_5
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p0

    const/16 p1, 0x2f29

    xor-int/lit8 p1, p1, 0x2c

    shr-int/lit8 p1, p1, 0x67

    rsub-int/lit8 p1, p1, 0x55

    const-string p1, "Failed to get certificate from resources"

    invoke-static {p1, p0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public q()Lcom/yandex/messenger/websdk/api/MessengerAnalytics;
    .locals 2

    const v0, 0x23edee75

    and-int/lit8 v0, v0, 0x20

    mul-int/lit8 v0, v0, 0x40

    const/4 v0, 0x3

    new-instance v0, Ln;

    iget-object p0, p0, Luv0;->a:Landroid/content/Context;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Ln;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method
