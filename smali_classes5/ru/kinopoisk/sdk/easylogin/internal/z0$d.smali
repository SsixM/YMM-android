.class public final enum Lru/kinopoisk/sdk/easylogin/internal/z0$d;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/z0$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

.field public static final enum b:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

.field public static final enum c:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

.field public static final synthetic d:[Lru/kinopoisk/sdk/easylogin/internal/z0$d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x6dc80000

    and-int/lit8 v0, v0, 0x1

    nop

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    const-string v1, "Disconnected"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/z0$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->a:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    const-string v2, "Connecting"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/z0$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->b:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    const-string v3, "Connected"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/z0$d;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    filled-new-array {v0, v1, v2}, [Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->d:[Lru/kinopoisk/sdk/easylogin/internal/z0$d;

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

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/z0$d;
    .locals 1

    const/high16 v0, 0x69210000

    shl-int/lit8 v0, v0, 0x4b

    move v0, v0

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/z0$d;
    .locals 1

    const/4 v0, 0x4

    or-int/lit16 v0, v0, 0x7dd3

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->d:[Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    return-object v0
.end method
