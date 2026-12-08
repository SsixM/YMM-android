.class public final Lzmy;
.super Ljava/lang/Object;

# interfaces
.implements Lnd20;


# instance fields
.field public final a:Lnd20;

.field public final b:Lnd20;

.field public final c:Ljava/lang/Object;

.field public volatile d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lnd20;Lnd20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x6a6770eb

    move v0, v0

    rsub-int/lit8 v0, v0, 0x7e

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzmy;->c:Ljava/lang/Object;

    iput-object p1, p0, Lzmy;->a:Lnd20;

    iput-object p2, p0, Lzmy;->b:Lnd20;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lzmy;->d:Ljava/util/List;

    if-nez v0, :cond_5

    iget-object v1, p0, Lzmy;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lzmy;->d:Ljava/util/List;

    if-nez v0, :cond_4

    iget-object v0, p0, Lzmy;->a:Lnd20;

    invoke-interface {v0}, Lnd20;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    add-int/lit8 v3, v2, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lany;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lany;

    iget-wide v5, v3, Lany;->a:J

    iget-wide v7, v4, Lany;->a:J

    cmp-long v5, v5, v7

    if-gez v5, :cond_2

    iget-wide v5, v3, Lany;->b:D

    iget-wide v3, v4, Lany;->b:D

    cmpg-double v3, v5, v3

    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lzmy;->b:Lnd20;

    invoke-interface {v0}, Lnd20;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    iput-object v0, p0, Lzmy;->d:Ljava/util/List;

    :cond_4
    monitor-exit v1

    return-object v0

    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    return-object v0
.end method
