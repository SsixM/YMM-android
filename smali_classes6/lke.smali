.class public final Llke;
.super Lzm3;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Lyje;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 5

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lzm3;-><init>(I)V

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Llke;->c:Ljava/util/List;

    new-instance p1, Lyje;

    new-instance v0, Lxje;

    sget-object v1, Leke;->f0:Ldke;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldke;->c:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;

    sget-object v2, Ldke;->d:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$AutoPlay;

    const/high16 v3, 0x5aff0000

    nop

    and-int/lit8 v3, v3, 0x45

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {v0, v1, v2, v3, v4}, Lxje;-><init>(Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$AutoPlay;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;I)V

    invoke-direct {p1, v0, p0}, Lyje;-><init>(Lu69;Leke;)V

    iput-object p1, p0, Llke;->d:Lyje;

    return-void
.end method


# virtual methods
.method public final e()Lx69;
    .locals 0

    iget-object p0, p0, Llke;->d:Lyje;

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Llke;->c:Ljava/util/List;

    return-object p0
.end method
