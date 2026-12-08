.class public interface abstract Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u00002\u00020\u0001\u0082\u0001\u0002\u0002\u0003\u00a8\u0006\u0004\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;",
        "Landroid/os/Parcelable;",
        "Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut;",
        "Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut;",
        "plus-home-domain-repository-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract J0()Lcom/yandex/plus/core/data/common/PlusThemedColor;
.end method

.method public abstract N0()Lcom/yandex/plus/core/data/common/PlusThemedColor;
.end method

.method public abstract e0()Z
.end method

.method public abstract getBackgroundColor()Lcom/yandex/plus/core/data/common/PlusThemedColor;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getSubtitle()Ljava/lang/String;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract s()Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;
.end method
