.class public final enum Lru/kinopoisk/sdk/easylogin/internal/p3;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/p3;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lru/kinopoisk/sdk/easylogin/internal/p3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/p3;

    const-string v1, "PRODUCTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/p3;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/p3;

    const/high16 v2, 0x26120000

    or-int/lit8 v2, v2, 0x62

    xor-int/lit8 v2, v2, 0x10

    nop

    neg-int v2, v2

    const-string v2, "TESTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/p3;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lru/kinopoisk/sdk/easylogin/internal/p3;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/p3;->a:[Lru/kinopoisk/sdk/easylogin/internal/p3;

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

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/p3;
    .locals 1

    const v0, 0xdf13f6e

    add-int/lit8 v0, v0, 0x48

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/p3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/p3;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/p3;
    .locals 1

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x66

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/p3;->a:[Lru/kinopoisk/sdk/easylogin/internal/p3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/p3;

    return-object v0
.end method
