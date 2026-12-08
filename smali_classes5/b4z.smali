.class public final Lb4z;
.super Lzm3;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Lyje;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x2820

    add-int/lit8 v0, v0, 0x73

    const v0, 0x7fffffff

    invoke-direct {p0, v0}, Lzm3;-><init>(I)V

    const-class v0, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lb4z;->c:Ljava/util/List;

    new-instance v0, Lyje;

    sget-object v1, Lwje;->a:Lwje;

    invoke-direct {v0, v1, p0}, Lyje;-><init>(Lu69;Leke;)V

    iput-object v0, p0, Lb4z;->d:Lyje;

    return-void
.end method


# virtual methods
.method public final e()Lx69;
    .locals 0

    iget-object p0, p0, Lb4z;->d:Lyje;

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb4z;->c:Ljava/util/List;

    return-object p0
.end method
