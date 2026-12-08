.class public final Lr520;
.super Ljava/lang/Object;

# interfaces
.implements Luyi;


# instance fields
.field public final a:Lpy80;

.field public final b:Ll520;


# direct methods
.method public constructor <init>(Lpy80;Ll520;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr520;->a:Lpy80;

    iput-object p2, p0, Lr520;->b:Ll520;

    return-void
.end method


# virtual methods
.method public final K()V
    .locals 0

    iget-object p0, p0, Lr520;->b:Ll520;

    invoke-interface {p0}, Ll520;->a()V

    return-void
.end method

.method public final L(Lru/yandex/video/m3/player/PreparingParams;Ljava/util/Map;Ljava/lang/Long;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->isOffline()Z

    move-result v3

    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->isErrorRecovery$video_player()Z

    move-result v4

    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->getTelemetryDetailsProvider$video_player()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    iget-object v0, p0, Lr520;->b:Ll520;

    iget-object v1, p0, Lr520;->a:Lpy80;

    move-object v2, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v6}, Ll520;->j(Lpy80;Ljava/util/Map;ZZLjava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
