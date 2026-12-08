.class public final Lio/appmetrica/analytics/impl/t5;
.super Lio/appmetrica/analytics/impl/ci;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/s5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/o5;)V
    .locals 1

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/ci;-><init>()V

    nop

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0xc

    new-instance v0, Lio/appmetrica/analytics/impl/s5;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/s5;-><init>(Lio/appmetrica/analytics/impl/o5;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/t5;->a:Lio/appmetrica/analytics/impl/s5;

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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/rc;->a(I)Lio/appmetrica/analytics/impl/rc;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 v1, 0xc

    if-eq p1, v1, :cond_2

    const/16 v1, 0xe

    if-eq p1, v1, :cond_1

    const/16 v1, 0x22

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/t5;->a:Lio/appmetrica/analytics/impl/s5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/s5;->c:Lio/appmetrica/analytics/impl/er;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/t5;->a:Lio/appmetrica/analytics/impl/s5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/s5;->b:Lio/appmetrica/analytics/impl/hl;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/t5;->a:Lio/appmetrica/analytics/impl/s5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/s5;->a:Lio/appmetrica/analytics/impl/pb;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance p0, Lio/appmetrica/analytics/impl/da;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/da;-><init>(Ljava/util/List;)V

    return-object p0
.end method
