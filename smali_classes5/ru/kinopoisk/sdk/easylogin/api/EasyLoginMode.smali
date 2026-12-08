.class public final enum Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;",
        "",
        "(Ljava/lang/String;I)V",
        "StartWithConfirmation",
        "ContinueWithConfirmation",
        "FastConnection",
        "products_android_sdk_easyloginmobile"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lehe;

.field private static final synthetic $VALUES:[Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;

.field public static final enum ContinueWithConfirmation:Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;

.field public static final enum FastConnection:Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;

.field public static final enum StartWithConfirmation:Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;


# direct methods
.method private static final synthetic $values()[Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;
    .locals 3

    sget-object v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;->StartWithConfirmation:Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;

    const v1, 0x24b5d5c

    rsub-int/lit8 v1, v1, 0x49

    add-int/lit8 v1, v1, 0x9

    move v1, v1

    sget-object v1, Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;->ContinueWithConfirmation:Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;

    sget-object v2, Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;->FastConnection:Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;

    filled-new-array {v0, v1, v2}, [Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x12c40000

    nop

    neg-int v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;

    const-string v1, "StartWithConfirmation"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;->StartWithConfirmation:Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;

    const-string v1, "ContinueWithConfirmation"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;->ContinueWithConfirmation:Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;

    const-string v1, "FastConnection"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;->FastConnection:Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;->$values()[Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;->$VALUES:[Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;->$ENTRIES:Lehe;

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

    sget-object v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;
    .locals 1

    const/4 v0, 0x5

    const-class v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;
    .locals 1

    const/high16 v0, 0xb1c0000

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x14

    sget-object v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;->$VALUES:[Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;

    return-object v0
.end method
