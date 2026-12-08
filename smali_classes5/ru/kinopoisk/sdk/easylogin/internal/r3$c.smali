.class public final enum Lru/kinopoisk/sdk/easylogin/internal/r3$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/r3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/r3$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lru/kinopoisk/sdk/easylogin/internal/r3$c;

.field public static final synthetic b:[Lru/kinopoisk/sdk/easylogin/internal/r3$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/r3$c;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/r3$c;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/r3$c;->a:Lru/kinopoisk/sdk/easylogin/internal/r3$c;

    filled-new-array {v0}, [Lru/kinopoisk/sdk/easylogin/internal/r3$c;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/r3$c;->b:[Lru/kinopoisk/sdk/easylogin/internal/r3$c;

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x2f7d

    const v0, 0x5f7764ef

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x7

    const-string v0, "WebScreen"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/r3$c;
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x1a

    xor-int/lit8 v0, v0, 0x22

    nop

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/r3$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/r3$c;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/r3$c;
    .locals 1

    const v0, 0x1ebfe1d7

    or-int/lit8 v0, v0, 0x16

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/r3$c;->b:[Lru/kinopoisk/sdk/easylogin/internal/r3$c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/r3$c;

    return-object v0
.end method
