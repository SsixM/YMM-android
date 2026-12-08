.class public final enum Lru/yandex/video/m3/data/StalledReason;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/data/StalledReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lru/yandex/video/m3/data/StalledReason;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "INIT",
        "SEEK",
        "VIDEO_TRACK_CHANGE",
        "SET_SOURCE",
        "RECOVER",
        "LIVE_EDGE",
        "AD_START",
        "AD_END",
        "LOW_BUFFER",
        "OTHER",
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

.field private static final synthetic $VALUES:[Lru/yandex/video/m3/data/StalledReason;

.field public static final enum AD_END:Lru/yandex/video/m3/data/StalledReason;

.field public static final enum AD_START:Lru/yandex/video/m3/data/StalledReason;

.field public static final enum INIT:Lru/yandex/video/m3/data/StalledReason;

.field public static final enum LIVE_EDGE:Lru/yandex/video/m3/data/StalledReason;

.field public static final enum LOW_BUFFER:Lru/yandex/video/m3/data/StalledReason;

.field public static final enum OTHER:Lru/yandex/video/m3/data/StalledReason;

.field public static final enum RECOVER:Lru/yandex/video/m3/data/StalledReason;

.field public static final enum SEEK:Lru/yandex/video/m3/data/StalledReason;

.field public static final enum SET_SOURCE:Lru/yandex/video/m3/data/StalledReason;

.field public static final enum VIDEO_TRACK_CHANGE:Lru/yandex/video/m3/data/StalledReason;


# direct methods
.method private static final synthetic $values()[Lru/yandex/video/m3/data/StalledReason;
    .locals 10

    sget-object v0, Lru/yandex/video/m3/data/StalledReason;->INIT:Lru/yandex/video/m3/data/StalledReason;

    sget-object v1, Lru/yandex/video/m3/data/StalledReason;->SEEK:Lru/yandex/video/m3/data/StalledReason;

    sget-object v2, Lru/yandex/video/m3/data/StalledReason;->VIDEO_TRACK_CHANGE:Lru/yandex/video/m3/data/StalledReason;

    const v3, 0x11beb45c

    xor-int/lit16 v3, v3, 0xd56

    not-int v3, v3

    nop

    sget-object v3, Lru/yandex/video/m3/data/StalledReason;->SET_SOURCE:Lru/yandex/video/m3/data/StalledReason;

    sget-object v4, Lru/yandex/video/m3/data/StalledReason;->RECOVER:Lru/yandex/video/m3/data/StalledReason;

    sget-object v5, Lru/yandex/video/m3/data/StalledReason;->LIVE_EDGE:Lru/yandex/video/m3/data/StalledReason;

    sget-object v6, Lru/yandex/video/m3/data/StalledReason;->AD_START:Lru/yandex/video/m3/data/StalledReason;

    sget-object v7, Lru/yandex/video/m3/data/StalledReason;->AD_END:Lru/yandex/video/m3/data/StalledReason;

    sget-object v8, Lru/yandex/video/m3/data/StalledReason;->LOW_BUFFER:Lru/yandex/video/m3/data/StalledReason;

    sget-object v9, Lru/yandex/video/m3/data/StalledReason;->OTHER:Lru/yandex/video/m3/data/StalledReason;

    filled-new-array/range {v0 .. v9}, [Lru/yandex/video/m3/data/StalledReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/yandex/video/m3/data/StalledReason;

    const-string v1, "INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/data/StalledReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/data/StalledReason;->INIT:Lru/yandex/video/m3/data/StalledReason;

    new-instance v0, Lru/yandex/video/m3/data/StalledReason;

    const-string v1, "SEEK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/data/StalledReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/data/StalledReason;->SEEK:Lru/yandex/video/m3/data/StalledReason;

    new-instance v0, Lru/yandex/video/m3/data/StalledReason;

    const-string v1, "VIDEO_TRACK_CHANGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/data/StalledReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/data/StalledReason;->VIDEO_TRACK_CHANGE:Lru/yandex/video/m3/data/StalledReason;

    new-instance v0, Lru/yandex/video/m3/data/StalledReason;

    const-string v1, "SET_SOURCE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/data/StalledReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/data/StalledReason;->SET_SOURCE:Lru/yandex/video/m3/data/StalledReason;

    new-instance v0, Lru/yandex/video/m3/data/StalledReason;

    const-string v1, "RECOVER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/data/StalledReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/data/StalledReason;->RECOVER:Lru/yandex/video/m3/data/StalledReason;

    const/16 v0, 0x1743

    nop

    neg-int v0, v0

    new-instance v0, Lru/yandex/video/m3/data/StalledReason;

    const-string v1, "LIVE_EDGE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/data/StalledReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/data/StalledReason;->LIVE_EDGE:Lru/yandex/video/m3/data/StalledReason;

    new-instance v0, Lru/yandex/video/m3/data/StalledReason;

    const-string v1, "AD_START"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/data/StalledReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/data/StalledReason;->AD_START:Lru/yandex/video/m3/data/StalledReason;

    new-instance v0, Lru/yandex/video/m3/data/StalledReason;

    const-string v1, "AD_END"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/data/StalledReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/data/StalledReason;->AD_END:Lru/yandex/video/m3/data/StalledReason;

    new-instance v0, Lru/yandex/video/m3/data/StalledReason;

    const-string v1, "LOW_BUFFER"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/data/StalledReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/data/StalledReason;->LOW_BUFFER:Lru/yandex/video/m3/data/StalledReason;

    new-instance v0, Lru/yandex/video/m3/data/StalledReason;

    const-string v1, "OTHER"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/data/StalledReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/data/StalledReason;->OTHER:Lru/yandex/video/m3/data/StalledReason;

    invoke-static {}, Lru/yandex/video/m3/data/StalledReason;->$values()[Lru/yandex/video/m3/data/StalledReason;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/data/StalledReason;->$VALUES:[Lru/yandex/video/m3/data/StalledReason;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/data/StalledReason;->$ENTRIES:Lehe;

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

    sget-object v0, Lru/yandex/video/m3/data/StalledReason;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/data/StalledReason;
    .locals 1

    const/high16 v0, 0x57140000

    not-int v0, v0

    const/16 v0, 0x4e0c

    const-class v0, Lru/yandex/video/m3/data/StalledReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/data/StalledReason;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/data/StalledReason;
    .locals 1

    const/4 v0, 0x7

    sget-object v0, Lru/yandex/video/m3/data/StalledReason;->$VALUES:[Lru/yandex/video/m3/data/StalledReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/data/StalledReason;

    return-object v0
.end method
