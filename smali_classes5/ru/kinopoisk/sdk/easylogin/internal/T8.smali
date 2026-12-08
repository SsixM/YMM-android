.class public final enum Lru/kinopoisk/sdk/easylogin/internal/T8;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/T8;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lru/kinopoisk/sdk/easylogin/internal/T8;

.field public static final enum b:Lru/kinopoisk/sdk/easylogin/internal/T8;

.field public static final enum c:Lru/kinopoisk/sdk/easylogin/internal/T8;

.field public static final synthetic d:[Lru/kinopoisk/sdk/easylogin/internal/T8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/T8;

    const-string v1, "ExtraSmall"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/T8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/T8;->a:Lru/kinopoisk/sdk/easylogin/internal/T8;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/T8;

    const-string v2, "Small"

    const/16 v3, 0x58a7

    mul-int/lit16 v3, v3, 0x3830

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/T8;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/T8;->b:Lru/kinopoisk/sdk/easylogin/internal/T8;

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/T8;

    const-string v3, "Medium"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/T8;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/kinopoisk/sdk/easylogin/internal/T8;->c:Lru/kinopoisk/sdk/easylogin/internal/T8;

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/T8;

    const-string v4, "Large"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lru/kinopoisk/sdk/easylogin/internal/T8;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lru/kinopoisk/sdk/easylogin/internal/T8;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/T8;->d:[Lru/kinopoisk/sdk/easylogin/internal/T8;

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

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/T8;
    .locals 1

    const/4 v0, 0x5

    const v0, 0x7d7d7798

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/T8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/T8;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/T8;
    .locals 1

    const v0, 0x2386b521

    or-int/lit8 v0, v0, 0x19

    ushr-int/lit8 v0, v0, 0x14

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/T8;->d:[Lru/kinopoisk/sdk/easylogin/internal/T8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/T8;

    return-object v0
.end method
