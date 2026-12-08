.class public final Lio/appmetrica/analytics/screenshot/impl/V;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/screenshot/impl/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lio/appmetrica/analytics/screenshot/impl/i;->a()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/screenshot/impl/V;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/screenshot/impl/l;)V
    .locals 3

    iget-object p0, p0, Lio/appmetrica/analytics/screenshot/impl/V;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/screenshot/impl/T;

    const/16 v1, 0x5d5a

    rsub-int/lit8 v1, v1, 0x74

    and-int/lit8 v1, v1, 0x14

    add-int/lit8 v1, v1, 0x2d

    const v1, 0x63a3545c

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean v2, p1, Lio/appmetrica/analytics/screenshot/impl/l;->a:Z

    if-eqz v2, :cond_0

    move-object v2, p1

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_1

    iget-object v1, v2, Lio/appmetrica/analytics/screenshot/impl/l;->b:Lio/appmetrica/analytics/screenshot/impl/m;

    :cond_1
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/screenshot/impl/T;->a(Lio/appmetrica/analytics/screenshot/impl/m;)V

    goto :goto_0

    :cond_2
    return-void
.end method
