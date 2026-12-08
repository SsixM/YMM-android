.class public final Lio/appmetrica/analytics/impl/Di;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/zi;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Hi;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Hi;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Di;->a:Lio/appmetrica/analytics/impl/Hi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Di;->a:Lio/appmetrica/analytics/impl/Hi;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hi;->g:Ljava/util/ArrayList;

    const/high16 v1, 0x3390000

    rsub-int v1, v1, 0x4b3d

    add-int/lit8 v1, v1, 0xc

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lio/appmetrica/analytics/impl/Qi;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/Hi;->c:Lio/appmetrica/analytics/impl/Zi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lio/appmetrica/analytics/impl/Qi;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hi;->c:Lio/appmetrica/analytics/impl/Zi;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/Zi;->a(Ljava/util/List;)Lio/appmetrica/analytics/impl/Qi;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Hi;->a(Lio/appmetrica/analytics/impl/Qi;)V

    return-void
.end method
