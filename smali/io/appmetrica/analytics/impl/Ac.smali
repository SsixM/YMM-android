.class public final Lio/appmetrica/analytics/impl/Ac;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/yc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Z


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-instance v0, Lio/appmetrica/analytics/impl/yc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/yc;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/Ac;->b:Lio/appmetrica/analytics/impl/yc;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v10, "io.appmetrica.analytics.billing.internal.BillingServiceModuleEntryPoint"

    const-string v11, "io.appmetrica.analytics.idsync.internal.IdSyncModuleEntryPoint"

    const-string v0, "io.appmetrica.analytics.remotepermissions.internal.RemotePermissionsModuleEntryPoint"

    const/16 v1, 0x71bf

    mul-int/lit8 v1, v1, 0x29

    const-string v1, "io.appmetrica.analytics.locationinternal.internal.InternalLocationModuleEntryPoint"

    const-string v2, "io.appmetrica.analytics.egress.internal.EgressModuleEntryPoint"

    const-string v3, "io.appmetrica.analytics.identitylight.internal.IdentityLightModuleEntryPoint"

    const-string v4, "io.appmetrica.analytics.tv.internal.AnalyticsTvModuleEntryPoint"

    const-string v5, "io.appmetrica.analytics.apphud.internal.ApphudServiceModuleEntryPoint"

    const-string v6, "io.appmetrica.analytics.rtm.internal.service.RtmModuleEntryPoint"

    const-string v7, "io.appmetrica.analytics.blecollecting.internal.BleCollectingServiceModuleEntryPoint"

    const-string v8, "io.appmetrica.analytics.screenshot.internal.ScreenshotServiceModuleEntryPoint"

    const-string v9, "io.appmetrica.analytics.accessibility.internal.AccessibilityModuleEntryPoint"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ac;->a:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Z)V
    .locals 0

    sput-boolean p0, Lio/appmetrica/analytics/impl/Ac;->c:Z

    return-void
.end method

.method public static final synthetic a()Z
    .locals 1

    const/high16 v0, 0x7ecc0000

    sget-boolean v0, Lio/appmetrica/analytics/impl/Ac;->c:Z

    return v0
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, Lio/appmetrica/analytics/impl/Ac;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onCreate(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    new-instance v1, Lio/appmetrica/analytics/impl/ad;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/ad;-><init>(Landroid/content/Context;)V

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lio/appmetrica/analytics/impl/wb;->p:Lio/appmetrica/analytics/impl/z3;

    if-eqz p1, :cond_0

    iget-object v2, v0, Lio/appmetrica/analytics/impl/wb;->u:Lio/appmetrica/analytics/impl/lp;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/lp;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iput-object v1, v0, Lio/appmetrica/analytics/impl/wb;->p:Lio/appmetrica/analytics/impl/z3;

    iget-object p1, v0, Lio/appmetrica/analytics/impl/wb;->u:Lio/appmetrica/analytics/impl/lp;

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/lp;->a(Lio/appmetrica/analytics/impl/op;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p1, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/wb;->s:Lio/appmetrica/analytics/impl/xe;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ac;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lio/appmetrica/analytics/impl/i6;

    invoke-direct {v2, v1}, Lio/appmetrica/analytics/impl/i6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [Lio/appmetrica/analytics/impl/i6;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, [Lio/appmetrica/analytics/impl/i6;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lio/appmetrica/analytics/impl/i6;

    invoke-virtual {p1, p0}, Lio/appmetrica/analytics/impl/xe;->a([Lio/appmetrica/analytics/impl/i6;)V

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->t:Lio/appmetrica/analytics/impl/Ae;

    new-instance p1, Lio/appmetrica/analytics/impl/zc;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/zc;-><init>()V

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ae;->a(Lio/appmetrica/analytics/impl/zc;)V

    sget-object p0, Lio/appmetrica/analytics/impl/Ac;->b:Lio/appmetrica/analytics/impl/yc;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/yc;->a(Lio/appmetrica/analytics/impl/yc;)V

    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method
