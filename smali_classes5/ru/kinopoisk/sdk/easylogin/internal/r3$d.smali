.class public final enum Lru/kinopoisk/sdk/easylogin/internal/r3$d;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/r3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/r3$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lru/kinopoisk/sdk/easylogin/internal/r3$d;

.field public static final enum c:Lru/kinopoisk/sdk/easylogin/internal/r3$d;

.field public static final enum d:Lru/kinopoisk/sdk/easylogin/internal/r3$d;

.field public static final enum e:Lru/kinopoisk/sdk/easylogin/internal/r3$d;

.field public static final enum f:Lru/kinopoisk/sdk/easylogin/internal/r3$d;

.field public static final synthetic g:[Lru/kinopoisk/sdk/easylogin/internal/r3$d;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x5f57

    mul-int/lit8 v0, v0, 0xc

    neg-int v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/r3$d;

    const/4 v1, 0x0

    const-string v2, "air_play"

    const-string v3, "AirPlay"

    invoke-direct {v0, v3, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/r3$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/r3$d;

    const/4 v2, 0x1

    const-string v3, "google_cast"

    const-string v4, "GoogleCast"

    invoke-direct {v1, v4, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/r3$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/r3$d;->b:Lru/kinopoisk/sdk/easylogin/internal/r3$d;

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/r3$d;

    const/4 v3, 0x2

    const-string v4, "quasar"

    const-string v5, "Quasar"

    invoke-direct {v2, v5, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/r3$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lru/kinopoisk/sdk/easylogin/internal/r3$d;->c:Lru/kinopoisk/sdk/easylogin/internal/r3$d;

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/r3$d;

    const/4 v4, 0x3

    const-string v5, "miracast"

    const-string v6, "Miracast"

    invoke-direct {v3, v6, v4, v5}, Lru/kinopoisk/sdk/easylogin/internal/r3$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/r3$d;

    const/4 v5, 0x4

    const-string v6, "smart_view"

    const-string v7, "SmartView"

    invoke-direct {v4, v7, v5, v6}, Lru/kinopoisk/sdk/easylogin/internal/r3$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lru/kinopoisk/sdk/easylogin/internal/r3$d;->d:Lru/kinopoisk/sdk/easylogin/internal/r3$d;

    new-instance v5, Lru/kinopoisk/sdk/easylogin/internal/r3$d;

    const/4 v6, 0x5

    const-string v7, "lg_cast"

    const-string v8, "LgCast"

    invoke-direct {v5, v8, v6, v7}, Lru/kinopoisk/sdk/easylogin/internal/r3$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lru/kinopoisk/sdk/easylogin/internal/r3$d;->e:Lru/kinopoisk/sdk/easylogin/internal/r3$d;

    new-instance v6, Lru/kinopoisk/sdk/easylogin/internal/r3$d;

    const/4 v7, 0x6

    const-string v8, "kinopoisk_cast"

    const-string v9, "KinopoiskCast"

    invoke-direct {v6, v9, v7, v8}, Lru/kinopoisk/sdk/easylogin/internal/r3$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lru/kinopoisk/sdk/easylogin/internal/r3$d;->f:Lru/kinopoisk/sdk/easylogin/internal/r3$d;

    filled-new-array/range {v0 .. v6}, [Lru/kinopoisk/sdk/easylogin/internal/r3$d;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/r3$d;->g:[Lru/kinopoisk/sdk/easylogin/internal/r3$d;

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

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/r3$d;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/r3$d;
    .locals 1

    const v0, 0x3861cedf

    rsub-int v0, v0, 0x4564

    and-int/lit16 v0, v0, 0x6107

    not-int v0, v0

    const v0, 0x31c9e598

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/r3$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/r3$d;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/r3$d;
    .locals 1

    const/16 v0, 0x5dc3

    move v0, v0

    rsub-int/lit8 v0, v0, 0x19

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/r3$d;->g:[Lru/kinopoisk/sdk/easylogin/internal/r3$d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/r3$d;

    return-object v0
.end method
