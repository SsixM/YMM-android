.class public final Lio/appmetrica/analytics/impl/f1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/location/Location;

.field public final synthetic b:Lio/appmetrica/analytics/impl/J1;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J1;Landroid/location/Location;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/f1;->b:Lio/appmetrica/analytics/impl/J1;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/f1;->a:Landroid/location/Location;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/f1;->b:Lio/appmetrica/analytics/impl/J1;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/p3;->a:Lio/appmetrica/analytics/impl/D0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/f1;->a:Landroid/location/Location;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/C0;->c()Lio/appmetrica/analytics/impl/ne;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/ne;->a(Landroid/location/Location;)V

    return-void
.end method
