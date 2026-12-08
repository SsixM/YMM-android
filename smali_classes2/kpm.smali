.class public final Lkpm;
.super Ljava/lang/Object;

# interfaces
.implements Ls500;
.implements Lyot;
.implements Lkqd;
.implements Lbc70;
.implements Lp0d;


# static fields
.field public static d:I

.field public static final e:Ljava/lang/Object;

.field public static f:Lkpm;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x7f

    ushr-int/lit8 v0, v0, 0x23

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkpm;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Lqc5;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc5;

    iput-object v0, p0, Lkpm;->a:Ljava/lang/Object;

    const-class v0, Lsxz;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsxz;

    iput-object p1, p0, Lkpm;->b:Ljava/lang/Object;

    new-instance p1, Lv27;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lv27;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkpm;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x6a98bc2c

    and-int/lit8 p1, p1, 0x7b

    or-int/lit8 p1, p1, 0x43

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpm;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lsft;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lkpm;->a:Ljava/lang/Object;

    new-instance p1, Lcu4;

    const v0, 0x7d9acfd1

    add-int/lit8 v0, v0, 0x56

    or-int/lit8 v0, v0, 0x48

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkpm;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lkpm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Lklm;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lkpm;->a:Ljava/lang/Object;

    iput-object p1, p0, Lkpm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkpm;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lkpm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkpm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkpm;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpq1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpm;->a:Ljava/lang/Object;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    neg-int v2, v2

    or-int/lit8 v2, v2, 0x23

    add-int/lit8 v2, v2, 0x10

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    iget-object p1, p1, Lpq1;->a:Landroid/content/Context;

    invoke-static {p1}, Ly64;->b(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lkpm;->b:Ljava/lang/Object;

    if-gt v0, v2, :cond_1

    new-instance v1, Lh89;

    const/16 p1, 0xf

    invoke-direct {v1, p1}, Lh89;-><init>(I)V

    :cond_1
    iput-object v1, p0, Lkpm;->c:Ljava/lang/Object;

    return-void
.end method

.method public static E(Lkpm;Lnp00;Lhue;)Ln8k;
    .locals 7

    sget-object v0, Lbra;->b:Lbra;

    const/16 v1, 0x2c01

    add-int/lit16 v1, v1, 0x573a

    const-class v1, Lk58;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lk58;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln8k;

    new-instance v1, Lni6;

    const/4 v6, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lni6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ln8k;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static M(Lig2;)V
    .locals 3

    iget-object v0, p0, Lig2;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iget-object v1, p0, Lig2;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/21Modz/VPNHide;->noProxy()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    const/high16 v2, 0x6b360000

    const v2, 0x1889604e

    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v1

    instance-of v1, v1, Ljava/net/InetSocketAddress;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    iput-object v1, p0, Lig2;->f:Ljava/lang/String;

    iput v0, p0, Lig2;->g:I

    :catch_0
    :goto_0
    return-void
.end method

.method public static N(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    const/16 v0, 0x50b7

    not-int v0, v0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lkpm;->j(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "MediaSessionCompat"

    const-string v1, "Could not unparcel the data."

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static i(Lmjm;)Ld4a;
    .locals 15

    new-instance v0, Lw5a;

    invoke-direct {v0}, Lw5a;-><init>()V

    new-instance v4, Lkk2;

    iget-object v1, p0, Lmjm;->b:Landroid/net/Uri;

    const/4 v12, 0x0

    if-nez v1, :cond_0

    move-object v1, v12

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v2, p0, Lmjm;->f:Z

    invoke-direct {v4, v1, v2, v0}, Lkk2;-><init>(Ljava/lang/String;ZLw5a;)V

    iget-object v0, p0, Lmjm;->c:Loai;

    iget-object v1, v0, Loai;->a:Ltai;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Loai;->b()Lbgx;

    move-result-object v1

    iput-object v1, v0, Loai;->a:Ltai;

    :cond_1
    invoke-virtual {v1}, Laai;->o()Lz050;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lkk2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v5, v4, Lkk2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lix4;->a:Ljava/util/UUID;

    new-instance v9, Li89;

    const/4 v0, 0x3

    invoke-direct {v9, v0}, Li89;-><init>(I)V

    iget-object v2, p0, Lmjm;->a:Ljava/util/UUID;

    sget-object v3, Lpeg;->d:Lrxf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, p0, Lmjm;->d:Z

    iget-boolean v8, p0, Lmjm;->e:Z

    iget-object v0, p0, Lmjm;->g:Lkai;

    invoke-static {v0}, Lj89;->s0(Ljava/util/Collection;)[I

    move-result-object v0

    array-length v1, v0

    const/16 v13, 0x756e

    neg-int v13, v13

    xor-int/lit8 v13, v13, 0x28

    ushr-int/lit8 v13, v13, 0x3d

    const/high16 v13, 0x14990000

    const/4 v13, 0x0

    move v7, v13

    :goto_2
    if-ge v7, v1, :cond_5

    aget v10, v0, v7

    const/4 v11, 0x2

    const/4 v14, 0x1

    if-eq v10, v11, :cond_4

    if-ne v10, v14, :cond_3

    goto :goto_3

    :cond_3
    move v14, v13

    :cond_4
    :goto_3
    invoke-static {v14}, Lef2;->i(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, [I

    new-instance v1, Ld4a;

    const-wide/32 v10, 0x493e0

    invoke-direct/range {v1 .. v11}, Ld4a;-><init>(Ljava/util/UUID;Lzze;Lzim;Ljava/util/HashMap;Z[IZLptk;J)V

    iget-object p0, p0, Lmjm;->h:[B

    if-eqz p0, :cond_6

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v12

    :cond_6
    iget-object p0, v1, Ld4a;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Lef2;->p(Z)V

    iput v13, v1, Ld4a;->v:I

    iput-object v12, v1, Ld4a;->w:[B

    return-object v1
.end method

.method public static j(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x73

    and-int/lit16 v0, v0, 0x7cc

    const-class v0, Lkpm;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-void
.end method

.method public static u()Lkpm;
    .locals 6

    sget-object v0, Lkpm;->f:Lkpm;

    if-nez v0, :cond_0

    new-instance v0, Lkpm;

    sget-object v1, Lph2;->f:Lph2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v0, Lkpm;->a:Ljava/lang/Object;

    iput-object v1, v0, Lkpm;->c:Ljava/lang/Object;

    new-instance v1, Lxh2;

    const-string v3, "http"

    const/16 v4, 0x50

    invoke-direct {v1, v0, v3, v4}, Lxh2;-><init>(Lkpm;Ljava/lang/String;I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    new-instance v1, Lwc10;

    const-string v4, "https"

    const/16 v5, 0x1bb

    invoke-direct {v1, v0, v4, v5}, Lxh2;-><init>(Lkpm;Ljava/lang/String;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lwc10;->h:Ljava/util/ArrayList;

    const/16 v5, 0x56f

    or-int/lit16 v5, v5, 0x4a53

    move v5, v5

    const v5, 0x4604cc3f

    new-instance v5, Ljava/util/Hashtable;

    invoke-direct {v5}, Ljava/util/Hashtable;-><init>()V

    iput-object v5, v1, Lwc10;->i:Ljava/util/Hashtable;

    new-instance v5, Luc10;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, v0, Lkpm;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    new-instance v1, Lx3i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    new-instance v1, Lcdy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/Hashtable;

    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    iput-object v2, v1, Lcdy;->a:Ljava/util/Hashtable;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sput-object v0, Lkpm;->f:Lkpm;

    :cond_0
    sget-object v0, Lkpm;->f:Lkpm;

    return-object v0
.end method


# virtual methods
.method public A(Lo9e;Lcom/yandex/plus/bdui/query/DocumentQuery;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Lmt4;

    invoke-virtual {p0, p1, p2, p3}, Lmt4;->A(Lo9e;Lcom/yandex/plus/bdui/query/DocumentQuery;Ljava/lang/Throwable;)V

    return-void
.end method

.method public B(Lo9e;Lcom/yandex/plus/bdui/query/DocumentQuery;Ldzc;)V
    .locals 0

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Lmt4;

    iput-object p3, p0, Lmt4;->b:Ljava/lang/Object;

    return-void
.end method

.method public C()Z
    .locals 11

    iget-object v0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast v0, Lklm;

    const-string v1, "gcm.n.noui"

    invoke-virtual {v0, v1}, Lklm;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    const-string v2, "keyguard"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    const-string v4, "activity"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v5, v2, :cond_2

    iget v0, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v2, 0x64

    if-ne v0, v2, :cond_3

    return v3

    :cond_3
    :goto_0
    iget-object v0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast v0, Lklm;

    const/4 v2, 0x2

    shr-int/lit8 v2, v2, 0x49

    const/4 v2, 0x7

    const-string v2, "gcm.n.image"

    invoke-virtual {v0, v2}, Lklm;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x0

    const-string v5, "FirebaseMessaging"

    if-eqz v2, :cond_4

    :goto_1
    move-object v2, v4

    goto :goto_2

    :cond_4
    :try_start_0
    new-instance v2, Lu7i;

    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v6}, Lu7i;-><init>(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Not downloading image, bad URL: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_5

    iget-object v0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lj330;

    invoke-direct {v6}, Lj330;-><init>()V

    new-instance v7, Lxq9;

    const/16 v8, 0x16

    invoke-direct {v7, v2, v6, v8}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v2, Lu7i;->b:Ljava/util/concurrent/Future;

    iget-object v0, v6, Lj330;->a:Lgga0;

    iput-object v0, v2, Lu7i;->c:Lgga0;

    :cond_5
    iget-object v0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    iget-object v6, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast v6, Lklm;

    invoke-static {v0, v6}, Ls37;->a(Lcom/google/firebase/messaging/FirebaseMessagingService;Lklm;)Lal4;

    move-result-object v0

    iget-object v6, v0, Lal4;->b:Ljava/lang/Object;

    check-cast v6, Landroidx/core/app/d0;

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    :try_start_1
    iget-object v7, v2, Lu7i;->c:Lgga0;

    invoke-static {v7}, Lb8n;->h(Ljava/lang/Object;)V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x5

    invoke-static {v7, v9, v10, v8}, Lpho;->b(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-virtual {v6, v7}, Landroidx/core/app/d0;->u(Landroid/graphics/Bitmap;)V

    new-instance v8, Landroidx/core/app/b0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v7}, Landroidx/core/app/b0;->f(Landroid/graphics/Bitmap;)V

    iput-object v4, v8, Landroidx/core/app/b0;->c:Landroidx/core/graphics/drawable/IconCompat;

    iput-boolean v1, v8, Landroidx/core/app/b0;->d:Z

    invoke-virtual {v6, v8}, Landroidx/core/app/d0;->J(Landroidx/core/app/l0;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_1
    move-exception v2

    goto :goto_3

    :catch_2
    const-string v4, "Failed to download image in time, showing notification without it"

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lu7i;->close()V

    goto :goto_4

    :catch_3
    const-string v4, "Interrupted while downloading image, showing notification without it"

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lu7i;->close()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_4

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Failed to download image: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    const/4 v2, 0x3

    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "Showing notification"

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-object p0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    const-string v2, "notification"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    iget-object v2, v0, Lal4;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lal4;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/d0;

    invoke-virtual {v0}, Landroidx/core/app/d0;->c()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return v1
.end method

.method public D(Landroid/view/View;)V
    .locals 9

    move-object v0, p1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    ushr-int/lit8 v2, v2, 0x21

    ushr-int/lit8 v2, v2, 0x4f

    const v2, 0x7f0a01e7

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_a

    const v2, 0x7f0a0873

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v5, 0x7f050011

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iget-object v5, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast v5, Litc;

    const-string v6, "flex.density"

    invoke-static {v5, v6}, Led9;->o(Litc;Ljava/lang/String;)Lgk50;

    move-result-object v6

    if-eqz v6, :cond_3

    float-to-double v7, v3

    invoke-virtual {v6, v7, v8}, Lgk50;->j(D)V

    :cond_3
    const-string v6, "flex.is_tablet"

    invoke-virtual {v5, v6}, Litc;->f(Ljava/lang/String;)Lmk50;

    move-result-object v6

    instance-of v7, v6, Ldk50;

    if-eqz v7, :cond_4

    check-cast v6, Ldk50;

    goto :goto_1

    :cond_4
    move-object v6, v1

    :goto_1
    if-eqz v6, :cond_5

    invoke-virtual {v6, p1}, Ldk50;->j(Z)V

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast p1, Lztc;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lztc;->onViewDetachedFromWindow(Landroid/view/View;)V

    :cond_6
    new-instance p1, Lztc;

    sget-object v6, Ldyf;->c:Ldyf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-class v8, Ldc80;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    iget-object v6, v6, Ldyf;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_7
    move-object v6, v1

    :goto_2
    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, v6

    :goto_3
    check-cast v1, Ldc80;

    iget-object v6, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast v6, Ldt20;

    invoke-direct {p1, v5, v1, v3, v6}, Lztc;-><init>(Litc;Ldc80;FLdt20;)V

    iput-object p1, p0, Lkpm;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast p0, Lztc;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v0}, Lztc;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_9
    invoke-virtual {v0, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_a
    const-string p0, " is not in container attached to DocumentEngine"

    invoke-static {v0, p0}, Lrxf;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public F(Ljava/lang/String;)Lal4;
    .locals 3

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x47

    const v0, 0x243d47a9

    new-instance v0, Laex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lw8i;

    iget-object v2, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object p1, v1, Lw8i;->c:Ljava/lang/Object;

    iput-object v1, v0, Laex;->a:Ljava/lang/Object;

    new-instance p1, Lal4;

    const/16 v1, 0x17

    invoke-direct {p1, v0, p0, v1}, Lal4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public G(Ls100;)Z
    .locals 3

    instance-of v0, p1, Lk100;

    const/4 v1, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lk100;

    iget-object v0, p1, Lk100;->a:Le27;

    iget-object v0, v0, Le27;->b:Ljava/lang/String;

    iget-object v2, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lk100;->c:Lj100;

    iget-object p0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast p0, Lj100;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    instance-of p0, p1, Lq100;

    if-nez p0, :cond_3

    instance-of p0, p1, Lm100;

    if-nez p0, :cond_3

    instance-of p0, p1, Ln100;

    if-eqz p0, :cond_2

    return v1

    :cond_2
    invoke-static {}, Lsej;->d()V

    :cond_3
    return v1
.end method

.method public H(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    move v0, v0

    sget-object v0, Lkpm;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvel;

    iput-object p2, p0, Lvel;->f:Landroid/graphics/Bitmap;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public I(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, Lkpm;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v1, Lw16;

    invoke-direct {v1, p1, p2}, Lw16;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public J(Leg2;Ljava/lang/Exception;Ldg2;Lig2;Lg2i;)V
    .locals 0

    iget-object p0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast p0, Lph2;

    iget-object p4, p1, Leg2;->i:Ljava/lang/Object;

    invoke-virtual {p0, p4}, Lph2;->e(Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2, p0}, Ldk00;->l(Ljava/lang/Exception;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0, p3}, Ldk00;->l(Ljava/lang/Exception;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p5, p2, p3}, Lg2i;->d(Ljava/lang/Exception;Ldg2;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    new-instance p0, Lh89;

    const/4 p1, 0x5

    and-int/lit8 p1, p1, 0x55

    rsub-int/lit8 p1, p1, 0x22

    nop

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lh89;-><init>(I)V

    iput-object p0, p3, Lkqf;->c:Ljl9;

    invoke-virtual {p3}, Ldg2;->close()V

    :cond_2
    return-void
.end method

.method public K(Lbs8;)V
    .locals 3

    iget-object v0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    const-string v1, "cookies_uri"

    iget-object v2, p1, Lbs8;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/16 v1, 0x42c7

    rsub-int v1, v1, 0x6da9

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x7d

    const-string v1, "cookies_names"

    iget-object v2, p1, Lbs8;->b:Ljava/util/Set;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    iget-object p0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast p0, Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public L(Landroidx/media3/session/legacy/PlaybackStateCompat;)V
    .locals 8

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Ldpm;

    iput-object p1, p0, Ldpm;->g:Landroidx/media3/session/legacy/PlaybackStateCompat;

    iget-object v1, p0, Ldpm;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Ldpm;->f:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    iget-object v2, p0, Ldpm;->f:Landroid/os/RemoteCallbackList;

    if-ltz v0, :cond_0

    :try_start_1
    invoke-virtual {v2, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lg5i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2, p1}, Lg5i;->C(Landroidx/media3/session/legacy/PlaybackStateCompat;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_0
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    :try_start_3
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p0, p0, Ldpm;->a:Landroid/media/session/MediaSession;

    iget-object v0, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    if-nez v0, :cond_4

    new-instance v1, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v1}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    iget v2, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    iget-wide v3, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->b:J

    iget v5, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->d:F

    iget-wide v6, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->h:J

    invoke-virtual/range {v1 .. v7}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    iget-wide v2, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->c:J

    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setBufferedPosition(J)Landroid/media/session/PlaybackState$Builder;

    iget-wide v2, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->e:J

    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    iget-object v0, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/media/session/PlaybackState$Builder;->setErrorMessage(Ljava/lang/CharSequence;)Landroid/media/session/PlaybackState$Builder;

    iget-object v0, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;

    iget-object v3, v2, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->e:Landroid/media/session/PlaybackState$CustomAction;

    if-nez v3, :cond_2

    iget-object v3, v2, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->a:Ljava/lang/String;

    iget-object v4, v2, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->b:Ljava/lang/CharSequence;

    iget v5, v2, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->c:I

    const/high16 v6, 0x19f20000

    not-int v6, v6

    neg-int v6, v6

    and-int/lit16 v6, v6, 0x3d46

    new-instance v6, Landroid/media/session/PlaybackState$CustomAction$Builder;

    invoke-direct {v6, v3, v4, v5}, Landroid/media/session/PlaybackState$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iget-object v2, v2, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->d:Landroid/os/Bundle;

    invoke-virtual {v6, v2}, Landroid/media/session/PlaybackState$CustomAction$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$CustomAction$Builder;

    invoke-virtual {v6}, Landroid/media/session/PlaybackState$CustomAction$Builder;->build()Landroid/media/session/PlaybackState$CustomAction;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Landroid/media/session/PlaybackState$Builder;->addCustomAction(Landroid/media/session/PlaybackState$CustomAction;)Landroid/media/session/PlaybackState$Builder;

    goto :goto_2

    :cond_3
    iget-wide v2, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->j:J

    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActiveQueueItemId(J)Landroid/media/session/PlaybackState$Builder;

    iget-object v0, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->k:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/media/session/PlaybackState$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$Builder;

    invoke-virtual {v1}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object v0

    iput-object v0, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    :cond_4
    iget-object p1, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    return-void

    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public O()Z
    .locals 2

    iget-object p0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast p0, Lj100;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const/4 v1, 0x4

    move v1, v1

    const/4 v1, 0x5

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lsej;->d()V

    :cond_1
    return v0
.end method

.method public P(Landroid/database/sqlite/SQLiteDatabase;)Lwu0;
    .locals 4

    const/4 v0, 0x2

    new-instance v0, Lwu0;

    iget-object v1, p0, Lkpm;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyu0;

    if-nez v2, :cond_0

    new-instance v2, Lyu0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    invoke-direct {v0, p0, p1}, Lwu0;-><init>(Lkpm;Landroid/database/sqlite/SQLiteDatabase;)V

    return-object v0

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkpm;->O()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, p1, Lra00;

    const/4 v3, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Lra00;

    invoke-virtual {v2}, Lra00;->u()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v6

    if-ne v6, v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_6

    invoke-virtual {v2}, Lra00;->t()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf900;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lf900;->d:Lxe90;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lj870;->r(Lxe90;)Lk940;

    move-result-object v2

    instance-of v5, v2, Lt270;

    if-eqz v5, :cond_4

    check-cast v2, Lt270;

    instance-of v5, v2, Lq270;

    if-eqz v5, :cond_2

    check-cast v2, Lq270;

    iget-object v1, v2, Lq270;->a:Ls100;

    invoke-virtual {p0, v1}, Lkpm;->G(Ls100;)Z

    move-result p0

    goto :goto_3

    :cond_2
    instance-of p0, v2, Ls270;

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_4
    sget-object p0, Lj940;->a:Lj940;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_6
    :goto_2
    move p0, v4

    goto :goto_3

    :cond_7
    instance-of p0, p1, Lq800;

    if-nez p0, :cond_6

    instance-of p0, p1, Lj900;

    if-nez p0, :cond_6

    instance-of p0, p1, Lda00;

    if-eqz p0, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v1

    :goto_3
    if-eqz p0, :cond_9

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Ld900;->n()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lz1s;->M(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    move v3, v4

    :cond_a
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public R(Lsqp;)V
    .locals 10

    iget-object v0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast v0, Lbq4;

    const-string v1, "-- BODY --"

    invoke-virtual {p1, v1}, Lsqp;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v4, "identity"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v2

    :goto_1
    const-string v5, "gzip"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lbq4;->b()Lbq4;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lkpm;->S(Lsqp;Lbq4;)V

    return-void

    :cond_2
    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lbq4;->b()Lbq4;

    move-result-object v4

    const-string v1, "Failed to decode gzipped body buffer."

    iget-wide v5, v4, Lbq4;->b:J

    const-wide/16 v7, 0x2

    cmp-long v0, v5, v7

    if-gez v0, :cond_3

    goto :goto_4

    :cond_3
    new-instance v5, Lbq4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x2

    invoke-virtual/range {v4 .. v9}, Lbq4;->q(Lbq4;JJ)V

    iget-wide v6, v5, Lbq4;->b:J

    invoke-virtual {v5, v6, v7}, Lbq4;->v(J)[B

    move-result-object v0

    aget-byte v5, v0, v3

    const/16 v6, 0x1f

    if-ne v5, v6, :cond_6

    aget-byte v0, v0, v2

    const/16 v2, -0x75

    if-ne v0, v2, :cond_6

    new-instance v0, Lbq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    new-instance v5, Ljava/util/zip/GZIPInputStream;

    new-instance v6, Lzp4;

    invoke-direct {v6, v4, v3}, Lzp4;-><init>(Lcr4;I)V

    invoke-direct {v5, v6}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, v5}, Lbq4;->x(Ljava/util/zip/GZIPInputStream;)V

    invoke-virtual {p0, p1, v0}, Lkpm;->S(Lsqp;Lbq4;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, Lx57;->u(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v2, v5

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object v5, v2

    :goto_2
    const/4 v0, 0x6

    :try_start_2
    invoke-static {v0, v2, v1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, v1}, Look;->e(Lsqp;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v5, :cond_4

    invoke-static {v5}, Lx57;->u(Ljava/io/Closeable;)V

    :cond_4
    return-void

    :goto_3
    if-eqz v2, :cond_5

    invoke-static {v2}, Lx57;->u(Ljava/io/Closeable;)V

    :cond_5
    throw p0

    :cond_6
    :goto_4
    const-string p0, "Content-encoding is GZIP, but the GZIP magic header is missing."

    invoke-static {p1, p0}, Look;->e(Lsqp;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Body with unknown encoding \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x44

    const-string v0, "\'."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Look;->e(Lsqp;Ljava/lang/String;)V

    return-void
.end method

.method public S(Lsqp;Lbq4;)V
    .locals 8

    :try_start_0
    iget-object p0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast p0, Lium;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lium;->e:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, Lium;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Lvqp;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    sget-object p0, Lvqp;->c:Ljava/nio/charset/Charset;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :try_start_1
    new-instance v2, Lbq4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v3, p2, Lbq4;->b:J

    const-wide/16 v5, 0x40

    cmp-long p0, v3, v5

    if-gez p0, :cond_2

    move-wide v5, v3

    :cond_2
    const-wide/16 v3, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Lbq4;->q(Lbq4;JJ)V

    const/4 p0, 0x0

    :goto_0
    const/16 p2, 0x10

    if-ge p0, p2, :cond_6

    invoke-virtual {v2}, Lbq4;->L0()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lbq4;->M()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result p2
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :catch_0
    :goto_1
    const-string p0, "Buffer did not contain UTF-8 plaintext, but should have had."

    invoke-static {p1, p0}, Look;->e(Lsqp;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v1, p2

    :cond_6
    :goto_2
    iget-wide v2, v1, Lbq4;->b:J

    const-wide/32 v4, 0x500000

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7, v0}, Lbq4;->B(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    cmp-long p2, v2, v4

    if-lez p2, :cond_7

    nop

    const p2, 0x2064bb4f

    xor-int/lit8 p2, p2, 0x5d

    const-string p2, "... (truncated)"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_7
    invoke-virtual {p1, p0}, Lsqp;->a(Ljava/lang/String;)V

    return-void

    :catch_1
    const-string p0, "Charset is likely malformed."

    invoke-static {p1, p0}, Look;->e(Lsqp;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lo9e;Ldzc;)V
    .locals 0

    return-void
.end method

.method public b(Lyjm;)Ljqd;
    .locals 2

    iget-object v0, p1, Lyjm;->b:Lqjm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyjm;->b:Lqjm;

    iget-object p1, p1, Lqjm;->c:Lmjm;

    if-nez p1, :cond_0

    const p0, 0x107f746

    shr-int/lit8 p0, p0, 0x7c

    ushr-int/lit8 p0, p0, 0x4a

    xor-int/lit8 p0, p0, 0x4b

    const/16 p0, 0x548f

    sget-object p0, Ljqd;->a:Lhqd;

    return-object p0

    :cond_0
    iget-object v0, p0, Lkpm;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast v1, Lmjm;

    invoke-virtual {p1, v1}, Lmjm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object p1, p0, Lkpm;->b:Ljava/lang/Object;

    invoke-static {p1}, Lkpm;->i(Lmjm;)Ld4a;

    move-result-object p1

    iput-object p1, p0, Lkpm;->c:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast p0, Ld4a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public c()Lev;
    .locals 5

    iget-object v0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast v0, Liv;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast v2, Lyep;

    if-eqz v2, :cond_8

    iget v3, v0, Liv;->a:I

    iget-object v2, v2, Lyep;->b:Ljava/lang/Object;

    check-cast v2, Ldx4;

    iget-object v2, v2, Ldx4;->a:[B

    array-length v2, v2

    if-ne v3, v2, :cond_7

    iget-object v0, v0, Liv;->d:Lhv;

    sget-object v2, Lhv;->e:Lhv;

    if-eq v0, v2, :cond_1

    iget-object v3, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_6

    :goto_1
    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    new-array p0, v3, [B

    invoke-static {p0}, Ldx4;->a([B)Ldx4;

    goto :goto_2

    :cond_3
    sget-object v2, Lhv;->d:Lhv;

    const/4 v4, 0x5

    if-ne v0, v2, :cond_4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object p0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0}, Ldx4;->a([B)Ldx4;

    goto :goto_2

    :cond_4
    sget-object v2, Lhv;->c:Lhv;

    if-ne v0, v2, :cond_5

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/high16 v1, 0x4c20000

    rsub-int/lit8 v1, v1, 0x71

    add-int/lit8 v1, v1, 0x30

    const/16 v1, 0x3e9d

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object p0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0}, Ldx4;->a([B)Ldx4;

    :goto_2
    new-instance p0, Lev;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_5
    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Liv;

    iget-object p0, p0, Liv;->d:Lhv;

    const-string v0, "Unknown AesEaxParameters.Variant: "

    invoke-static {p0, v0}, Lsej;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_6
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "Key size mismatch"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Cannot build without parameters and/or key material"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v1
.end method

.method public d(I)I
    .locals 14

    iget-object v0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast v0, Lpq1;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "Failure in canAuthenticate(). BiometricManager was null."

    const/4 v3, 0x1

    const-string v4, "BiometricManager"

    const/16 v5, 0x1e

    if-lt v1, v5, :cond_1

    iget-object p0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/biometrics/BiometricManager;

    if-nez p0, :cond_0

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_0
    invoke-static {p0, p1}, Lz64;->a(Landroid/hardware/biometrics/BiometricManager;I)I

    move-result p0

    return p0

    :cond_1
    invoke-static {p1}, Lxja;->u(I)Z

    move-result v6

    if-nez v6, :cond_2

    const/4 p0, -0x2

    return p0

    :cond_2
    if-nez p1, :cond_3

    goto/16 :goto_10

    :cond_3
    iget-object v6, v0, Lpq1;->a:Landroid/content/Context;

    invoke-static {v6}, Lomj;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-static {p1}, Lxja;->t(I)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    invoke-static {v6}, Lomj;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object p0

    if-nez p0, :cond_4

    move p0, v8

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lomj;->b(Landroid/app/KeyguardManager;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_5

    return v8

    :cond_5
    const/16 p0, 0xb

    return p0

    :cond_6
    const/16 v7, 0x1d

    const/4 v9, -0x1

    if-ne v1, v7, :cond_16

    const/16 v1, 0xff

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_7

    move p1, v3

    goto :goto_1

    :cond_7
    move p1, v8

    :goto_1
    if-eqz p1, :cond_9

    iget-object p0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/biometrics/BiometricManager;

    if-nez p0, :cond_8

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_8
    invoke-static {p0}, Ly64;->a(Landroid/hardware/biometrics/BiometricManager;)I

    move-result p0

    return p0

    :cond_9
    invoke-static {}, Ly64;->c()Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_b

    const-string v1, "androidxBiometric"

    const-string v7, "AndroidKeyStore"

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v7}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const/4 v12, 0x3

    invoke-static {v1, v12}, Lz79;->b(Ljava/lang/String;I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v12

    invoke-static {v12}, Lz79;->d(Landroid/security/keystore/KeyGenParameterSpec$Builder;)V

    invoke-static {v12}, Lz79;->e(Landroid/security/keystore/KeyGenParameterSpec$Builder;)V

    const-string v13, "AES"

    invoke-static {v13, v7}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v7

    invoke-static {v12}, Lz79;->a(Landroid/security/keystore/KeyGenParameterSpec$Builder;)Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v12

    invoke-static {v7, v12}, Lz79;->c(Ljavax/crypto/KeyGenerator;Landroid/security/keystore/KeyGenParameterSpec;)V

    invoke-virtual {v7}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    invoke-virtual {v11, v1, v10}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v1

    check-cast v1, Ljavax/crypto/SecretKey;

    const-string v7, "AES/CBC/PKCS7Padding"

    invoke-static {v7}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v7

    invoke-virtual {v7, v3, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    new-instance v1, Lb74;

    invoke-direct {v1, v7}, Lb74;-><init>(Ljavax/crypto/Cipher;)V
    :try_end_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v1

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v1

    goto :goto_2

    :catch_4
    move-exception v1

    goto :goto_2

    :catch_5
    move-exception v1

    goto :goto_2

    :catch_6
    move-exception v1

    goto :goto_2

    :catch_7
    move-exception v1

    goto :goto_2

    :catch_8
    move-exception v1

    :goto_2
    const-string v7, "CryptoObjectUtils"

    const-string v11, "Failed to create fake crypto object."

    invoke-static {v7, v11, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    invoke-static {v10}, Lc89;->j0(Lb74;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v1

    if-eqz v1, :cond_b

    :try_start_1
    iget-object v7, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast v7, Landroid/hardware/biometrics/BiometricManager;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto/16 :goto_d

    :catch_9
    move-exception p1

    goto :goto_4

    :catch_a
    move-exception p1

    goto :goto_4

    :catch_b
    move-exception p1

    goto :goto_4

    :cond_a
    const-string p1, "Invalid return type for canAuthenticate(CryptoObject)."

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_9

    goto :goto_5

    :goto_4
    const-string v1, "Failed to invoke canAuthenticate(CryptoObject)."

    invoke-static {v4, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_5
    iget-object p1, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/biometrics/BiometricManager;

    if-nez p1, :cond_c

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v3

    goto :goto_6

    :cond_c
    invoke-static {p1}, Ly64;->a(Landroid/hardware/biometrics/BiometricManager;)I

    move-result p1

    :goto_6
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v5, :cond_e

    :cond_d
    :goto_7
    move v3, v8

    goto :goto_9

    :cond_e
    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/16 v4, 0xb81

    add-int/lit8 v4, v4, 0x32

    xor-int/lit8 v4, v4, 0x19

    const/high16 v4, 0x7f030000

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    array-length v4, v2

    move v5, v8

    :goto_8
    if-ge v5, v4, :cond_d

    aget-object v6, v2, v5

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_9

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :goto_9
    if-nez v3, :cond_15

    if-eqz p1, :cond_11

    goto :goto_c

    :cond_11
    iget-object p1, v0, Lpq1;->a:Landroid/content/Context;

    invoke-static {p1}, Lomj;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object p1

    if-nez p1, :cond_12

    move p1, v8

    goto :goto_a

    :cond_12
    invoke-static {p1}, Lomj;->b(Landroid/app/KeyguardManager;)Z

    move-result p1

    :goto_a
    if-nez p1, :cond_13

    invoke-virtual {p0}, Lkpm;->e()I

    move-result v8

    goto :goto_b

    :cond_13
    invoke-virtual {p0}, Lkpm;->e()I

    move-result p0

    if-nez p0, :cond_14

    goto :goto_b

    :cond_14
    move v8, v9

    :goto_b
    move p0, v8

    goto :goto_d

    :cond_15
    :goto_c
    move p0, p1

    :goto_d
    return p0

    :cond_16
    const/16 p1, 0x1c

    if-ne v1, p1, :cond_1b

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {p1}, Lrbq;->a(Landroid/content/pm/PackageManager;)Z

    move-result p1

    if-eqz p1, :cond_17

    goto :goto_e

    :cond_17
    move v3, v8

    :goto_e
    if-eqz v3, :cond_1c

    iget-object p1, v0, Lpq1;->a:Landroid/content/Context;

    invoke-static {p1}, Lomj;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object p1

    if-nez p1, :cond_18

    move p1, v8

    goto :goto_f

    :cond_18
    invoke-static {p1}, Lomj;->b(Landroid/app/KeyguardManager;)Z

    move-result p1

    :goto_f
    if-nez p1, :cond_19

    invoke-virtual {p0}, Lkpm;->e()I

    move-result p0

    return p0

    :cond_19
    invoke-virtual {p0}, Lkpm;->e()I

    move-result p0

    if-nez p0, :cond_1a

    return v8

    :cond_1a
    return v9

    :cond_1b
    invoke-virtual {p0}, Lkpm;->e()I

    move-result p0

    return p0

    :cond_1c
    :goto_10
    const/16 p0, 0xc

    return p0
.end method

.method public e()I
    .locals 1

    iget-object p0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast p0, Lh89;

    if-nez p0, :cond_0

    const-string p0, "BiometricManager"

    const/4 v0, 0x5

    rsub-int v0, v0, 0x3844

    const/high16 v0, 0x50870000

    const-string v0, "Failure in canAuthenticate(). FingerprintManager was null."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xc

    return p0
.end method

.method public f(Landroid/widget/ImageView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll;->c(Landroid/view/View;)Ld660;

    move-result-object p0

    invoke-virtual {p0}, Ld660;->c()V

    return-void
.end method

.method public g()Lwxx;
    .locals 9

    iget-object v1, p0, Lkpm;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw16;

    const-string v4, ""

    new-instance v5, Lv16;

    invoke-direct {v5, v3, v2}, Lv16;-><init>(Ljava/util/ArrayList;Lw16;)V

    :try_start_1
    iget-object v0, v2, Lw16;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v6, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast v6, Lfle;

    const-string v7, "CleanupRegistry"

    iget-object v2, v2, Lw16;->a:Ljava/lang/String;

    const-string v8, "Failed to clean up "

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v6, Lfle;->b:La7l;

    check-cast v8, Lfle;

    invoke-virtual {v6, v7}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6, v2, v0}, Lfle;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    invoke-virtual {v5, v2}, Lv16;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    const/high16 v6, 0xbc60000

    and-int/lit8 v6, v6, 0xb

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_0

    aget-object v7, v0, v6

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v4

    :cond_2
    invoke-virtual {v5, v7}, Lv16;->a(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lsos;->L()Luxx;

    move-result-object p0

    goto :goto_2

    :cond_4
    new-instance p0, Lu16;

    const-string v4, "; "

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lu16;-><init>(Ljava/lang/String;)V

    new-instance v0, Ltxx;

    invoke-direct {v0, p0}, Ltxx;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    :goto_2
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public h(Lo9e;Ldzc;)V
    .locals 0

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Lmt4;

    invoke-virtual {p0, p1, p2}, Lmt4;->h(Lo9e;Ldzc;)V

    return-void
.end method

.method public k(Lig2;ILeg2;Lg2i;)V
    .locals 9

    iget-object v0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast v0, Lph2;

    iget-object v1, v0, Lph2;->e:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lkpm;->t(Lig2;ILeg2;Lg2i;)V

    return-void

    :cond_0
    new-instance v3, Lag2;

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lag2;-><init>(Lkpm;Lig2;ILeg2;Lg2i;)V

    invoke-virtual {v0, v3}, Lph2;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l(Lo9e;Lcom/yandex/plus/bdui/query/DocumentQuery;)V
    .locals 0

    iget-object p1, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast p1, Lj8a;

    iget-object p1, p1, Lj8a;->a:Ljava/lang/Object;

    check-cast p1, Lo0d;

    invoke-virtual {p1, p2}, Lo0d;->h(Lcom/yandex/plus/bdui/query/DocumentQuery;)V

    iget-object p0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast p0, Lmt4;

    const/4 p1, 0x2

    or-int/lit8 p1, p1, 0x7b

    add-int/lit8 p1, p1, 0x61

    add-int/lit8 p1, p1, 0x35

    const/16 p1, 0xda7

    const/4 p1, 0x0

    iput-object p1, p0, Lmt4;->b:Ljava/lang/Object;

    iget-object p0, p0, Lmt4;->d:Ljava/lang/Object;

    check-cast p0, Laex;

    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    return-void
.end method

.method public m(Lo9e;)V
    .locals 0

    return-void
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkpm;->O()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lxt60;->r()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    const v4, 0x5b7c5c96

    add-int/lit16 v4, v4, 0x6ee4

    shl-int/lit8 v4, v4, 0x75

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move p0, v4

    goto :goto_3

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll940;

    iget-object v3, v3, Ll940;->g:Lk940;

    sget-object v6, Lj940;->a:Lj940;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    :goto_1
    move v3, v5

    goto :goto_2

    :cond_4
    instance-of v6, v3, Lt270;

    if-eqz v6, :cond_7

    check-cast v3, Lt270;

    instance-of v6, v3, Lq270;

    if-eqz v6, :cond_5

    check-cast v3, Lq270;

    iget-object v3, v3, Lq270;->a:Ls100;

    invoke-virtual {p0, v3}, Lkpm;->G(Ls100;)Z

    move-result v3

    goto :goto_2

    :cond_5
    instance-of v3, v3, Ls270;

    if-eqz v3, :cond_6

    goto :goto_1

    :goto_2
    if-nez v3, :cond_3

    move p0, v5

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v1

    :goto_3
    if-eqz p0, :cond_8

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Lxt60;->r()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lz1s;->M(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    move v4, v5

    :cond_9
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3b18577a

    and-int/lit8 p0, p0, 0x30

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public p(Lo9e;)V
    .locals 0

    return-void
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast v0, Lj100;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lqzz;->a:La200;

    instance-of v1, p1, Lazz;

    const/high16 v2, 0x12850000

    ushr-int/lit8 v2, v2, 0x63

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lj100;->b:Lj100;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lazz;

    iget-object p1, p1, Lazz;->c:Lbzz;

    iget-object p1, p1, Lbzz;->b:Ljava/lang/String;

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lxzz;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    sget-object p0, Lj100;->b:Lj100;

    if-ne v0, p0, :cond_4

    check-cast p1, Lxzz;

    iget-object p0, p1, Lxzz;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p0

    invoke-virtual {p0, v1}, Lru/yandex/music/data/audio/CompositeTrackId;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lozz;

    if-nez p0, :cond_4

    instance-of p0, p1, Lczz;

    if-nez p0, :cond_4

    instance-of p0, p1, Lfzz;

    if-nez p0, :cond_4

    instance-of p0, p1, Lizz;

    if-nez p0, :cond_4

    instance-of p0, p1, Lrzz;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_4
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x246b

    rsub-int/lit8 p0, p0, 0x2c

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public s()V
    .locals 1

    iget-object v0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast v0, Lj8a;

    invoke-virtual {v0}, Lj8a;->s()V

    iget-object p0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast p0, Lmt4;

    invoke-virtual {p0}, Lmt4;->s()V

    return-void
.end method

.method public t(Lig2;ILeg2;Lg2i;)V
    .locals 9

    iget-object v1, p0, Lkpm;->a:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v1, 0xf

    if-le p2, v1, :cond_0

    new-instance v2, Lrn2;

    const-string v1, "too many redirects"

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v1, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lkpm;->J(Leg2;Ljava/lang/Exception;Ldg2;Lig2;Lg2i;)V

    return-void

    :cond_0
    new-instance v2, Lgg2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    iput-object v1, v0, Lxep;->a:Ljava/lang/Object;

    iput-object v0, v2, Lfg2;->a:Lxep;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lig2;->h:J

    iput-object p1, v2, Lfg2;->b:Lig2;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget v8, p1, Lig2;->e:I

    if-lez v8, :cond_2

    const v0, 0x663b1226

    and-int/lit8 v0, v0, 0x17

    new-instance v0, Lbg2;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lbg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v0

    iput-object v3, p3, Leg2;->j:Lbg2;

    iget-object v4, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast v4, Lph2;

    int-to-long v5, v8

    invoke-virtual {v4, v3, v5, v6}, Lph2;->d(Ljava/lang/Runnable;J)Lnh2;

    move-result-object v3

    iput-object v3, p3, Leg2;->i:Ljava/lang/Object;

    :cond_2
    new-instance v0, Lcg2;

    move-object v1, p0

    move v6, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcg2;-><init>(Lkpm;Lig2;Leg2;Lg2i;Lgg2;I)V

    move-object v2, v5

    iput-object v0, v2, Lfg2;->c:Lcg2;

    invoke-static {p1}, Lkpm;->M(Lig2;)V

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkk00;

    invoke-virtual {v3, v2}, Lkk00;->b(Lfg2;)Luj00;

    move-result-object v3

    if-eqz v3, :cond_3

    iput-object v3, v2, Lfg2;->d:Luj00;

    invoke-virtual {p3, v3}, Ldk00;->m(Luj00;)V

    return-void

    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "invalid uri="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lig2;->b:Landroid/net/Uri;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " middlewares="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v1, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lkpm;->J(Leg2;Ljava/lang/Exception;Ldg2;Lig2;Lg2i;)V

    return-void
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast v0, Lj100;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const v0, 0x431b8197

    sget-object v0, Lace;->e:Lace;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1
    sget-object v0, Lace;->a:Lace;

    :goto_0
    new-instance v2, Lr5;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v0, v3}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkpm;->O()Z

    move-result p0

    if-eqz p0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {p1, v2, v1}, Lr4s;->K(Lr900;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public w(Lo9e;Ldzc;)V
    .locals 0

    return-void
.end method

.method public x(Lo9e;)V
    .locals 0

    return-void
.end method

.method public y(Lo9e;Lcom/yandex/plus/bdui/query/DocumentQuery;)V
    .locals 0

    return-void
.end method

.method public z(Lo9e;)V
    .locals 0

    return-void
.end method
