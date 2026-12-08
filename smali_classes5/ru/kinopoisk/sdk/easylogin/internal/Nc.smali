.class public final enum Lru/kinopoisk/sdk/easylogin/internal/Nc;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/Nc;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lru/kinopoisk/sdk/easylogin/internal/Nc;

.field public static final enum b:Lru/kinopoisk/sdk/easylogin/internal/Nc;

.field public static final enum c:Lru/kinopoisk/sdk/easylogin/internal/Nc;

.field public static final synthetic d:[Lru/kinopoisk/sdk/easylogin/internal/Nc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Nc;

    const-string v1, "None"

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/Nc;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/Nc;->a:Lru/kinopoisk/sdk/easylogin/internal/Nc;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/Nc;

    const-string v2, "Checking"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/Nc;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/Nc;->b:Lru/kinopoisk/sdk/easylogin/internal/Nc;

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/Nc;

    const-string v3, "Error"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/Nc;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/kinopoisk/sdk/easylogin/internal/Nc;->c:Lru/kinopoisk/sdk/easylogin/internal/Nc;

    filled-new-array {v0, v1, v2}, [Lru/kinopoisk/sdk/easylogin/internal/Nc;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/Nc;->d:[Lru/kinopoisk/sdk/easylogin/internal/Nc;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/Nc;
    .locals 1

    const/16 v0, 0x61e8

    move v0, v0

    and-int/lit8 v0, v0, 0x3d

    shl-int/lit8 v0, v0, 0x4d

    nop

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/Nc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/Nc;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/Nc;
    .locals 1

    const v0, 0x427b01ec

    xor-int/lit8 v0, v0, 0x38

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/Nc;->d:[Lru/kinopoisk/sdk/easylogin/internal/Nc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/Nc;

    return-object v0
.end method
