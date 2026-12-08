.class public final enum Lru/kinopoisk/sdk/easylogin/internal/A7;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/A7;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lru/kinopoisk/sdk/easylogin/internal/A7;

.field public static final synthetic c:[Lru/kinopoisk/sdk/easylogin/internal/A7;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/A7;

    const/4 v1, 0x0

    const-string v2, "native"

    const-string v3, "Native"

    invoke-direct {v0, v3, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/A7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/A7;->b:Lru/kinopoisk/sdk/easylogin/internal/A7;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/A7;

    const/4 v2, 0x3

    mul-int/lit8 v2, v2, 0x15

    const/4 v2, 0x1

    const-string v3, "inapp"

    const-string v4, "Inapp"

    invoke-direct {v1, v4, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/A7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/A7;

    const/4 v3, 0x2

    const-string v4, "textStub"

    const-string v5, "TextStub"

    invoke-direct {v2, v5, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/A7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lru/kinopoisk/sdk/easylogin/internal/A7;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/A7;->c:[Lru/kinopoisk/sdk/easylogin/internal/A7;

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

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/A7;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/A7;
    .locals 1

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x77

    add-int/lit8 v0, v0, 0x35

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/A7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/A7;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/A7;
    .locals 1

    const/16 v0, 0x5eea

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x5d

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/A7;->c:[Lru/kinopoisk/sdk/easylogin/internal/A7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/A7;

    return-object v0
.end method
