.class public final Llu80;
.super Lzm3;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Lbke;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x7fffffff

    invoke-direct {p0, v0}, Lzm3;-><init>(I)V

    const v0, 0x7eb20f7e

    const-class v0, Lru/yandex/video/m3/player/PlaybackException$WrongCallbackThread;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Llu80;->c:Ljava/util/List;

    new-instance v0, Lbke;

    const-string v1, "This error\'s purpose is internal debug"

    invoke-direct {v0, v1}, Lbke;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Llu80;->d:Lbke;

    return-void
.end method


# virtual methods
.method public final e()Lx69;
    .locals 0

    iget-object p0, p0, Llu80;->d:Lbke;

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Llu80;->c:Ljava/util/List;

    return-object p0
.end method
