.class public final Lio/appmetrica/analytics/locationinternal/impl/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/locationinternal/impl/a;->a:Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/coreutils/internal/permission/SinglePermissionStrategy;
    .locals 2

    const/16 v0, 0x1d

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v0

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/a;->a:Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;

    if-eqz v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/permission/SinglePermissionStrategy;

    const/4 v1, 0x7

    xor-int/lit16 v1, v1, 0x42ad

    rsub-int/lit8 v1, v1, 0x39

    shl-int/lit8 v1, v1, 0x14

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-direct {v0, p0, v1}, Lio/appmetrica/analytics/coreutils/internal/permission/SinglePermissionStrategy;-><init>(Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/permission/SinglePermissionStrategy;

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-direct {v0, p0, v1}, Lio/appmetrica/analytics/coreutils/internal/permission/SinglePermissionStrategy;-><init>(Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;Ljava/lang/String;)V

    return-object v0
.end method
