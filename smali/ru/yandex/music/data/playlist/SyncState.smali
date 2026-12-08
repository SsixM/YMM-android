.class public abstract Lru/yandex/music/data/playlist/SyncState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/music/data/playlist/SyncState$ADDED;,
        Lru/yandex/music/data/playlist/SyncState$DELETED;,
        Lru/yandex/music/data/playlist/SyncState$IGNORED;,
        Lru/yandex/music/data/playlist/SyncState$META_CHANGED;,
        Lru/yandex/music/data/playlist/SyncState$OK;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0006\u0002\u0003\u0004\u0005\u0006\u0007\u0082\u0001\u0005\u0008\t\n\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lru/yandex/music/data/playlist/SyncState;",
        "Landroid/os/Parcelable;",
        "OK",
        "ADDED",
        "DELETED",
        "META_CHANGED",
        "IGNORED",
        "ru/yandex/music/data/playlist/c",
        "Lru/yandex/music/data/playlist/SyncState$ADDED;",
        "Lru/yandex/music/data/playlist/SyncState$DELETED;",
        "Lru/yandex/music/data/playlist/SyncState$IGNORED;",
        "Lru/yandex/music/data/playlist/SyncState$META_CHANGED;",
        "Lru/yandex/music/data/playlist/SyncState$OK;",
        "shared-models"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lru/yandex/music/data/playlist/SyncState;->a:I

    return-void
.end method
