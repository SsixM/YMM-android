.class public final Lio/appmetrica/analytics/impl/rq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x552935e1

    mul-int/lit16 v0, v0, 0x5fd4

    not-int v0, v0

    or-int/lit8 v0, v0, 0x10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/rq;->a:Ljava/util/ArrayList;

    return-void
.end method
