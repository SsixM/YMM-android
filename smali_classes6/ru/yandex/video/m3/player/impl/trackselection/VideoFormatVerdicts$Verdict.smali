.class public final enum Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "ru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict",
        "",
        "Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;",
        "RELAXABLE",
        "FAILED",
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
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;

.field public static final enum FAILED:Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;

.field public static final enum RELAXABLE:Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;

.field public static final synthetic a:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;

    const-string v1, "RELAXABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;->RELAXABLE:Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;

    const v1, 0x168e874f

    add-int/lit8 v1, v1, 0x58

    or-int/lit16 v1, v1, 0x59f4

    add-int/lit8 v1, v1, 0x1a

    new-instance v1, Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;

    const-string v2, "FAILED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;->FAILED:Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;

    filled-new-array {v0, v1}, [Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;->$VALUES:[Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;->a:Lfhe;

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

    sget-object v0, Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;->a:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x5c

    const-class v0, Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;
    .locals 1

    const v0, 0x5844e12c

    sget-object v0, Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;->$VALUES:[Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;

    return-object v0
.end method
