.class public final enum Lru/yandex/video/m3/player/drm/DrmSecurityLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/player/drm/DrmSecurityLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lru/yandex/video/m3/player/drm/DrmSecurityLevel;",
        "",
        "Low",
        "Default",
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
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

.field public static final enum Default:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

.field public static final enum Low:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

.field public static final synthetic a:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0xe

    and-int/lit16 v0, v0, 0x459d

    new-instance v0, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    const-string v1, "Low"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;->Low:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    new-instance v1, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    const-string v2, "Default"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;->Default:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    filled-new-array {v0, v1}, [Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;->$VALUES:[Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;->a:Lfhe;

    return-void
.end method

.method public static getEntries()Lehe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lehe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;->a:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/player/drm/DrmSecurityLevel;
    .locals 1

    const/16 v0, 0x1717

    not-int v0, v0

    const-class v0, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/player/drm/DrmSecurityLevel;
    .locals 1

    nop

    const v0, 0x1a73f1d4

    sget-object v0, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;->$VALUES:[Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    return-object v0
.end method
