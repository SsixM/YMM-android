.class public final Lz2a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leq3;

.field public final b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Leq3;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2a;->a:Leq3;

    iput-object p2, p0, Lz2a;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    iget-object v0, p0, Lz2a;->a:Leq3;

    iget-object v1, v0, Leq3;->a:Lb4n;

    iget-object v0, v0, Leq3;->b:Laut;

    iget-object v0, v0, Laut;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcp3;->e()Lbp3;

    move-result-object v1

    iget-boolean v1, v1, Lbp3;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    invoke-static {v0}, Lio/appmetrica/analytics/AppMetricaYandex;->getFeatures(Landroid/content/Context;)Lio/appmetrica/analytics/FeaturesResult;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/FeaturesResult;->getLibSslEnabled()Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v2, v0

    goto :goto_1

    :cond_0
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const v4, 0xbdaa53

    add-int/lit8 v4, v4, 0x40

    neg-int v4, v4

    neg-int v4, v4

    const/4 v4, 0x4

    const-string v4, "Metrica7Facade"

    invoke-virtual {v0, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const-string v4, " failed!"

    const-string v5, "AppMetricaYandex.getFeatures(context).libSslEnabled"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4, v5}, Ltimber/log/Timber$Tree;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lz2a;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0
.end method
