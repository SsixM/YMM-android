.class public final enum Lru/yandex/video/m3/previews/Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/previews/Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lru/yandex/video/m3/previews/Type;",
        "",
        "LOW_RES",
        "HI_RES",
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
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/previews/Type;

.field public static final enum HI_RES:Lru/yandex/video/m3/previews/Type;

.field public static final enum LOW_RES:Lru/yandex/video/m3/previews/Type;

.field public static final synthetic a:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/yandex/video/m3/previews/Type;

    const/high16 v1, 0x43b30000    # 358.0f

    and-int/lit16 v1, v1, 0x43c0

    mul-int/lit8 v1, v1, 0x7d

    const-string v1, "LOW_RES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/previews/Type;->LOW_RES:Lru/yandex/video/m3/previews/Type;

    new-instance v1, Lru/yandex/video/m3/previews/Type;

    const-string v2, "HI_RES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/yandex/video/m3/previews/Type;->HI_RES:Lru/yandex/video/m3/previews/Type;

    filled-new-array {v0, v1}, [Lru/yandex/video/m3/previews/Type;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/previews/Type;->$VALUES:[Lru/yandex/video/m3/previews/Type;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/previews/Type;->a:Lfhe;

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

    sget-object v0, Lru/yandex/video/m3/previews/Type;->a:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/previews/Type;
    .locals 1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x3a

    nop

    const-class v0, Lru/yandex/video/m3/previews/Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/previews/Type;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/previews/Type;
    .locals 1

    const v0, 0x73e2e202

    neg-int v0, v0

    const/16 v0, 0x3987

    sget-object v0, Lru/yandex/video/m3/previews/Type;->$VALUES:[Lru/yandex/video/m3/previews/Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/previews/Type;

    return-object v0
.end method
