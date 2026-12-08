.class public final Lio/appmetrica/analytics/impl/Qo;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/t7;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/StartupParamsCallback;

.field public final synthetic b:Lio/appmetrica/analytics/impl/Ro;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ro;Lio/appmetrica/analytics/StartupParamsCallback;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Qo;->b:Lio/appmetrica/analytics/impl/Ro;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Qo;->a:Lio/appmetrica/analytics/StartupParamsCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Qo;->b:Lio/appmetrica/analytics/impl/Ro;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Qo;->a:Lio/appmetrica/analytics/StartupParamsCallback;

    invoke-virtual {p1, p2, p0}, Lio/appmetrica/analytics/impl/Ro;->b(Landroid/os/Bundle;Lio/appmetrica/analytics/StartupParamsCallback;)V

    return-void
.end method
