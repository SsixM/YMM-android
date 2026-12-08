.class public final enum Landroidx/media3/exoplayer/mediacodec/RecoverType;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/media3/exoplayer/mediacodec/RecoverType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0081\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/media3/exoplayer/mediacodec/RecoverType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "STOP_AND_RESTART",
        "RESET_AND_RESTART",
        "RESET_AND_RELEASE",
        "RESTART_IF_RECOVERABLE",
        "DEFAULT",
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

.field private static final synthetic $VALUES:[Landroidx/media3/exoplayer/mediacodec/RecoverType;

.field public static final enum DEFAULT:Landroidx/media3/exoplayer/mediacodec/RecoverType;

.field public static final enum RESET_AND_RELEASE:Landroidx/media3/exoplayer/mediacodec/RecoverType;

.field public static final enum RESET_AND_RESTART:Landroidx/media3/exoplayer/mediacodec/RecoverType;

.field public static final enum RESTART_IF_RECOVERABLE:Landroidx/media3/exoplayer/mediacodec/RecoverType;

.field public static final enum STOP_AND_RESTART:Landroidx/media3/exoplayer/mediacodec/RecoverType;


# direct methods
.method private static final synthetic $values()[Landroidx/media3/exoplayer/mediacodec/RecoverType;
    .locals 5

    sget-object v0, Landroidx/media3/exoplayer/mediacodec/RecoverType;->STOP_AND_RESTART:Landroidx/media3/exoplayer/mediacodec/RecoverType;

    sget-object v1, Landroidx/media3/exoplayer/mediacodec/RecoverType;->RESET_AND_RESTART:Landroidx/media3/exoplayer/mediacodec/RecoverType;

    sget-object v2, Landroidx/media3/exoplayer/mediacodec/RecoverType;->RESET_AND_RELEASE:Landroidx/media3/exoplayer/mediacodec/RecoverType;

    const/4 v3, 0x7

    or-int/lit8 v3, v3, 0x28

    sget-object v3, Landroidx/media3/exoplayer/mediacodec/RecoverType;->RESTART_IF_RECOVERABLE:Landroidx/media3/exoplayer/mediacodec/RecoverType;

    sget-object v4, Landroidx/media3/exoplayer/mediacodec/RecoverType;->DEFAULT:Landroidx/media3/exoplayer/mediacodec/RecoverType;

    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/media3/exoplayer/mediacodec/RecoverType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/media3/exoplayer/mediacodec/RecoverType;

    const-string v1, "STOP_AND_RESTART"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/mediacodec/RecoverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/media3/exoplayer/mediacodec/RecoverType;->STOP_AND_RESTART:Landroidx/media3/exoplayer/mediacodec/RecoverType;

    new-instance v0, Landroidx/media3/exoplayer/mediacodec/RecoverType;

    const v1, 0x5e650051

    mul-int/lit16 v1, v1, 0x3fe3

    const/4 v1, 0x7

    const-string v1, "RESET_AND_RESTART"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/mediacodec/RecoverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/media3/exoplayer/mediacodec/RecoverType;->RESET_AND_RESTART:Landroidx/media3/exoplayer/mediacodec/RecoverType;

    new-instance v0, Landroidx/media3/exoplayer/mediacodec/RecoverType;

    const-string v1, "RESET_AND_RELEASE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/mediacodec/RecoverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/media3/exoplayer/mediacodec/RecoverType;->RESET_AND_RELEASE:Landroidx/media3/exoplayer/mediacodec/RecoverType;

    new-instance v0, Landroidx/media3/exoplayer/mediacodec/RecoverType;

    const-string v1, "RESTART_IF_RECOVERABLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/mediacodec/RecoverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/media3/exoplayer/mediacodec/RecoverType;->RESTART_IF_RECOVERABLE:Landroidx/media3/exoplayer/mediacodec/RecoverType;

    new-instance v0, Landroidx/media3/exoplayer/mediacodec/RecoverType;

    const-string v1, "DEFAULT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/mediacodec/RecoverType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/media3/exoplayer/mediacodec/RecoverType;->DEFAULT:Landroidx/media3/exoplayer/mediacodec/RecoverType;

    invoke-static {}, Landroidx/media3/exoplayer/mediacodec/RecoverType;->$values()[Landroidx/media3/exoplayer/mediacodec/RecoverType;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/mediacodec/RecoverType;->$VALUES:[Landroidx/media3/exoplayer/mediacodec/RecoverType;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/mediacodec/RecoverType;->$ENTRIES:Lehe;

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

    sget-object v0, Landroidx/media3/exoplayer/mediacodec/RecoverType;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/media3/exoplayer/mediacodec/RecoverType;
    .locals 1

    const/16 v0, 0x7f10

    and-int/lit16 v0, v0, 0x764f

    const-class v0, Landroidx/media3/exoplayer/mediacodec/RecoverType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/mediacodec/RecoverType;

    return-object p0
.end method

.method public static values()[Landroidx/media3/exoplayer/mediacodec/RecoverType;
    .locals 1

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x3266

    move v0, v0

    neg-int v0, v0

    sget-object v0, Landroidx/media3/exoplayer/mediacodec/RecoverType;->$VALUES:[Landroidx/media3/exoplayer/mediacodec/RecoverType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/exoplayer/mediacodec/RecoverType;

    return-object v0
.end method
