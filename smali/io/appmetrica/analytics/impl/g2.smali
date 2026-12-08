.class public final Lio/appmetrica/analytics/impl/g2;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/U1;
.implements Lio/appmetrica/analytics/impl/w0;


# instance fields
.field public a:Z

.field public final b:Landroid/content/Context;

.field public final c:Lio/appmetrica/analytics/impl/T1;

.field public final d:Lio/appmetrica/analytics/impl/Q4;

.field public final e:Lio/appmetrica/analytics/impl/p2;

.field public f:Lio/appmetrica/analytics/impl/vj;

.field public final g:Lio/appmetrica/analytics/impl/nb;

.field public final h:Lio/appmetrica/analytics/impl/T2;

.field public final i:Lio/appmetrica/analytics/impl/h2;

.field public final j:Lio/appmetrica/analytics/impl/Gj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/T1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/T1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lio/appmetrica/analytics/impl/V5;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/V5;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/g2;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/T1;Lio/appmetrica/analytics/impl/V5;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/T1;Lio/appmetrica/analytics/impl/Q4;Lio/appmetrica/analytics/impl/p2;Lio/appmetrica/analytics/impl/nb;Lio/appmetrica/analytics/impl/T2;Lio/appmetrica/analytics/impl/h2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/g2;->a:Z

    iput-object p1, p0, Lio/appmetrica/analytics/impl/g2;->b:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/g2;->c:Lio/appmetrica/analytics/impl/T1;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/g2;->d:Lio/appmetrica/analytics/impl/Q4;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/g2;->e:Lio/appmetrica/analytics/impl/p2;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/g2;->g:Lio/appmetrica/analytics/impl/nb;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/g2;->h:Lio/appmetrica/analytics/impl/T2;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/g2;->i:Lio/appmetrica/analytics/impl/h2;

    const/16 p1, 0x6c11

    xor-int/lit8 p1, p1, 0x21

    new-instance p1, Lio/appmetrica/analytics/impl/Gj;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Gj;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/g2;->j:Lio/appmetrica/analytics/impl/Gj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/T1;Lio/appmetrica/analytics/impl/V5;)V
    .locals 8

    const/4 v3, 0x3

    add-int/lit16 v3, v3, 0x5524

    new-instance v3, Lio/appmetrica/analytics/impl/Q4;

    invoke-direct {v3, p1, p3}, Lio/appmetrica/analytics/impl/Q4;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/V5;)V

    new-instance v4, Lio/appmetrica/analytics/impl/p2;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/p2;-><init>()V

    sget-object v5, Lio/appmetrica/analytics/impl/nb;->d:Lio/appmetrica/analytics/impl/nb;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object p3

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/wb;->e()Lio/appmetrica/analytics/impl/T2;

    move-result-object v6

    new-instance v7, Lio/appmetrica/analytics/impl/h2;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/h2;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/g2;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/T1;Lio/appmetrica/analytics/impl/Q4;Lio/appmetrica/analytics/impl/p2;Lio/appmetrica/analytics/impl/nb;Lio/appmetrica/analytics/impl/T2;Lio/appmetrica/analytics/impl/h2;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/g2;->e:Lio/appmetrica/analytics/impl/p2;

    const v1, 0x7b6bbdb

    and-int/lit16 v1, v1, 0x33d1

    mul-int/lit16 v1, v1, 0xe1c

    not-int v1, v1

    new-instance v1, Lbo90;

    invoke-direct {v1, p0}, Lbo90;-><init>(Lio/appmetrica/analytics/impl/g2;)V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/p2;->c(Lio/appmetrica/analytics/impl/o2;)V

    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/g2;->e:Lio/appmetrica/analytics/impl/p2;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/p2;->a:Lio/appmetrica/analytics/impl/yb;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/p2;->a(Landroid/content/Intent;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lio/appmetrica/analytics/impl/yb;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/p2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/o2;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/n2;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/n2;->a(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Lio/appmetrica/analytics/impl/o2;->a(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(Landroid/content/Intent;I)V
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/g2;->c:Lio/appmetrica/analytics/impl/T1;

    check-cast p0, Lio/appmetrica/analytics/impl/y0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/y0;->a:Landroid/app/Service;

    invoke-virtual {p0, p2}, Landroid/app/Service;->stopSelf(I)V

    return-void
.end method

.method public final a(Landroid/content/Intent;II)V
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/g2;->c:Lio/appmetrica/analytics/impl/T1;

    check-cast p0, Lio/appmetrica/analytics/impl/y0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/y0;->a:Landroid/app/Service;

    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x5611

    shl-int/lit8 v0, v0, 0x22

    const-class v0, Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/H6;->b(Landroid/os/Bundle;)Lio/appmetrica/analytics/impl/H6;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/g2;->f:Lio/appmetrica/analytics/impl/vj;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lio/appmetrica/analytics/impl/H6;->b(Landroid/os/Bundle;)Lio/appmetrica/analytics/impl/H6;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/vj;->a(Lio/appmetrica/analytics/impl/H6;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/g2;->e:Lio/appmetrica/analytics/impl/p2;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/p2;->d(Landroid/content/Intent;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    const v1, 0x3618e132

    or-int/lit8 v1, v1, 0x58

    and-int/lit8 v1, v1, 0x23

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "21Modz"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "/client"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "pid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "psid"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/g2;->d:Lio/appmetrica/analytics/impl/Q4;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3, p1}, Lio/appmetrica/analytics/impl/Q4;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/g2;->h:Lio/appmetrica/analytics/impl/T2;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/T2;->a(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/g2;->e:Lio/appmetrica/analytics/impl/p2;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/p2;->a:Lio/appmetrica/analytics/impl/yb;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/p2;->a(Landroid/content/Intent;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lio/appmetrica/analytics/impl/yb;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/p2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/o2;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/n2;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/n2;->a(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Lio/appmetrica/analytics/impl/o2;->a(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(Landroid/content/Intent;)V
    .locals 1

    const/16 p0, 0x3629

    xor-int/lit8 p0, p0, 0x7

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->v()Lio/appmetrica/analytics/impl/cm;

    move-result-object p0

    const-string v0, "screen_size"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fc;->f(Ljava/lang/String;)Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/cm;->a(Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->v()Lio/appmetrica/analytics/impl/cm;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/cm;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate()V
    .locals 11

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/g2;->a:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lio/appmetrica/analytics/impl/g2;->g:Lio/appmetrica/analytics/impl/nb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/g2;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/nb;->b(Landroid/content/Context;)V

    const v1, 0x3edaf3d0

    rsub-int/lit8 v1, v1, 0x48

    rsub-int/lit8 v1, v1, 0x3f

    not-int v1, v1

    const/16 v1, 0x5800

    sget-object v1, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lio/appmetrica/analytics/impl/wb;->B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;->initAsync()V

    iget-object v0, v1, Lio/appmetrica/analytics/impl/wb;->u:Lio/appmetrica/analytics/impl/lp;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/lp;->a(Landroid/content/Context;)V

    iget-object v0, v1, Lio/appmetrica/analytics/impl/wb;->u:Lio/appmetrica/analytics/impl/lp;

    new-instance v2, Lio/appmetrica/analytics/impl/tr;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/wb;->B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/tr;-><init>(Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;)V

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/lp;->a(Lio/appmetrica/analytics/impl/op;)V

    new-instance v0, Lio/appmetrica/analytics/impl/X5;

    new-instance v2, Lio/appmetrica/analytics/impl/Tk;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wb;->h()Lio/appmetrica/analytics/impl/x7;

    move-result-object v3

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/Tk;-><init>(Lio/appmetrica/analytics/coreapi/internal/control/DataSendingRestrictionController;)V

    new-instance v3, Lio/appmetrica/analytics/impl/h6;

    iget-object v4, v1, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/h6;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x2

    new-array v4, v4, [Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-direct {v0, v4}, Lio/appmetrica/analytics/impl/X5;-><init>([Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;)V

    invoke-static {v0}, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->init(Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;)V

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wb;->l()Lio/appmetrica/analytics/impl/fd;

    move-result-object v0

    iget-object v3, v1, Lio/appmetrica/analytics/impl/wb;->q:Lio/appmetrica/analytics/impl/vb;

    invoke-virtual {v0, v3}, Lio/appmetrica/analytics/impl/fd;->a(Lio/appmetrica/analytics/impl/vb;)V

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wb;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lio/appmetrica/analytics/impl/Um;->a:Lio/appmetrica/analytics/impl/Vm;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Vm;->e()V

    sget-object v0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/wb;->u:Lio/appmetrica/analytics/impl/lp;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/lp;->b()Lio/appmetrica/analytics/impl/jp;

    move-result-object v1

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/lp;->b()Lio/appmetrica/analytics/impl/jp;

    move-result-object v3

    sget-object v4, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/wb;->p()Lio/appmetrica/analytics/impl/xn;

    move-result-object v4

    new-instance v5, Lio/appmetrica/analytics/impl/an;

    new-instance v6, Lio/appmetrica/analytics/impl/Ge;

    iget-object v7, p0, Lio/appmetrica/analytics/impl/g2;->e:Lio/appmetrica/analytics/impl/p2;

    invoke-direct {v6, v7}, Lio/appmetrica/analytics/impl/Ge;-><init>(Lio/appmetrica/analytics/impl/p2;)V

    invoke-direct {v5, v6}, Lio/appmetrica/analytics/impl/an;-><init>(Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;)V

    invoke-virtual {v4, v5, v3}, Lio/appmetrica/analytics/impl/xn;->a(Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;Lio/appmetrica/analytics/impl/jp;)V

    invoke-virtual {v0, v4}, Lio/appmetrica/analytics/impl/lp;->a(Lio/appmetrica/analytics/impl/op;)V

    sget-object v0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->z()Lio/appmetrica/analytics/impl/z3;

    move-result-object v0

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/z3;->a(Lio/appmetrica/analytics/impl/jp;)V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/g2;->a()V

    sget-object v0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->m()Lio/appmetrica/analytics/impl/kd;

    move-result-object v0

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/nd;->init()V

    sget-object v0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->c()Lio/appmetrica/analytics/impl/Y;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Y;->init()V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/g2;->i:Lio/appmetrica/analytics/impl/h2;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/g2;->b:Landroid/content/Context;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/g2;->d:Lio/appmetrica/analytics/impl/Q4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/impl/vj;

    invoke-direct {v0, v1, v3}, Lio/appmetrica/analytics/impl/vj;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Q4;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/g2;->f:Lio/appmetrica/analytics/impl/vj;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/g2;->b:Landroid/content/Context;

    sget-object v1, Lio/appmetrica/analytics/impl/K1;->a:Lio/appmetrica/analytics/impl/J1;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/J1;->b(Landroid/content/Context;)V

    const-string v1, "20799a27-fa80-4b36-b2db-0f8141f24180"

    invoke-static {v0, v1}, Lio/appmetrica/analytics/AppMetrica;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/g2;->b:Landroid/content/Context;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/g2;->f:Lio/appmetrica/analytics/impl/vj;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->r()Lio/appmetrica/analytics/impl/jg;

    move-result-object v0

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wb;->w()Lio/appmetrica/analytics/impl/jn;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/jn;->f()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v1

    new-instance v3, Lio/appmetrica/analytics/impl/Y6;

    sget-object v6, Lio/appmetrica/analytics/impl/rc;->s:Lio/appmetrica/analytics/impl/rc;

    new-instance v7, Lio/appmetrica/analytics/impl/b0;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/b0;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/coreutils/internal/executors/BlockingExecutor;

    invoke-direct {v8}, Lio/appmetrica/analytics/coreutils/internal/executors/BlockingExecutor;-><init>()V

    const-string v9, "previous"

    invoke-direct/range {v3 .. v9}, Lio/appmetrica/analytics/impl/Y6;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/V6;Lio/appmetrica/analytics/impl/rc;Lio/appmetrica/analytics/impl/do;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    move-object v10, v3

    new-instance v3, Lio/appmetrica/analytics/impl/Y6;

    sget-object v6, Lio/appmetrica/analytics/impl/rc;->r:Lio/appmetrica/analytics/impl/rc;

    new-instance v7, Lio/appmetrica/analytics/impl/Lc;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/Lc;-><init>()V

    const-string v9, "actual"

    move-object v8, v1

    invoke-direct/range {v3 .. v9}, Lio/appmetrica/analytics/impl/Y6;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/V6;Lio/appmetrica/analytics/impl/rc;Lio/appmetrica/analytics/impl/do;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    invoke-static {v4}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getCrashesDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v6, Lio/appmetrica/analytics/impl/W6;

    new-instance v7, Lio/appmetrica/analytics/impl/ib;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/ib;-><init>()V

    invoke-direct {v6, v1, v3, v7}, Lio/appmetrica/analytics/impl/W6;-><init>(Ljava/io/File;Lio/appmetrica/analytics/impl/Y6;Lio/appmetrica/analytics/impl/ib;)V

    new-instance v3, Lio/appmetrica/analytics/impl/xi;

    invoke-direct {v3, v1, v10}, Lio/appmetrica/analytics/impl/xi;-><init>(Ljava/io/File;Lio/appmetrica/analytics/impl/Y6;)V

    invoke-interface {v8, v3}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_2
    :goto_0
    invoke-virtual {v6}, Landroid/os/FileObserver;->startWatching()V

    sget-object v1, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/wb;->E:Lio/appmetrica/analytics/coreutils/internal/ReferenceHolder;

    invoke-virtual {v1, v6}, Lio/appmetrica/analytics/coreutils/internal/ReferenceHolder;->storeReference(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getNativeCrashDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v3, v0, Lio/appmetrica/analytics/impl/jg;->a:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModule;

    new-instance v6, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceConfig;

    invoke-direct {v6, v1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceConfig;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v6}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModule;->init(Landroid/content/Context;Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceConfig;)V

    iget-object v1, v0, Lio/appmetrica/analytics/impl/jg;->a:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModule;

    invoke-virtual {v1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModule;->getAllCrashes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v0, Lio/appmetrica/analytics/impl/jg;->b:Lio/appmetrica/analytics/impl/dg;

    invoke-virtual {v3, v4, v5}, Lio/appmetrica/analytics/impl/dg;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/vj;)Lio/appmetrica/analytics/impl/eg;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;

    invoke-virtual {v3, v6}, Lio/appmetrica/analytics/impl/eg;->newCrash(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;)V

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lio/appmetrica/analytics/impl/jg;->a:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModule;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/jg;->b:Lio/appmetrica/analytics/impl/dg;

    invoke-virtual {v0, v4, v5}, Lio/appmetrica/analytics/impl/dg;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/vj;)Lio/appmetrica/analytics/impl/eg;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModule;->setDefaultCrashHandler(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashHandler;)V

    :goto_3
    new-instance v0, Lio/appmetrica/analytics/impl/A6;

    new-instance v1, Lio/appmetrica/analytics/impl/Bj;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Bj;-><init>()V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/A6;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/A6;->run()V

    iput-boolean v2, p0, Lio/appmetrica/analytics/impl/g2;->a:Z

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_7
    iget-object p0, p0, Lio/appmetrica/analytics/impl/g2;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    sget-object v0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->v()Lio/appmetrica/analytics/impl/cm;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/cm;->a(Landroid/content/res/Configuration;)V

    :goto_4
    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->l()Lio/appmetrica/analytics/impl/fd;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/fd;->a()V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const/16 p0, 0x2295

    add-int/lit8 p0, p0, 0x6c

    rsub-int/lit8 p0, p0, 0x3f

    const/high16 p0, 0x4e700000

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->l()Lio/appmetrica/analytics/impl/fd;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/fd;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lio/appmetrica/analytics/impl/ln;

    invoke-interface {v3}, Lio/appmetrica/analytics/impl/ln;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final pauseUserSession(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lio/appmetrica/analytics/impl/Xh;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    sget-object v0, Lio/appmetrica/analytics/impl/Xh;->c:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "PROCESS_CFG_OBJ"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/Xh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Xh;->a:Landroid/content/ContentValues;

    const-string v0, "PROCESS_CFG_PROCESS_ID"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/g2;->h:Lio/appmetrica/analytics/impl/T2;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/T2;->b(I)V

    :cond_1
    return-void
.end method

.method public final reportData(ILandroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/g2;->j:Lio/appmetrica/analytics/impl/Gj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->v:Lio/appmetrica/analytics/impl/cn;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cn;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    const p0, 0x7c63e363

    or-int/lit8 p0, p0, 0x13

    shl-int/lit8 p0, p0, 0x6e

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/bn;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/impl/bn;->reportData(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final resumeUserSession(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lio/appmetrica/analytics/impl/Xh;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    sget-object v0, Lio/appmetrica/analytics/impl/Xh;->c:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "PROCESS_CFG_OBJ"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/Xh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Xh;->a:Landroid/content/ContentValues;

    const-string v0, "PROCESS_CFG_PROCESS_ID"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/g2;->h:Lio/appmetrica/analytics/impl/T2;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/T2;->c(I)V

    :cond_1
    return-void
.end method
