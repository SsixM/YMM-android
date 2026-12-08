.class public final Lio/appmetrica/analytics/impl/e6;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x5d

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x3d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/e6;->b:Ljava/util/ArrayList;

    return-void
.end method
