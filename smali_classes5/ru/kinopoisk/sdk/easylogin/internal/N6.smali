.class public final enum Lru/kinopoisk/sdk/easylogin/internal/N6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/N6;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lru/kinopoisk/sdk/easylogin/internal/N6;

.field public static final enum b:Lru/kinopoisk/sdk/easylogin/internal/N6;

.field public static final enum c:Lru/kinopoisk/sdk/easylogin/internal/N6;

.field public static final enum d:Lru/kinopoisk/sdk/easylogin/internal/N6;

.field public static final enum e:Lru/kinopoisk/sdk/easylogin/internal/N6;

.field public static final enum f:Lru/kinopoisk/sdk/easylogin/internal/N6;

.field public static final enum g:Lru/kinopoisk/sdk/easylogin/internal/N6;

.field public static final enum h:Lru/kinopoisk/sdk/easylogin/internal/N6;

.field public static final synthetic i:[Lru/kinopoisk/sdk/easylogin/internal/N6;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/N6;

    const-string v1, "Cellular"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/N6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/N6;->a:Lru/kinopoisk/sdk/easylogin/internal/N6;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/N6;

    const-string v2, "Wifi"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/N6;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/N6;->b:Lru/kinopoisk/sdk/easylogin/internal/N6;

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/N6;

    const-string v3, "Bluetooth"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/N6;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/kinopoisk/sdk/easylogin/internal/N6;->c:Lru/kinopoisk/sdk/easylogin/internal/N6;

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/N6;

    const-string v4, "Ethernet"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lru/kinopoisk/sdk/easylogin/internal/N6;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lru/kinopoisk/sdk/easylogin/internal/N6;->d:Lru/kinopoisk/sdk/easylogin/internal/N6;

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/N6;

    const-string v5, "VPN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lru/kinopoisk/sdk/easylogin/internal/N6;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lru/kinopoisk/sdk/easylogin/internal/N6;->e:Lru/kinopoisk/sdk/easylogin/internal/N6;

    const/4 v5, 0x7

    rsub-int/lit8 v5, v5, 0x26

    or-int/lit16 v5, v5, 0x39eb

    not-int v5, v5

    new-instance v5, Lru/kinopoisk/sdk/easylogin/internal/N6;

    const-string v6, "WifiAware"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lru/kinopoisk/sdk/easylogin/internal/N6;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lru/kinopoisk/sdk/easylogin/internal/N6;->f:Lru/kinopoisk/sdk/easylogin/internal/N6;

    new-instance v6, Lru/kinopoisk/sdk/easylogin/internal/N6;

    const-string v7, "LoWPAN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lru/kinopoisk/sdk/easylogin/internal/N6;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lru/kinopoisk/sdk/easylogin/internal/N6;->g:Lru/kinopoisk/sdk/easylogin/internal/N6;

    new-instance v7, Lru/kinopoisk/sdk/easylogin/internal/N6;

    const-string v8, "Unknown"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lru/kinopoisk/sdk/easylogin/internal/N6;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lru/kinopoisk/sdk/easylogin/internal/N6;->h:Lru/kinopoisk/sdk/easylogin/internal/N6;

    filled-new-array/range {v0 .. v7}, [Lru/kinopoisk/sdk/easylogin/internal/N6;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/N6;->i:[Lru/kinopoisk/sdk/easylogin/internal/N6;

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

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/N6;
    .locals 1

    const/4 v0, 0x4

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/N6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/N6;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/N6;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/N6;->i:[Lru/kinopoisk/sdk/easylogin/internal/N6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/N6;

    return-object v0
.end method
