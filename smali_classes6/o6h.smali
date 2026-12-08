.class public final Lo6h;
.super Lxrw;


# instance fields
.field public final c:Lk0h;


# direct methods
.method public constructor <init>(Lru/yandex/music/common/media/context/e;Lk0h;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lxrw;-><init>(Lru/yandex/music/common/media/context/e;)V

    iput-object p2, p0, Lo6h;->c:Lk0h;

    return-void
.end method


# virtual methods
.method public final a(Lyrw;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0}, Lyrw;->c(Lo6h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lo6h;->c:Lk0h;

    iget-object p0, p0, Lk0h;->b:Lxya;

    invoke-interface {p0}, Lxya;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GlagolRemoteQueueDescriptor{station="

    const/4 v1, 0x2

    neg-int v1, v1

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
