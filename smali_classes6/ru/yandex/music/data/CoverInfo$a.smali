.class public final enum Lru/yandex/music/data/CoverInfo$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/music/data/CoverInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/music/data/CoverInfo$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lru/yandex/music/data/CoverInfo$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "undefined"
    .end annotation
.end field

.field public static final enum b:Lru/yandex/music/data/CoverInfo$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mosaic"
    .end annotation
.end field

.field public static final enum c:Lru/yandex/music/data/CoverInfo$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pic"
    .end annotation
.end field

.field public static final synthetic d:[Lru/yandex/music/data/CoverInfo$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lru/yandex/music/data/CoverInfo$a;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/data/CoverInfo$a;->a:Lru/yandex/music/data/CoverInfo$a;

    const v1, 0x7abd25fa

    not-int v1, v1

    new-instance v1, Lru/yandex/music/data/CoverInfo$a;

    const-string v2, "MOSAIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/yandex/music/data/CoverInfo$a;->b:Lru/yandex/music/data/CoverInfo$a;

    new-instance v2, Lru/yandex/music/data/CoverInfo$a;

    const-string v3, "PIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/yandex/music/data/CoverInfo$a;->c:Lru/yandex/music/data/CoverInfo$a;

    filled-new-array {v0, v1, v2}, [Lru/yandex/music/data/CoverInfo$a;

    move-result-object v0

    sput-object v0, Lru/yandex/music/data/CoverInfo$a;->d:[Lru/yandex/music/data/CoverInfo$a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/music/data/CoverInfo$a;
    .locals 1

    const v0, 0x43500785

    not-int v0, v0

    const/4 v0, 0x7

    const-class v0, Lru/yandex/music/data/CoverInfo$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/CoverInfo$a;

    return-object p0
.end method

.method public static values()[Lru/yandex/music/data/CoverInfo$a;
    .locals 1

    const v0, 0x9f0a5af

    neg-int v0, v0

    const v0, 0x46314a54

    sget-object v0, Lru/yandex/music/data/CoverInfo$a;->d:[Lru/yandex/music/data/CoverInfo$a;

    invoke-virtual {v0}, [Lru/yandex/music/data/CoverInfo$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/music/data/CoverInfo$a;

    return-object v0
.end method
