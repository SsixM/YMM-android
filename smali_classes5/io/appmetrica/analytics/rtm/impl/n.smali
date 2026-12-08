.class public final Lio/appmetrica/analytics/rtm/impl/n;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/rtm/impl/p;)Lio/appmetrica/analytics/rtm/impl/m;
    .locals 7

    new-instance p0, Ljava/util/ArrayList;

    iget-object v0, p1, Lio/appmetrica/analytics/rtm/impl/p;->a:[Lio/appmetrica/analytics/rtm/impl/o;

    array-length v0, v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, Lio/appmetrica/analytics/rtm/impl/p;->a:[Lio/appmetrica/analytics/rtm/impl/o;

    array-length v0, p1

    const/4 v1, 0x7

    ushr-int/lit8 v1, v1, 0x73

    move v1, v1

    not-int v1, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    new-instance v3, Lio/appmetrica/analytics/rtm/impl/l;

    iget-object v4, v2, Lio/appmetrica/analytics/rtm/impl/o;->a:Ljava/lang/String;

    iget-wide v5, v2, Lio/appmetrica/analytics/rtm/impl/o;->b:J

    iget v2, v2, Lio/appmetrica/analytics/rtm/impl/o;->c:I

    invoke-direct {v3, v4, v5, v6, v2}, Lio/appmetrica/analytics/rtm/impl/l;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lio/appmetrica/analytics/rtm/impl/m;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/rtm/impl/m;-><init>(Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/rtm/impl/m;)Lio/appmetrica/analytics/rtm/impl/p;
    .locals 5

    new-instance p0, Lio/appmetrica/analytics/rtm/impl/p;

    invoke-direct {p0}, Lio/appmetrica/analytics/rtm/impl/p;-><init>()V

    iget-object v0, p1, Lio/appmetrica/analytics/rtm/impl/m;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lio/appmetrica/analytics/rtm/impl/o;

    iput-object v0, p0, Lio/appmetrica/analytics/rtm/impl/p;->a:[Lio/appmetrica/analytics/rtm/impl/o;

    iget-object p1, p1, Lio/appmetrica/analytics/rtm/impl/m;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const v0, 0x5905f03c

    add-int/lit8 v0, v0, 0x70

    nop

    or-int/lit8 v0, v0, 0x41

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/rtm/impl/l;

    iget-object v2, p0, Lio/appmetrica/analytics/rtm/impl/p;->a:[Lio/appmetrica/analytics/rtm/impl/o;

    new-instance v3, Lio/appmetrica/analytics/rtm/impl/o;

    invoke-direct {v3}, Lio/appmetrica/analytics/rtm/impl/o;-><init>()V

    aput-object v3, v2, v0

    iget-object v2, p0, Lio/appmetrica/analytics/rtm/impl/p;->a:[Lio/appmetrica/analytics/rtm/impl/o;

    aget-object v2, v2, v0

    iget-object v3, v1, Lio/appmetrica/analytics/rtm/impl/l;->a:Ljava/lang/String;

    iput-object v3, v2, Lio/appmetrica/analytics/rtm/impl/o;->a:Ljava/lang/String;

    iget-wide v3, v1, Lio/appmetrica/analytics/rtm/impl/l;->b:J

    iput-wide v3, v2, Lio/appmetrica/analytics/rtm/impl/o;->b:J

    iget v1, v1, Lio/appmetrica/analytics/rtm/impl/l;->c:I

    iput v1, v2, Lio/appmetrica/analytics/rtm/impl/o;->c:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/rtm/impl/m;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/rtm/impl/n;->a(Lio/appmetrica/analytics/rtm/impl/m;)Lio/appmetrica/analytics/rtm/impl/p;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/rtm/impl/p;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/rtm/impl/n;->a(Lio/appmetrica/analytics/rtm/impl/p;)Lio/appmetrica/analytics/rtm/impl/m;

    move-result-object p0

    return-object p0
.end method
