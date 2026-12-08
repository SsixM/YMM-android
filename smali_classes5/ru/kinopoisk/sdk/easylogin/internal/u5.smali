.class public final enum Lru/kinopoisk/sdk/easylogin/internal/u5;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/u5;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lru/kinopoisk/sdk/easylogin/internal/u5;

.field public static final enum c:Lru/kinopoisk/sdk/easylogin/internal/u5;

.field public static final synthetic d:[Lru/kinopoisk/sdk/easylogin/internal/u5;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/u5;

    const/4 v1, 0x0

    const-string v2, "en"

    const-string v3, "En"

    invoke-direct {v0, v3, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/u5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/u5;

    const/4 v2, 0x1

    const-string v3, "ar"

    const-string v4, "Ar"

    invoke-direct {v1, v4, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/u5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/u5;

    const/4 v3, 0x2

    const-string v4, "ru"

    const-string v5, "Ru"

    invoke-direct {v2, v5, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/u5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lru/kinopoisk/sdk/easylogin/internal/u5;->b:Lru/kinopoisk/sdk/easylogin/internal/u5;

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/u5;

    const/4 v4, 0x3

    const/high16 v5, 0xde30000

    ushr-int/lit8 v5, v5, 0x7f

    nop

    xor-int/lit8 v5, v5, 0x65

    add-int/lit8 v5, v5, 0x20

    const-string v5, "not_supported"

    const-string v6, "NotSupported"

    invoke-direct {v3, v6, v4, v5}, Lru/kinopoisk/sdk/easylogin/internal/u5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lru/kinopoisk/sdk/easylogin/internal/u5;->c:Lru/kinopoisk/sdk/easylogin/internal/u5;

    filled-new-array {v0, v1, v2, v3}, [Lru/kinopoisk/sdk/easylogin/internal/u5;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/u5;->d:[Lru/kinopoisk/sdk/easylogin/internal/u5;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/u5;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/u5;
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    const/4 v0, 0x3

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/u5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/u5;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/u5;
    .locals 1

    const/high16 v0, 0x1da10000

    ushr-int/lit8 v0, v0, 0x43

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/u5;->d:[Lru/kinopoisk/sdk/easylogin/internal/u5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/u5;

    return-object v0
.end method
