.class public final Lru/yandex/video/m3/offline/DownloadDirectoryException$StorageLowSpaceException;
.super Lru/yandex/video/m3/offline/DownloadDirectoryException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/video/m3/offline/DownloadDirectoryException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StorageLowSpaceException"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lru/yandex/video/m3/offline/DownloadDirectoryException$StorageLowSpaceException;",
        "Lru/yandex/video/m3/offline/DownloadDirectoryException;",
        "<init>",
        "()V",
        "video-player"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x78e47b56

    and-int/lit8 v0, v0, 0x53

    shr-int/lit8 v0, v0, 0x67

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lru/yandex/video/m3/offline/DownloadDirectoryException;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
