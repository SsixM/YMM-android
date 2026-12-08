.class public final enum Lru/yandex/video/m3/data/ViewPortState;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/data/ViewPortState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lru/yandex/video/m3/data/ViewPortState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "FULLSCREEN",
        "PIP",
        "DEFAULT",
        "NONE",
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
.field private static final synthetic $ENTRIES:Lehe;

.field private static final synthetic $VALUES:[Lru/yandex/video/m3/data/ViewPortState;

.field public static final enum DEFAULT:Lru/yandex/video/m3/data/ViewPortState;

.field public static final enum FULLSCREEN:Lru/yandex/video/m3/data/ViewPortState;

.field public static final enum NONE:Lru/yandex/video/m3/data/ViewPortState;

.field public static final enum PIP:Lru/yandex/video/m3/data/ViewPortState;


# direct methods
.method private static final synthetic $values()[Lru/yandex/video/m3/data/ViewPortState;
    .locals 4

    sget-object v0, Lru/yandex/video/m3/data/ViewPortState;->FULLSCREEN:Lru/yandex/video/m3/data/ViewPortState;

    sget-object v1, Lru/yandex/video/m3/data/ViewPortState;->PIP:Lru/yandex/video/m3/data/ViewPortState;

    sget-object v2, Lru/yandex/video/m3/data/ViewPortState;->DEFAULT:Lru/yandex/video/m3/data/ViewPortState;

    const/4 v3, 0x3

    rsub-int/lit8 v3, v3, 0x69

    sget-object v3, Lru/yandex/video/m3/data/ViewPortState;->NONE:Lru/yandex/video/m3/data/ViewPortState;

    filled-new-array {v0, v1, v2, v3}, [Lru/yandex/video/m3/data/ViewPortState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/yandex/video/m3/data/ViewPortState;

    const-string v1, "FULLSCREEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/data/ViewPortState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/data/ViewPortState;->FULLSCREEN:Lru/yandex/video/m3/data/ViewPortState;

    new-instance v0, Lru/yandex/video/m3/data/ViewPortState;

    const-string v1, "PIP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/data/ViewPortState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/data/ViewPortState;->PIP:Lru/yandex/video/m3/data/ViewPortState;

    new-instance v0, Lru/yandex/video/m3/data/ViewPortState;

    const-string v1, "DEFAULT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/data/ViewPortState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/data/ViewPortState;->DEFAULT:Lru/yandex/video/m3/data/ViewPortState;

    new-instance v0, Lru/yandex/video/m3/data/ViewPortState;

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x2

    neg-int v1, v1

    const-string v1, "NONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/data/ViewPortState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/data/ViewPortState;->NONE:Lru/yandex/video/m3/data/ViewPortState;

    invoke-static {}, Lru/yandex/video/m3/data/ViewPortState;->$values()[Lru/yandex/video/m3/data/ViewPortState;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/data/ViewPortState;->$VALUES:[Lru/yandex/video/m3/data/ViewPortState;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/data/ViewPortState;->$ENTRIES:Lehe;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lru/yandex/video/m3/data/ViewPortState;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/data/ViewPortState;
    .locals 1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x3d

    rsub-int/lit8 v0, v0, 0x27

    add-int/lit16 v0, v0, 0x6d1a

    const/4 v0, 0x6

    const-class v0, Lru/yandex/video/m3/data/ViewPortState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/data/ViewPortState;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/data/ViewPortState;
    .locals 1

    const v0, 0x42025427

    or-int/lit8 v0, v0, 0x48

    not-int v0, v0

    sget-object v0, Lru/yandex/video/m3/data/ViewPortState;->$VALUES:[Lru/yandex/video/m3/data/ViewPortState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/data/ViewPortState;

    return-object v0
.end method
