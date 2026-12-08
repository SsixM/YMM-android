.class public final enum Lru/kinopoisk/sdk/easylogin/internal/P$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/P$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lru/kinopoisk/sdk/easylogin/internal/P$c;
    .annotation runtime Lpcz;
        value = "Starting"
    .end annotation
.end field

.field public static final enum b:Lru/kinopoisk/sdk/easylogin/internal/P$c;
    .annotation runtime Lpcz;
        value = "WaitingForConfirmation"
    .end annotation
.end field

.field public static final enum c:Lru/kinopoisk/sdk/easylogin/internal/P$c;
    .annotation runtime Lpcz;
        value = "Authorization"
    .end annotation
.end field

.field public static final enum d:Lru/kinopoisk/sdk/easylogin/internal/P$c;
    .annotation runtime Lpcz;
        value = "Error"
    .end annotation
.end field

.field public static final enum e:Lru/kinopoisk/sdk/easylogin/internal/P$c;
    .annotation runtime Lpcz;
        value = "Unknown"
    .end annotation
.end field

.field public static final synthetic f:[Lru/kinopoisk/sdk/easylogin/internal/P$c;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/P$c;

    const-string v1, "Starting"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/P$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/P$c;->a:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/P$c;

    const-string v2, "WaitingForConfirmation"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/P$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/P$c;->b:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/P$c;

    const-string v3, "Authorized"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/P$c;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/kinopoisk/sdk/easylogin/internal/P$c;->c:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/P$c;

    const-string v4, "Timeout"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lru/kinopoisk/sdk/easylogin/internal/P$c;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/P$c;

    const/4 v5, 0x5

    mul-int/lit8 v5, v5, 0x73

    const-string v5, "Canceled"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lru/kinopoisk/sdk/easylogin/internal/P$c;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lru/kinopoisk/sdk/easylogin/internal/P$c;

    const-string v6, "Error"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lru/kinopoisk/sdk/easylogin/internal/P$c;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lru/kinopoisk/sdk/easylogin/internal/P$c;->d:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    new-instance v6, Lru/kinopoisk/sdk/easylogin/internal/P$c;

    const-string v7, "Unknown"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lru/kinopoisk/sdk/easylogin/internal/P$c;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lru/kinopoisk/sdk/easylogin/internal/P$c;->e:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    filled-new-array/range {v0 .. v6}, [Lru/kinopoisk/sdk/easylogin/internal/P$c;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/P$c;->f:[Lru/kinopoisk/sdk/easylogin/internal/P$c;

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

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/P$c;
    .locals 1

    const/16 v0, 0x6cf9

    xor-int/lit16 v0, v0, 0x4bb1

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x7549

    const/4 v0, 0x5

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/P$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/P$c;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/P$c;
    .locals 1

    const/16 v0, 0x5e30

    xor-int/lit8 v0, v0, 0x17

    mul-int/lit8 v0, v0, 0x10

    shl-int/lit8 v0, v0, 0x6e

    const/16 v0, 0x28d4

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/P$c;->f:[Lru/kinopoisk/sdk/easylogin/internal/P$c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/P$c;

    return-object v0
.end method
