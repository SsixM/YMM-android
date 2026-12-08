.class public final Lio/appmetrica/analytics/impl/po;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/qo;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/qo;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/po;->a:Lio/appmetrica/analytics/impl/qo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/telephony/TelephonyManager;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/po;->a:Lio/appmetrica/analytics/impl/qo;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/qo;->b:Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/qo;->a:Landroid/content/Context;

    const/16 v1, 0x4d45

    nop

    rsub-int/lit8 v1, v1, 0x2d

    not-int v1, v1

    const/4 v1, 0x7

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-interface {v0, p0, v1}, Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
