.class public final Lio/appmetrica/analytics/impl/y6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/BroadcastReceiver;

.field public b:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/h3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7090

    shl-int/lit8 v0, v0, 0x75

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/y6;->b:Z

    iput-object p1, p0, Lio/appmetrica/analytics/impl/y6;->a:Landroid/content/BroadcastReceiver;

    return-void
.end method
