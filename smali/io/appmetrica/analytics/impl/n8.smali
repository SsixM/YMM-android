.class public final Lio/appmetrica/analytics/impl/n8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/n8;->a:Ljava/util/HashMap;

    sget-object p0, Lio/appmetrica/analytics/impl/k6;->a:Ljava/util/List;

    const-string v1, "events"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lio/appmetrica/analytics/impl/m6;->a:Ljava/util/List;

    const-string v1, "sessions"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lio/appmetrica/analytics/impl/l6;->a:Ljava/util/List;

    const/4 v1, 0x1

    rsub-int v1, v1, 0x4903

    and-int/lit8 v1, v1, 0x33

    const-string v1, "preferences"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lio/appmetrica/analytics/impl/j6;->a:Ljava/util/List;

    const-string v1, "binary_data"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
