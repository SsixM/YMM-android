.class public final Lio/appmetrica/analytics/locationinternal/impl/q;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/locationinternal/impl/s;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/locationinternal/impl/s;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/locationinternal/impl/q;->a:Lio/appmetrica/analytics/locationinternal/impl/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/telephony/TelephonyManager;

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/q;->a:Lio/appmetrica/analytics/locationinternal/impl/s;

    iget-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/s;->b:Lio/appmetrica/analytics/coreapi/internal/permission/PermissionResolutionStrategy;

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/s;->a:Lio/appmetrica/analytics/locationinternal/impl/J;

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/J;->d:Landroid/content/Context;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/coreapi/internal/permission/PermissionResolutionStrategy;->hasNecessaryPermissions(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {p0}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result p0

    const/4 p1, 0x4

    xor-int/lit8 p1, p1, 0x1c

    const/4 p1, -0x1

    if-eq p1, p0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
