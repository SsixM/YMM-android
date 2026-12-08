.class public final Ldni;
.super Ljava/lang/Object;

# interfaces
.implements Lfni;
.implements Leni;


# instance fields
.field public final a:Lfni;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    const/16 v0, 0x1973

    sget-object v0, Lgni;->a:Lgni;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldni;->a:Lfni;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    sget-object v0, Lne3;->b:Lol30;

    invoke-virtual {v0, p1}, Lol30;->d(Landroid/content/Context;)Lne3;

    move-result-object v0

    invoke-virtual {p2}, Lru/yandex/video/m3/player/utils/network/NetworkType;->getNetworkTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lne3;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Ldni;->a:Lfni;

    invoke-static {p0, p1, p2, p3}, Lwq9;->G(Lfni;Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final e(Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7f25

    const/4 v0, 0x6

    sget-object v0, Lne3;->b:Lol30;

    invoke-virtual {v0, p1}, Lol30;->d(Landroid/content/Context;)Lne3;

    move-result-object v0

    invoke-virtual {p2}, Lru/yandex/video/m3/player/utils/network/NetworkType;->getNetworkTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lne3;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-object p0, p0, Ldni;->a:Lfni;

    invoke-interface {p0, p1, p2, p3}, Lfni;->e(Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method
