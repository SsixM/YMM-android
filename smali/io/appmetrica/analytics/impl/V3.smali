.class public final Lio/appmetrica/analytics/impl/V3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/U3;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x1ebf0000

    add-int/lit16 v0, v0, 0x21cf

    new-instance v0, Lio/appmetrica/analytics/impl/U3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/U3;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/V3;-><init>(Lio/appmetrica/analytics/impl/U3;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/U3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/V3;->a:Lio/appmetrica/analytics/impl/U3;

    return-void
.end method
