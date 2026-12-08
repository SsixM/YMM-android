.class public final Lio/appmetrica/analytics/impl/nh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/j;

.field public final b:Lio/appmetrica/analytics/impl/Jq;

.field public final c:Lio/appmetrica/analytics/impl/Jq;

.field public final d:Lio/appmetrica/analytics/impl/vg;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/D0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/j;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/j;-><init>(Lio/appmetrica/analytics/impl/D0;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/nh;->a:Lio/appmetrica/analytics/impl/j;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const v1, 0x4742a4d9

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0xb

    const-string v1, "Error details"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/nh;->b:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/wg;

    const-string v1, "Error identifier"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/wg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/nh;->c:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/vg;

    const-string v0, "Stacktrace"

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/vg;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/nh;->d:Lio/appmetrica/analytics/impl/vg;

    return-void
.end method
