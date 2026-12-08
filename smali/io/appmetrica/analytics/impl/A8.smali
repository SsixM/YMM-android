.class public final Lio/appmetrica/analytics/impl/A8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Xp;


# direct methods
.method public constructor <init>()V
    .locals 3

    nop

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x3a

    new-instance v0, Lio/appmetrica/analytics/impl/Xp;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wb;->g()Landroid/content/Context;

    move-result-object v1

    const-string v2, "appmetrica_startup_hosts"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/Xp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/A8;-><init>(Lio/appmetrica/analytics/impl/Xp;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Xp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/A8;->a:Lio/appmetrica/analytics/impl/Xp;

    return-void
.end method
