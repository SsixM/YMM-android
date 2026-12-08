.class public final enum Lru/kinopoisk/sdk/easylogin/internal/O$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/O$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lru/kinopoisk/sdk/easylogin/internal/O$c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/O$c;

    const-string v1, "Light"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/O$c;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/O$c;

    const-string v2, "Dark"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/O$c;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lru/kinopoisk/sdk/easylogin/internal/O$c;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/O$c;->a:[Lru/kinopoisk/sdk/easylogin/internal/O$c;

    const v0, 0x1b00026d

    shl-int/lit8 v0, v0, 0x5c

    add-int/lit8 v0, v0, 0x24

    const/16 v0, 0x57c5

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

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/O$c;
    .locals 1

    const v0, 0x10d8796e

    mul-int/lit8 v0, v0, 0xc

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0x67

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/O$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/O$c;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/O$c;
    .locals 1

    const v0, 0x777e1aa0

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/O$c;->a:[Lru/kinopoisk/sdk/easylogin/internal/O$c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/O$c;

    return-object v0
.end method
