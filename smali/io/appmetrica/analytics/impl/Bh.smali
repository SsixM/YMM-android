.class public final Lio/appmetrica/analytics/impl/Bh;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Nh;

.field public final b:Lio/appmetrica/analytics/impl/wh;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x5e82

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x2c

    const v0, 0x63bc8198

    new-instance v0, Lio/appmetrica/analytics/impl/Nh;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Nh;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/wh;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/wh;-><init>()V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/Bh;-><init>(Lio/appmetrica/analytics/impl/Nh;Lio/appmetrica/analytics/impl/wh;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Nh;Lio/appmetrica/analytics/impl/wh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Bh;->a:Lio/appmetrica/analytics/impl/Nh;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Bh;->b:Lio/appmetrica/analytics/impl/wh;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/zh;)Lio/appmetrica/analytics/impl/Jh;
    .locals 5
    .param p1    # Lio/appmetrica/analytics/impl/zh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/Jh;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Jh;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Bh;->a:Lio/appmetrica/analytics/impl/Nh;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/zh;->a:Lio/appmetrica/analytics/impl/Mh;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Nh;->a(Lio/appmetrica/analytics/impl/Mh;)Lio/appmetrica/analytics/impl/Hh;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Jh;->a:Lio/appmetrica/analytics/impl/Hh;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/zh;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lio/appmetrica/analytics/impl/Ih;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Jh;->b:[Lio/appmetrica/analytics/impl/Ih;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/zh;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/yh;

    iget-object v3, v0, Lio/appmetrica/analytics/impl/Jh;->b:[Lio/appmetrica/analytics/impl/Ih;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Bh;->b:Lio/appmetrica/analytics/impl/wh;

    invoke-virtual {v4, v2}, Lio/appmetrica/analytics/impl/wh;->a(Lio/appmetrica/analytics/impl/yh;)Lio/appmetrica/analytics/impl/Ih;

    move-result-object v2

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Jh;)Lio/appmetrica/analytics/impl/zh;
    .locals 6
    .param p1    # Lio/appmetrica/analytics/impl/Jh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Jh;->b:[Lio/appmetrica/analytics/impl/Ih;

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Jh;->b:[Lio/appmetrica/analytics/impl/Ih;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    iget-object v5, p0, Lio/appmetrica/analytics/impl/Bh;->b:Lio/appmetrica/analytics/impl/wh;

    invoke-virtual {v5, v4}, Lio/appmetrica/analytics/impl/wh;->a(Lio/appmetrica/analytics/impl/Ih;)Lio/appmetrica/analytics/impl/yh;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lio/appmetrica/analytics/impl/zh;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Jh;->a:Lio/appmetrica/analytics/impl/Hh;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Bh;->a:Lio/appmetrica/analytics/impl/Nh;

    if-nez p1, :cond_1

    new-instance p1, Lio/appmetrica/analytics/impl/Hh;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Hh;-><init>()V

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Nh;->a(Lio/appmetrica/analytics/impl/Hh;)Lio/appmetrica/analytics/impl/Mh;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Nh;->a(Lio/appmetrica/analytics/impl/Hh;)Lio/appmetrica/analytics/impl/Mh;

    move-result-object p0

    :goto_1
    invoke-direct {v1, p0, v0}, Lio/appmetrica/analytics/impl/zh;-><init>(Lio/appmetrica/analytics/impl/Mh;Ljava/util/List;)V

    return-object v1
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/impl/zh;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Bh;->a(Lio/appmetrica/analytics/impl/zh;)Lio/appmetrica/analytics/impl/Jh;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/impl/Jh;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Bh;->a(Lio/appmetrica/analytics/impl/Jh;)Lio/appmetrica/analytics/impl/zh;

    move-result-object p0

    return-object p0
.end method
