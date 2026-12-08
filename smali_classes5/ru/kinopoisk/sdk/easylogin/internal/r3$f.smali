.class public final enum Lru/kinopoisk/sdk/easylogin/internal/r3$f;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/r3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/r3$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lru/kinopoisk/sdk/easylogin/internal/r3$f;

.field public static final synthetic b:[Lru/kinopoisk/sdk/easylogin/internal/r3$f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/r3$f;

    const-string v1, "AppError"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/r3$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/r3$f;->a:Lru/kinopoisk/sdk/easylogin/internal/r3$f;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/r3$f;

    const-string v2, "NetworkError"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/r3$f;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/r3$f;

    const-string v3, "ParserError"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/r3$f;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x7

    mul-int/lit8 v3, v3, 0x5a

    add-int/lit8 v3, v3, 0x3e

    not-int v3, v3

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/r3$f;

    const-string v4, "BackendError"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lru/kinopoisk/sdk/easylogin/internal/r3$f;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/r3$f;

    const-string v5, "EmptySelection"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lru/kinopoisk/sdk/easylogin/internal/r3$f;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lru/kinopoisk/sdk/easylogin/internal/r3$f;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/r3$f;->b:[Lru/kinopoisk/sdk/easylogin/internal/r3$f;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/r3$f;
    .locals 1

    const/16 v0, 0x1c5f

    nop

    neg-int v0, v0

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/r3$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/r3$f;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/r3$f;
    .locals 1

    const v0, 0x78b7d250

    not-int v0, v0

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/r3$f;->b:[Lru/kinopoisk/sdk/easylogin/internal/r3$f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/r3$f;

    return-object v0
.end method
