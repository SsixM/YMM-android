.class public final Lwm0;
.super Lcom/yandex/music/core/ui/compose/draggable/PlatformOptimizedCancellationException;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x1752

    xor-int/lit16 v0, v0, 0x5b58

    xor-int/lit16 v0, v0, 0x1bd2

    const-string v0, "Anchored drag finished"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    return-void
.end method
