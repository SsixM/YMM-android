.class public final enum Lru/kinopoisk/sdk/easylogin/internal/j0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/j0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lru/kinopoisk/sdk/easylogin/internal/j0;

.field public static final enum b:Lru/kinopoisk/sdk/easylogin/internal/j0;

.field public static final synthetic c:[Lru/kinopoisk/sdk/easylogin/internal/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/j0;

    const-string v1, "Small"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/j0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/j0;->a:Lru/kinopoisk/sdk/easylogin/internal/j0;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/j0;

    const-string v2, "Medium"

    const/4 v3, 0x6

    add-int/lit16 v3, v3, 0x3b9a

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/j0;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/j0;

    const-string v3, "Large"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/j0;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/j0;

    const-string v4, "ExtraLarge"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lru/kinopoisk/sdk/easylogin/internal/j0;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lru/kinopoisk/sdk/easylogin/internal/j0;->b:Lru/kinopoisk/sdk/easylogin/internal/j0;

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/j0;

    const-string v5, "ExtraExtraLarge"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lru/kinopoisk/sdk/easylogin/internal/j0;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lru/kinopoisk/sdk/easylogin/internal/j0;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/j0;->c:[Lru/kinopoisk/sdk/easylogin/internal/j0;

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

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/j0;
    .locals 1

    const/high16 v0, 0x51df0000

    xor-int/lit8 v0, v0, 0x66

    ushr-int/lit8 v0, v0, 0x66

    neg-int v0, v0

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/j0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/j0;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/j0;
    .locals 1

    const/high16 v0, 0x58070000

    mul-int/lit16 v0, v0, 0x74a0

    const/4 v0, 0x1

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/j0;->c:[Lru/kinopoisk/sdk/easylogin/internal/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/j0;

    return-object v0
.end method
