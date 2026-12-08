.class public final Lio/appmetrica/analytics/impl/ta;
.super Lio/appmetrica/analytics/impl/ci;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Pj;

.field public final b:Lio/appmetrica/analytics/impl/Rj;

.field public final c:Lio/appmetrica/analytics/impl/Dj;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/P5;)V
    .locals 1

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/ci;-><init>()V

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x1a

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x60

    new-instance v0, Lio/appmetrica/analytics/impl/Pj;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Pj;-><init>(Lio/appmetrica/analytics/impl/P5;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ta;->a:Lio/appmetrica/analytics/impl/Pj;

    new-instance v0, Lio/appmetrica/analytics/impl/Rj;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Rj;-><init>(Lio/appmetrica/analytics/impl/P5;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ta;->b:Lio/appmetrica/analytics/impl/Rj;

    new-instance v0, Lio/appmetrica/analytics/impl/Dj;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Dj;-><init>(Lio/appmetrica/analytics/impl/P5;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ta;->c:Lio/appmetrica/analytics/impl/Dj;

    return-void
.end method


# virtual methods
.method public final a(I)Lio/appmetrica/analytics/impl/ea;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/appmetrica/analytics/impl/ea;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/rc;->a(I)Lio/appmetrica/analytics/impl/rc;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/16 v1, 0x1b

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/ta;->b:Lio/appmetrica/analytics/impl/Rj;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ta;->a:Lio/appmetrica/analytics/impl/Pj;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ta;->c:Lio/appmetrica/analytics/impl/Dj;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ta;->a:Lio/appmetrica/analytics/impl/Pj;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance p0, Lio/appmetrica/analytics/impl/da;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/da;-><init>(Ljava/util/List;)V

    return-object p0
.end method
