.class public final Ljc8;
.super Ljava/lang/Object;

# interfaces
.implements Ln2i;


# instance fields
.field public final a:Ln2i;

.field public final b:Lhc8;

.field public c:Lyn9;


# direct methods
.method public constructor <init>(Ln2i;Lhc8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc8;->a:Ln2i;

    iput-object p2, p0, Ljc8;->b:Lhc8;

    return-void
.end method


# virtual methods
.method public final b(Lyn9;)J
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljc8;->c:Lyn9;

    iget-object v0, p0, Ljc8;->b:Lhc8;

    invoke-virtual {v0}, Lhc8;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ljc8;->a:Ln2i;

    invoke-interface {p0, p1}, Lln9;->b(Lyn9;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Lcom/yandex/music/shared/player/download2/exo/ConnectivityCheckHttpDataSource$NetworkNotAllowedException;

    const/high16 v0, 0x64ac0000

    const/4 v0, 0x4

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yandex/music/shared/player/download2/exo/ConnectivityCheckHttpDataSource$NetworkNotAllowedException;-><init>(Lyn9;I)V

    throw p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ljc8;->a:Ln2i;

    invoke-interface {p0}, Ln2i;->c()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Ljc8;->a:Ln2i;

    invoke-interface {p0}, Lln9;->close()V

    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Ljc8;->a:Ln2i;

    invoke-interface {p0}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lji40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljc8;->a:Ln2i;

    invoke-interface {p0, p1}, Lln9;->r(Lji40;)V

    return-void
.end method

.method public final read([BII)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljc8;->b:Lhc8;

    invoke-virtual {v0}, Lhc8;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/yandex/music/shared/player/download2/exo/ConnectivityCheckHttpDataSource$NetworkNotAllowedException;

    iget-object p0, p0, Ljc8;->c:Lyn9;

    if-nez p0, :cond_0

    const/16 p0, 0x3d4a

    mul-int/lit8 p0, p0, 0x3e

    const-string p0, "dataSpec"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/yandex/music/shared/player/download2/exo/ConnectivityCheckHttpDataSource$NetworkNotAllowedException;-><init>(Lyn9;I)V

    throw p1

    :cond_1
    iget-object p0, p0, Ljc8;->a:Ln2i;

    invoke-interface {p0, p1, p2, p3}, Ltm9;->read([BII)I

    move-result p0

    return p0
.end method
