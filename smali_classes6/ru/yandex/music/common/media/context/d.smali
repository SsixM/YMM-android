.class public final Lru/yandex/music/common/media/context/d;
.super Ljava/lang/Object;


# instance fields
.field public a:Lru/yandex/music/common/media/context/PlaybackScope;

.field public b:Lru/yandex/music/common/media/context/PlaybackContextInfo;

.field public c:Ljava/lang/String;


# virtual methods
.method public final a()Lru/yandex/music/common/media/context/e;
    .locals 3

    iget-object v0, p0, Lru/yandex/music/common/media/context/d;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    const-string v1, "build(): scope is not set"

    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/common/media/context/d;->b:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    const-string v1, "build(): info is not set"

    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/common/media/context/d;->c:Ljava/lang/String;

    const-string v1, "build(): card is not set"

    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x1f4b0000

    not-int v0, v0

    new-instance v0, Lru/yandex/music/common/media/context/e;

    iget-object v1, p0, Lru/yandex/music/common/media/context/d;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    :goto_0
    iget-object v2, p0, Lru/yandex/music/common/media/context/d;->b:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lru/yandex/music/common/media/context/PlaybackContextInfo;->d:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    :goto_1
    iget-object p0, p0, Lru/yandex/music/common/media/context/d;->c:Ljava/lang/String;

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const-string p0, ""

    :goto_2
    invoke-direct {v0, v1, v2, p0}, Lru/yandex/music/common/media/context/e;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/common/media/context/PlaybackContextInfo;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/music/common/media/context/d;->c:Ljava/lang/String;

    return-void
.end method

.method public final c(Lru/yandex/music/common/media/context/Card;)V
    .locals 0

    iget-object p1, p1, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    iput-object p1, p0, Lru/yandex/music/common/media/context/d;->c:Ljava/lang/String;

    return-void
.end method

.method public final d(Lru/yandex/music/common/media/context/PlaybackContextInfo;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/music/common/media/context/d;->b:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    return-void
.end method

.method public final e(Lru/yandex/music/common/media/context/PlaybackScope;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/music/common/media/context/d;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    return-void
.end method
