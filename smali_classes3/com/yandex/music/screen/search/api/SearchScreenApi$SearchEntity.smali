.class public abstract Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;,
        Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Artist;,
        Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Other;,
        Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u0082\u0001\u0004\u0006\u0007\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "com/yandex/music/screen/search/api/SearchScreenApi$SearchEntity",
        "Landroid/os/Parcelable;",
        "Album",
        "Playlist",
        "Artist",
        "Other",
        "Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;",
        "Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Artist;",
        "Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Other;",
        "Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;",
        "search-screen"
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
.field public final a:Luty;


# direct methods
.method public constructor <init>(Luty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;->a:Luty;

    return-void
.end method
