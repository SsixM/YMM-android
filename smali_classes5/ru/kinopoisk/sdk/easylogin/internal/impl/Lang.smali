.class public final enum Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;",
        "",
        "eventValue",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getEventValue",
        "()Ljava/lang/String;",
        "En",
        "Ar",
        "Ru",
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

.field private static final synthetic $VALUES:[Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

.field public static final enum Ar:Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

.field public static final enum En:Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

.field public static final enum NotSupported:Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

.field public static final enum Ru:Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;


# instance fields
.field private final eventValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;
    .locals 4

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;->En:Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;->Ar:Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

    const/4 v2, 0x3

    or-int/lit16 v2, v2, 0x29b0

    or-int/lit8 v2, v2, 0x9

    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;->Ru:Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;->NotSupported:Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

    filled-new-array {v0, v1, v2, v3}, [Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

    const/4 v1, 0x0

    const-string v2, "en"

    const-string v3, "En"

    invoke-direct {v0, v3, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;->En:Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

    const v0, 0x607e371f

    and-int/lit8 v0, v0, 0x2d

    mul-int/lit16 v0, v0, 0x31e9

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

    const/4 v1, 0x1

    const-string v2, "ar"

    const-string v3, "Ar"

    invoke-direct {v0, v3, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;->Ar:Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

    const/4 v1, 0x2

    const-string v2, "ru"

    const-string v3, "Ru"

    invoke-direct {v0, v3, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;->Ru:Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

    const/4 v1, 0x3

    const-string v2, "not_supported"

    const-string v3, "NotSupported"

    invoke-direct {v0, v3, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;->NotSupported:Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;->$values()[Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;->$VALUES:[Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;->$ENTRIES:Lehe;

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

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;->eventValue:Ljava/lang/String;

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

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;
    .locals 1

    const/high16 v0, 0x3ccc0000

    shr-int/lit8 v0, v0, 0x2a

    shr-int/lit8 v0, v0, 0x51

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;
    .locals 1

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x1b

    not-int v0, v0

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;->$VALUES:[Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;

    return-object v0
.end method


# virtual methods
.method public final getEventValue()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/Lang;->eventValue:Ljava/lang/String;

    return-object p0
.end method
