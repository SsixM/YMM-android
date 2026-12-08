.class public final enum Lru/kinopoisk/sdk/easylogin/internal/L7;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/L7;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lru/kinopoisk/sdk/easylogin/internal/L7;

.field public static final synthetic c:[Lru/kinopoisk/sdk/easylogin/internal/L7;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/L7;

    const/4 v1, 0x0

    const-string v2, "default_region"

    const/4 v3, 0x0

    const-string v3, "DefaultRegion"

    invoke-direct {v0, v3, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/L7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/L7;->b:Lru/kinopoisk/sdk/easylogin/internal/L7;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/L7;

    const/4 v2, 0x1

    const-string v3, "ip"

    const-string v4, "Ip"

    invoke-direct {v1, v4, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/L7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/L7;

    const/4 v3, 0x2

    const-string v4, "geo"

    const-string v5, "Geo"

    invoke-direct {v2, v5, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/L7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/L7;

    const/4 v4, 0x3

    const-string v5, "manual"

    const-string v6, "Manual"

    invoke-direct {v3, v6, v4, v5}, Lru/kinopoisk/sdk/easylogin/internal/L7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lru/kinopoisk/sdk/easylogin/internal/L7;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/L7;->c:[Lru/kinopoisk/sdk/easylogin/internal/L7;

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

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/L7;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/L7;
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x8

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/L7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/L7;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/L7;
    .locals 1

    const v0, 0x640b7c7f

    move v0, v0

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/L7;->c:[Lru/kinopoisk/sdk/easylogin/internal/L7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/L7;

    return-object v0
.end method
