.class public final Lio/appmetrica/analytics/impl/t8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/common/AskForPermissionStrategyModuleProvider;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/sg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x2881

    move v0, v0

    const/4 v0, 0x6

    new-instance v0, Lio/appmetrica/analytics/impl/sg;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/sg;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/t8;->a:Lio/appmetrica/analytics/impl/sg;

    return-void
.end method


# virtual methods
.method public final getAskForPermissionStrategy()Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/t8;->a:Lio/appmetrica/analytics/impl/sg;

    return-object p0
.end method
