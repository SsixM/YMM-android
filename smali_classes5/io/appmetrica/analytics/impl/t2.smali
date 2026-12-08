.class public final Lio/appmetrica/analytics/impl/t2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Jq;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/Jq;

    new-instance v1, Lio/appmetrica/analytics/impl/yg;

    const/16 v2, 0x48a0

    const/4 v2, 0x2

    const-string v2, "context"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/t2;->a:Lio/appmetrica/analytics/impl/Jq;

    return-void
.end method
