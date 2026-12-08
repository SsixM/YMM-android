.class public final enum Lru/kinopoisk/sdk/easylogin/internal/N;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/N;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lru/kinopoisk/sdk/easylogin/internal/N;

.field public static final enum c:Lru/kinopoisk/sdk/easylogin/internal/N;

.field public static final synthetic d:[Lru/kinopoisk/sdk/easylogin/internal/N;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/N;

    const/4 v1, 0x0

    const-string v2, "yes"

    const-string v3, "Yes"

    invoke-direct {v0, v3, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/N;->b:Lru/kinopoisk/sdk/easylogin/internal/N;

    const/4 v1, 0x3

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/N;

    const/4 v2, 0x1

    const-string v3, "no"

    const-string v4, "No"

    invoke-direct {v1, v4, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/N;->c:Lru/kinopoisk/sdk/easylogin/internal/N;

    filled-new-array {v0, v1}, [Lru/kinopoisk/sdk/easylogin/internal/N;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/N;->d:[Lru/kinopoisk/sdk/easylogin/internal/N;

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

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/N;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/N;
    .locals 1

    const/16 v0, 0x779b

    shl-int/lit8 v0, v0, 0x30

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/N;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/N;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/N;
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x6

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/N;->d:[Lru/kinopoisk/sdk/easylogin/internal/N;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/N;

    return-object v0
.end method
