.class public final enum Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;",
        "",
        "eventValue",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getEventValue",
        "()Ljava/lang/String;",
        "Ltr",
        "Rtl",
        "NotSupported",
        "products_android_sdk_easyloginmobile"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lehe;

.field private static final synthetic $VALUES:[Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;

.field public static final enum Ltr:Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;

.field public static final enum NotSupported:Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;

.field public static final enum Rtl:Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;


# instance fields
.field private final eventValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;
    .locals 3

    const/16 v0, 0x34d0

    shr-int/lit8 v0, v0, 0x10

    or-int/lit16 v0, v0, 0x35d9

    const/4 v0, 0x3

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;->Ltr:Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;->Rtl:Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;

    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;->NotSupported:Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;

    filled-new-array {v0, v1, v2}, [Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;

    const/4 v1, 0x0

    const-string v2, "ltr"

    const-string v3, "Ltr"

    invoke-direct {v0, v3, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;->Ltr:Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;

    const/4 v1, 0x1

    const-string v2, "rtl"

    const-string v3, "Rtl"

    invoke-direct {v0, v3, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;->Rtl:Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;

    const/4 v1, 0x2

    const-string v2, "not_supported"

    const/4 v3, 0x6

    neg-int v3, v3

    xor-int/lit8 v3, v3, 0x37

    const-string v3, "NotSupported"

    invoke-direct {v0, v3, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;->NotSupported:Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;->$values()[Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;->$VALUES:[Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;->$ENTRIES:Lehe;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;->eventValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lehe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lehe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;
    .locals 1

    const/16 v0, 0x40a8

    move v0, v0

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;
    .locals 1

    const/4 v0, 0x0

    neg-int v0, v0

    const/4 v0, 0x7

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;->$VALUES:[Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;

    return-object v0
.end method


# virtual methods
.method public final getEventValue()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/TextDirection;->eventValue:Ljava/lang/String;

    return-object p0
.end method
