.class public final Lio/appmetrica/analytics/impl/Z4;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/Z4;


# instance fields
.field public a:Lio/appmetrica/analytics/impl/A2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x23f39bd

    new-instance v0, Lio/appmetrica/analytics/impl/Z4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Z4;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/Z4;->b:Lio/appmetrica/analytics/impl/Z4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lio/appmetrica/analytics/impl/A2;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Z4;->a:Lio/appmetrica/analytics/impl/A2;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/A2;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A2;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Z4;->a:Lio/appmetrica/analytics/impl/A2;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Z4;->a:Lio/appmetrica/analytics/impl/A2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    const-string v0, "coreComponentsProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
