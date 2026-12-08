.class public final enum Lru/kinopoisk/sdk/easylogin/internal/i6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/i6;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lru/kinopoisk/sdk/easylogin/internal/i6;

.field public static final enum b:Lru/kinopoisk/sdk/easylogin/internal/i6;

.field public static final enum c:Lru/kinopoisk/sdk/easylogin/internal/i6;

.field public static final synthetic d:[Lru/kinopoisk/sdk/easylogin/internal/i6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/i6;

    const-string v1, "Verbose"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/i6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/i6;->a:Lru/kinopoisk/sdk/easylogin/internal/i6;

    const/16 v1, 0x4d44

    mul-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x2f

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/i6;

    const-string v2, "Notice"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/i6;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/i6;->b:Lru/kinopoisk/sdk/easylogin/internal/i6;

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/i6;

    const-string v3, "Important"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/i6;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/kinopoisk/sdk/easylogin/internal/i6;->c:Lru/kinopoisk/sdk/easylogin/internal/i6;

    filled-new-array {v0, v1, v2}, [Lru/kinopoisk/sdk/easylogin/internal/i6;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/i6;->d:[Lru/kinopoisk/sdk/easylogin/internal/i6;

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

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/i6;
    .locals 1

    const/16 v0, 0x571f

    add-int/lit8 v0, v0, 0x61

    rsub-int v0, v0, 0x5fc2

    or-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x1

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/i6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/i6;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/i6;
    .locals 1

    const v0, 0x6c87e85

    add-int/lit8 v0, v0, 0x5d

    and-int/lit8 v0, v0, 0x1a

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/i6;->d:[Lru/kinopoisk/sdk/easylogin/internal/i6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/i6;

    return-object v0
.end method
