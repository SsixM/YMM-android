.class public final Lio/appmetrica/analytics/impl/ir;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/lr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x13300000

    new-instance v0, Lio/appmetrica/analytics/impl/lr;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/lr;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ir;->a:Lio/appmetrica/analytics/impl/lr;

    return-void
.end method
