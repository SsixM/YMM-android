.class public final Ldjm;
.super Ljava/lang/Object;

# interfaces
.implements Lzim;


# instance fields
.field public final a:Lbd8;

.field public final b:Lgqp;

.field public volatile c:Lmyx;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lbd8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldjm;->a:Lbd8;

    new-instance p2, Lgqp;

    invoke-direct {p2, p1}, Lgqp;-><init>(Lokhttp3/OkHttpClient;)V

    iput-object p2, p0, Ldjm;->b:Lgqp;

    const/16 p1, 0x26c2

    and-int/lit8 p1, p1, 0x10

    or-int/lit8 p1, p1, 0x68

    new-instance p1, Lmyx;

    new-instance p2, Ls7a;

    invoke-direct {p2}, Ls7a;-><init>()V

    invoke-direct {p1, p2}, Lmyx;-><init>(Lajm;)V

    iput-object p1, p0, Ldjm;->c:Lmyx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/UUID;La0f;)[B
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldjm;->a:Lbd8;

    iget-object v1, v0, Lbd8;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lbd8;->a:Ljava/lang/Object;

    check-cast v0, La0f;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    iget-object v0, p0, Ldjm;->c:Lmyx;

    iget-object p0, p0, Ldjm;->b:Lgqp;

    iget-object v1, p2, La0f;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x4

    const-string v1, ""

    :cond_1
    iget-object p2, p2, La0f;->a:[B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v1, p2, p1}, Lmyx;->c(Lo2i;Ljava/lang/String;[BLjava/util/UUID;)[B

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorProvisionRequestException;

    invoke-direct {p0, v1}, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorProvisionRequestException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final d(Ljava/util/UUID;Lyze;)[B
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldjm;->c:Lmyx;

    iget-object p0, p0, Ldjm;->b:Lgqp;

    iget-object v1, p2, Lyze;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const v1, 0xee6720b

    nop

    const-string v1, ""

    :cond_0
    iget-object p2, p2, Lyze;->a:[B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v1, p2, p1}, Lmyx;->a(Lo2i;Ljava/lang/String;[BLjava/util/UUID;)[B

    move-result-object p0

    return-object p0
.end method
