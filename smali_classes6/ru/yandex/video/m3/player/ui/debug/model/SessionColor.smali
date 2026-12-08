.class public final enum Lru/yandex/video/m3/player/ui/debug/model/SessionColor;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/player/ui/debug/model/SessionColor;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lru/yandex/video/m3/player/ui/debug/model/SessionColor;",
        "",
        "",
        "a",
        "I",
        "getColor",
        "()I",
        "color",
        "GREEN",
        "YELLOW",
        "RED",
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
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

.field public static final enum GREEN:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

.field public static final enum NONE:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

.field public static final enum RED:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

.field public static final enum YELLOW:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

.field public static final synthetic b:Lfhe;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    const v1, -0xff0100

    const-string v2, "GREEN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->GREEN:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    const/16 v1, 0x36ab

    rsub-int v1, v1, 0x893

    const/high16 v1, 0x21750000

    new-instance v1, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    const/4 v2, 0x1

    const/16 v4, -0x100

    const-string v5, "YELLOW"

    invoke-direct {v1, v5, v2, v4}, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->YELLOW:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    new-instance v2, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    const/4 v4, 0x2

    const/high16 v5, -0x10000

    const-string v6, "RED"

    invoke-direct {v2, v6, v4, v5}, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->RED:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    new-instance v4, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    const-string v5, "NONE"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v3}, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->NONE:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    filled-new-array {v0, v1, v2, v4}, [Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->$VALUES:[Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->b:Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->a:I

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

    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->b:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/player/ui/debug/model/SessionColor;
    .locals 1

    const v0, 0x4a52bcd9    # 3452726.2f

    or-int/lit8 v0, v0, 0x5

    const-class v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/player/ui/debug/model/SessionColor;
    .locals 1

    const/16 v0, 0x5225

    neg-int v0, v0

    neg-int v0, v0

    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->$VALUES:[Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    return-object v0
.end method


# virtual methods
.method public final getColor()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->a:I

    return p0
.end method
