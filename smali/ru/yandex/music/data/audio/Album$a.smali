.class public final enum Lru/yandex/music/data/audio/Album$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/music/data/audio/Album;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/music/data/audio/Album$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lru/yandex/music/data/audio/Album$a;",
        "",
        "ru/yandex/music/data/audio/a",
        "c",
        "d",
        "e",
        "f",
        "g",
        "h",
        "i",
        "j",
        "k",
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


# static fields
.field public static final b:Lru/yandex/music/data/audio/a;

.field public static final enum c:Lru/yandex/music/data/audio/Album$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ordinal"
    .end annotation
.end field

.field public static final enum d:Lru/yandex/music/data/audio/Album$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compilation"
    .end annotation
.end field

.field public static final enum e:Lru/yandex/music/data/audio/Album$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "single"
    .end annotation
.end field

.field public static final enum f:Lru/yandex/music/data/audio/Album$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "podcast"
    .end annotation
.end field

.field public static final enum g:Lru/yandex/music/data/audio/Album$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asmr"
    .end annotation
.end field

.field public static final enum h:Lru/yandex/music/data/audio/Album$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "noise"
    .end annotation
.end field

.field public static final enum i:Lru/yandex/music/data/audio/Album$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "radio-record"
    .end annotation
.end field

.field public static final enum j:Lru/yandex/music/data/audio/Album$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fairy-tale"
    .end annotation
.end field

.field public static final enum k:Lru/yandex/music/data/audio/Album$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audiobook"
    .end annotation
.end field

.field public static final synthetic l:[Lru/yandex/music/data/audio/Album$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lru/yandex/music/data/audio/Album$a;

    const/4 v1, 0x0

    const-string v2, "ordinal"

    const-string v3, "COMMON"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/data/audio/Album$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/data/audio/Album$a;->c:Lru/yandex/music/data/audio/Album$a;

    new-instance v1, Lru/yandex/music/data/audio/Album$a;

    const/4 v2, 0x1

    const-string v3, "compilation"

    const-string v4, "COMPILATION"

    invoke-direct {v1, v4, v2, v3}, Lru/yandex/music/data/audio/Album$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lru/yandex/music/data/audio/Album$a;->d:Lru/yandex/music/data/audio/Album$a;

    new-instance v2, Lru/yandex/music/data/audio/Album$a;

    const/4 v3, 0x2

    const-string v4, "single"

    const-string v5, "SINGLE"

    invoke-direct {v2, v5, v3, v4}, Lru/yandex/music/data/audio/Album$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lru/yandex/music/data/audio/Album$a;->e:Lru/yandex/music/data/audio/Album$a;

    new-instance v3, Lru/yandex/music/data/audio/Album$a;

    const/high16 v4, 0x74d80000

    and-int/lit8 v4, v4, 0x27

    const/16 v4, 0x31ae

    const/4 v4, 0x3

    const-string v5, "podcast"

    const-string v6, "PODCAST"

    invoke-direct {v3, v6, v4, v5}, Lru/yandex/music/data/audio/Album$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lru/yandex/music/data/audio/Album$a;->f:Lru/yandex/music/data/audio/Album$a;

    new-instance v4, Lru/yandex/music/data/audio/Album$a;

    const/4 v5, 0x4

    const-string v6, "asmr"

    const-string v7, "ASMR"

    invoke-direct {v4, v7, v5, v6}, Lru/yandex/music/data/audio/Album$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lru/yandex/music/data/audio/Album$a;->g:Lru/yandex/music/data/audio/Album$a;

    new-instance v5, Lru/yandex/music/data/audio/Album$a;

    const/4 v6, 0x5

    const-string v7, "noise"

    const-string v8, "NOISE"

    invoke-direct {v5, v8, v6, v7}, Lru/yandex/music/data/audio/Album$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lru/yandex/music/data/audio/Album$a;->h:Lru/yandex/music/data/audio/Album$a;

    new-instance v6, Lru/yandex/music/data/audio/Album$a;

    const/4 v7, 0x6

    const-string v8, "radio-record"

    const-string v9, "RADIO_RECORD"

    invoke-direct {v6, v9, v7, v8}, Lru/yandex/music/data/audio/Album$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lru/yandex/music/data/audio/Album$a;->i:Lru/yandex/music/data/audio/Album$a;

    new-instance v7, Lru/yandex/music/data/audio/Album$a;

    const/4 v8, 0x7

    const-string v9, "fairy-tale"

    const-string v10, "FAIRY_TALE"

    invoke-direct {v7, v10, v8, v9}, Lru/yandex/music/data/audio/Album$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lru/yandex/music/data/audio/Album$a;->j:Lru/yandex/music/data/audio/Album$a;

    new-instance v8, Lru/yandex/music/data/audio/Album$a;

    const/16 v9, 0x8

    const-string v10, "audiobook"

    const-string v11, "AUDIOBOOK"

    invoke-direct {v8, v11, v9, v10}, Lru/yandex/music/data/audio/Album$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lru/yandex/music/data/audio/Album$a;->k:Lru/yandex/music/data/audio/Album$a;

    filled-new-array/range {v0 .. v8}, [Lru/yandex/music/data/audio/Album$a;

    move-result-object v0

    sput-object v0, Lru/yandex/music/data/audio/Album$a;->l:[Lru/yandex/music/data/audio/Album$a;

    new-instance v0, Lfhe;

    new-instance v0, Lru/yandex/music/data/audio/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/data/audio/Album$a;->b:Lru/yandex/music/data/audio/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lru/yandex/music/data/audio/Album$a;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/music/data/audio/Album$a;
    .locals 1

    const/4 v0, 0x6

    const-class v0, Lru/yandex/music/data/audio/Album$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/audio/Album$a;

    return-object p0
.end method

.method public static values()[Lru/yandex/music/data/audio/Album$a;
    .locals 1

    const/16 v0, 0x80f

    or-int/lit16 v0, v0, 0x3e63

    sget-object v0, Lru/yandex/music/data/audio/Album$a;->l:[Lru/yandex/music/data/audio/Album$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/music/data/audio/Album$a;

    return-object v0
.end method
