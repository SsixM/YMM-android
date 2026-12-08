.class public final Lz2l;
.super Lf3l;


# instance fields
.field public final b:Lru/yandex/music/data/audio/Artist;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Artist;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lf3l;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lz2l;->b:Lru/yandex/music/data/audio/Artist;

    return-void
.end method
