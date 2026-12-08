.class public final enum Lru/kinopoisk/sdk/easylogin/internal/U8;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/U8;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lru/kinopoisk/sdk/easylogin/internal/U8;

.field public static final synthetic b:[Lru/kinopoisk/sdk/easylogin/internal/U8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/U8;

    const-string v1, "Accent"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/U8;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x38

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/U8;

    const-string v2, "Themed"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/U8;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/U8;->a:Lru/kinopoisk/sdk/easylogin/internal/U8;

    filled-new-array {v0, v1}, [Lru/kinopoisk/sdk/easylogin/internal/U8;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/U8;->b:[Lru/kinopoisk/sdk/easylogin/internal/U8;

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

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/U8;
    .locals 1

    const/4 v0, 0x2

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/U8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/U8;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/U8;
    .locals 1

    const/high16 v0, 0x71be0000

    nop

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/U8;->b:[Lru/kinopoisk/sdk/easylogin/internal/U8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/U8;

    return-object v0
.end method
