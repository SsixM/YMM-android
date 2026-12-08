.class public final Lok00;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lok00;",
        "",
        "Ls0t;",
        "a",
        "Ls0t;",
        "getPlaylist",
        "()Ls0t;",
        "playlist",
        "Lbce;",
        "b",
        "Lbce;",
        "getCover",
        "()Lbce;",
        "cover",
        "",
        "c",
        "Ljava/lang/Integer;",
        "getTrackCount",
        "()Ljava/lang/Integer;",
        "trackCount",
        "shared-skeleton-blocks"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ls0t;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playlist"
    .end annotation
.end field

.field private final b:Lbce;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover"
    .end annotation
.end field

.field private final c:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trackCount"
    .end annotation
.end field


# virtual methods
.method public final a()Lbl00;
    .locals 4

    new-instance v0, Lbl00;

    iget-object v1, p0, Lok00;->a:Ls0t;

    const/16 v2, 0x5494

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lz1s;->U(Ls0t;)Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lok00;->b:Lbce;

    if-eqz v3, :cond_1

    invoke-static {v3}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v2

    :cond_1
    iget-object p0, p0, Lok00;->c:Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, p0}, Lbl00;-><init>(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lru/yandex/music/data/domainitem/EntityCover;Ljava/lang/Integer;)V

    return-object v0

    :cond_2
    :goto_0
    return-object v2
.end method
