.class public final Lcom/yandex/21/passport/internal/sloth/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/e;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/internal/sloth/b;
    .locals 9

    const-string v0, "connectivity"

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/e;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const/4 v0, 0x2

    const/4 v2, 0x0

    if-nez p0, :cond_1

    new-instance p0, Lcom/yandex/21/passport/internal/sloth/b;

    sget-object v3, Lcom/yandex/21/passport/internal/sloth/c;->a:[Lcom/yandex/21/passport/internal/sloth/c;

    sget-object v3, Lcom/yandex/21/passport/internal/sloth/a;->g:Lcom/yandex/21/passport/internal/sloth/a;

    invoke-direct {p0, v0, v2, v3, v1}, Lcom/yandex/21/passport/internal/sloth/b;-><init>(IZLcom/yandex/21/passport/internal/sloth/a;Ljava/lang/Long;)V

    return-object p0

    :cond_1
    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_1
    nop

    instance-of v4, v3, Lsxx;

    if-eqz v4, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Landroid/net/Network;

    if-nez v3, :cond_3

    new-instance p0, Lcom/yandex/21/passport/internal/sloth/b;

    sget-object v3, Lcom/yandex/21/passport/internal/sloth/c;->a:[Lcom/yandex/21/passport/internal/sloth/c;

    sget-object v3, Lcom/yandex/21/passport/internal/sloth/a;->g:Lcom/yandex/21/passport/internal/sloth/a;

    invoke-direct {p0, v0, v2, v3, v1}, Lcom/yandex/21/passport/internal/sloth/b;-><init>(IZLcom/yandex/21/passport/internal/sloth/a;Ljava/lang/Long;)V

    goto/16 :goto_7

    :cond_3
    :try_start_1
    invoke-virtual {p0, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v4

    :goto_2
    nop

    instance-of v4, p0, Lsxx;

    if-eqz v4, :cond_4

    move-object p0, v1

    :cond_4
    check-cast p0, Landroid/net/NetworkCapabilities;

    if-nez p0, :cond_5

    new-instance p0, Lcom/yandex/21/passport/internal/sloth/b;

    sget-object v3, Lcom/yandex/21/passport/internal/sloth/c;->a:[Lcom/yandex/21/passport/internal/sloth/c;

    sget-object v3, Lcom/yandex/21/passport/internal/sloth/a;->g:Lcom/yandex/21/passport/internal/sloth/a;

    invoke-direct {p0, v0, v2, v3, v1}, Lcom/yandex/21/passport/internal/sloth/b;-><init>(IZLcom/yandex/21/passport/internal/sloth/a;Ljava/lang/Long;)V

    goto/16 :goto_7

    :cond_5
    const/4 v4, 0x4

    invoke-static {p0, v4}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v5

    const/4 v6, 0x1

    invoke-static {p0, v6}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_6

    sget-object p0, Lcom/yandex/21/passport/internal/sloth/a;->a:Lcom/yandex/21/passport/internal/sloth/a;

    goto :goto_3

    :cond_6
    invoke-static {p0, v2}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object p0, Lcom/yandex/21/passport/internal/sloth/a;->b:Lcom/yandex/21/passport/internal/sloth/a;

    goto :goto_3

    :cond_7
    invoke-static {p0, v8}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object p0, Lcom/yandex/21/passport/internal/sloth/a;->c:Lcom/yandex/21/passport/internal/sloth/a;

    goto :goto_3

    :cond_8
    invoke-static {p0, v0}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 p0, 0x7afd

    nop

    rsub-int/lit8 p0, p0, 0x3d

    xor-int/lit8 p0, p0, 0x17

    ushr-int/lit8 p0, p0, 0xe

    sget-object p0, Lcom/yandex/21/passport/internal/sloth/a;->d:Lcom/yandex/21/passport/internal/sloth/a;

    goto :goto_3

    :cond_9
    const/4 v7, 0x5

    invoke-static {p0, v7}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object p0, Lcom/yandex/21/passport/internal/sloth/a;->e:Lcom/yandex/21/passport/internal/sloth/a;

    goto :goto_3

    :cond_a
    const/4 v7, 0x6

    invoke-static {p0, v7}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lcom/yandex/21/passport/internal/sloth/a;->f:Lcom/yandex/21/passport/internal/sloth/a;

    goto :goto_3

    :cond_b
    sget-object p0, Lcom/yandex/21/passport/internal/sloth/a;->g:Lcom/yandex/21/passport/internal/sloth/a;

    :goto_3
    if-eqz v5, :cond_c

    sget-object v0, Lcom/yandex/21/passport/internal/sloth/c;->a:[Lcom/yandex/21/passport/internal/sloth/c;

    const/16 v0, 0x9

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v1

    :pswitch_0
    sget-object v2, Lcom/yandex/21/passport/internal/sloth/c;->a:[Lcom/yandex/21/passport/internal/sloth/c;

    goto :goto_4

    :pswitch_1
    sget-object v0, Lcom/yandex/21/passport/internal/sloth/c;->a:[Lcom/yandex/21/passport/internal/sloth/c;

    const/16 v0, 0xb

    goto :goto_4

    :pswitch_2
    sget-object v0, Lcom/yandex/21/passport/internal/sloth/c;->a:[Lcom/yandex/21/passport/internal/sloth/c;

    const/16 v0, 0xc

    goto :goto_4

    :pswitch_3
    sget-object v0, Lcom/yandex/21/passport/internal/sloth/c;->a:[Lcom/yandex/21/passport/internal/sloth/c;

    move v0, v8

    goto :goto_4

    :pswitch_4
    sget-object v0, Lcom/yandex/21/passport/internal/sloth/c;->a:[Lcom/yandex/21/passport/internal/sloth/c;

    move v0, v4

    goto :goto_4

    :pswitch_5
    sget-object v0, Lcom/yandex/21/passport/internal/sloth/c;->a:[Lcom/yandex/21/passport/internal/sloth/c;

    move v0, v2

    goto :goto_4

    :pswitch_6
    sget-object v0, Lcom/yandex/21/passport/internal/sloth/c;->a:[Lcom/yandex/21/passport/internal/sloth/c;

    move v0, v6

    :goto_4
    new-instance v2, Lcom/yandex/21/passport/internal/sloth/b;

    :try_start_2
    invoke-virtual {v3}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v3

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_5
    nop

    instance-of v4, v3, Lsxx;

    if-eqz v4, :cond_d

    goto :goto_6

    :cond_d
    move-object v1, v3

    :goto_6
    check-cast v1, Ljava/lang/Long;

    invoke-direct {v2, v0, v5, p0, v1}, Lcom/yandex/21/passport/internal/sloth/b;-><init>(IZLcom/yandex/21/passport/internal/sloth/a;Ljava/lang/Long;)V

    move-object p0, v2

    :goto_7
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/yandex/21/passport/internal/sloth/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/d;

    iget v1, v0, Lcom/yandex/21/passport/internal/sloth/d;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/sloth/d;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/sloth/d;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/sloth/d;-><init>(Lcom/yandex/21/passport/internal/sloth/e;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/sloth/d;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/sloth/d;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x7

    xor-int/lit16 p0, p0, 0x179d

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lcom/yandex/21/passport/internal/sloth/d;->l:I

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/sloth/e;->a()Lcom/yandex/21/passport/internal/sloth/b;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/21/passport/internal/sloth/b;

    iget p0, p1, Lcom/yandex/21/passport/internal/sloth/b;->a:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
