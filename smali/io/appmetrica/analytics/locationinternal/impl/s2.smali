.class public final Lio/appmetrica/analytics/locationinternal/impl/s2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/locationinternal/impl/u2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x6aef0000

    or-int/lit8 v0, v0, 0x7d

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x1a6a

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/u2;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/u2;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/s2;->a:Lio/appmetrica/analytics/locationinternal/impl/u2;

    return-void
.end method
