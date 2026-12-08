.class public final Lm620;
.super Lzm3;

# interfaces
.implements Lvks;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Lyje;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lzm3;-><init>(I)V

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x4e

    shl-int/lit8 v0, v0, 0x2d

    shl-int/lit8 v0, v0, 0x2e

    const-class v0, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lm620;->c:Ljava/util/List;

    new-instance v0, Lyje;

    new-instance v1, Lxje;

    sget-object v2, Leke;->f0:Ldke;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldke;->c:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;

    sget-object v3, Ldke;->d:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$AutoPlay;

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-direct {v1, v2, v3, v4, v5}, Lxje;-><init>(Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$AutoPlay;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;I)V

    invoke-direct {v0, v1, p0}, Lyje;-><init>(Lu69;Leke;)V

    iput-object v0, p0, Lm620;->d:Lyje;

    return-void
.end method


# virtual methods
.method public final e()Lx69;
    .locals 0

    iget-object p0, p0, Lm620;->d:Lyje;

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lm620;->c:Ljava/util/List;

    return-object p0
.end method
