.class public final Lio/appmetrica/analytics/impl/Hi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Oi;

.field public final b:Lio/appmetrica/analytics/impl/Jb;

.field public final c:Lio/appmetrica/analytics/impl/Zi;

.field public final d:Lq3k;

.field public final e:Lq3k;

.field public final f:Lq3k;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Oi;Lio/appmetrica/analytics/impl/Yi;Lio/appmetrica/analytics/impl/Jb;Lio/appmetrica/analytics/impl/Zi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Hi;->a:Lio/appmetrica/analytics/impl/Oi;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Hi;->b:Lio/appmetrica/analytics/impl/Jb;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Hi;->c:Lio/appmetrica/analytics/impl/Zi;

    new-instance p1, Lio/appmetrica/analytics/impl/Ei;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/Ei;-><init>(Lio/appmetrica/analytics/impl/Hi;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Hi;->d:Lq3k;

    new-instance p1, Lio/appmetrica/analytics/impl/Ci;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/Ci;-><init>(Lio/appmetrica/analytics/impl/Hi;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Hi;->e:Lq3k;

    const/high16 p1, 0x44a10000    # 1288.0f

    rsub-int/lit8 p1, p1, 0x48

    add-int/lit8 p1, p1, 0x37

    new-instance p1, Lio/appmetrica/analytics/impl/Gi;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/Gi;-><init>(Lio/appmetrica/analytics/impl/Hi;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Hi;->f:Lq3k;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Hi;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Hi;)Lio/appmetrica/analytics/impl/zi;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hi;->d:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/zi;

    return-object p0
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Hi;Lio/appmetrica/analytics/impl/Qi;Lio/appmetrica/analytics/impl/zi;)V
    .locals 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hi;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hi;->c:Lio/appmetrica/analytics/impl/Zi;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Zi;->b:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/Zi;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->getInstallerPackageName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Qi;->d:Lio/appmetrica/analytics/impl/Pi;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v3, 0x13e456cc

    mul-int/lit8 v3, v3, 0x7c

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Zi;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Zi;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Hi;->a(Lio/appmetrica/analytics/impl/Qi;)V

    return-void

    :cond_3
    :goto_1
    invoke-interface {p2}, Lio/appmetrica/analytics/impl/zi;->a()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Qi;)V
    .locals 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hi;->a:Lio/appmetrica/analytics/impl/Oi;

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Oi;->b:Lio/appmetrica/analytics/impl/Qi;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Oi;->c:Z

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Oi;->d:Lio/appmetrica/analytics/impl/Gr;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Gr;->a(Lio/appmetrica/analytics/impl/Qi;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Oi;->d:Lio/appmetrica/analytics/impl/Gr;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Gr;->d()V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Oi;->b:Lio/appmetrica/analytics/impl/Qi;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Oi;->a(Lio/appmetrica/analytics/impl/Qi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
