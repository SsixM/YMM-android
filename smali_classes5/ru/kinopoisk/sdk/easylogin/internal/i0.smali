.class public final enum Lru/kinopoisk/sdk/easylogin/internal/i0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/i0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lru/kinopoisk/sdk/easylogin/internal/i0;

.field public static final synthetic b:[Lru/kinopoisk/sdk/easylogin/internal/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/i0;

    const-string v1, "Start"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/i0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/i0;->a:Lru/kinopoisk/sdk/easylogin/internal/i0;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/i0;

    const-string v2, "End"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/i0;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lru/kinopoisk/sdk/easylogin/internal/i0;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/i0;->b:[Lru/kinopoisk/sdk/easylogin/internal/i0;

    const v0, 0x78b7d250

    not-int v0, v0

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

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/i0;
    .locals 1

    const v0, 0x338e9c29

    nop

    move v0, v0

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/i0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/i0;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/i0;
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x40

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/i0;->b:[Lru/kinopoisk/sdk/easylogin/internal/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/i0;

    return-object v0
.end method
