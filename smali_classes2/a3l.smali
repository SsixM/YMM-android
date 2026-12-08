.class public final La3l;
.super Lf3l;


# instance fields
.field public final b:Lru/yandex/music/data/playlist/PlaylistHeader;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->N()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lf3l;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, La3l;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    return-void
.end method
