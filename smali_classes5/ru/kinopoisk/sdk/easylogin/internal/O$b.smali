.class public final enum Lru/kinopoisk/sdk/easylogin/internal/O$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/O$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lru/kinopoisk/sdk/easylogin/internal/O$b;

.field public static final synthetic b:[Lru/kinopoisk/sdk/easylogin/internal/O$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/O$b;

    const-string v1, "ProgressOnly"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/O$b;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/O$b;

    const-string v2, "Default"

    const/4 v3, 0x4

    rsub-int/lit8 v3, v3, 0x72

    not-int v3, v3

    const/4 v3, 0x5

    nop

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/O$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/O$b;->a:Lru/kinopoisk/sdk/easylogin/internal/O$b;

    filled-new-array {v0, v1}, [Lru/kinopoisk/sdk/easylogin/internal/O$b;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/O$b;->b:[Lru/kinopoisk/sdk/easylogin/internal/O$b;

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

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/O$b;
    .locals 1

    const/high16 v0, 0x1d020000

    ushr-int/lit8 v0, v0, 0x37

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/O$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/O$b;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/O$b;
    .locals 1

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x22

    add-int/lit8 v0, v0, 0x6

    xor-int/lit16 v0, v0, 0x742a

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/O$b;->b:[Lru/kinopoisk/sdk/easylogin/internal/O$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/O$b;

    return-object v0
.end method
