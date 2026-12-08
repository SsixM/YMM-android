.class public final enum Lru/kinopoisk/offerdescriptor/models/OfferType;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/offerdescriptor/models/OfferType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lru/kinopoisk/offerdescriptor/models/OfferType;",
        "",
        "(Ljava/lang/String;I)V",
        "OPTION",
        "TARIFF",
        "COMPOSITE",
        "FALLBACK",
        "ANY",
        "android_billing_offerdescriptor_core"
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

.field private static final synthetic $VALUES:[Lru/kinopoisk/offerdescriptor/models/OfferType;

.field public static final enum ANY:Lru/kinopoisk/offerdescriptor/models/OfferType;

.field public static final enum COMPOSITE:Lru/kinopoisk/offerdescriptor/models/OfferType;

.field public static final enum FALLBACK:Lru/kinopoisk/offerdescriptor/models/OfferType;

.field public static final enum OPTION:Lru/kinopoisk/offerdescriptor/models/OfferType;

.field public static final enum TARIFF:Lru/kinopoisk/offerdescriptor/models/OfferType;


# direct methods
.method private static final synthetic $values()[Lru/kinopoisk/offerdescriptor/models/OfferType;
    .locals 5

    const v0, 0x60834229

    sget-object v0, Lru/kinopoisk/offerdescriptor/models/OfferType;->OPTION:Lru/kinopoisk/offerdescriptor/models/OfferType;

    sget-object v1, Lru/kinopoisk/offerdescriptor/models/OfferType;->TARIFF:Lru/kinopoisk/offerdescriptor/models/OfferType;

    sget-object v2, Lru/kinopoisk/offerdescriptor/models/OfferType;->COMPOSITE:Lru/kinopoisk/offerdescriptor/models/OfferType;

    sget-object v3, Lru/kinopoisk/offerdescriptor/models/OfferType;->FALLBACK:Lru/kinopoisk/offerdescriptor/models/OfferType;

    sget-object v4, Lru/kinopoisk/offerdescriptor/models/OfferType;->ANY:Lru/kinopoisk/offerdescriptor/models/OfferType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lru/kinopoisk/offerdescriptor/models/OfferType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/kinopoisk/offerdescriptor/models/OfferType;

    const-string v1, "OPTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/offerdescriptor/models/OfferType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/kinopoisk/offerdescriptor/models/OfferType;->OPTION:Lru/kinopoisk/offerdescriptor/models/OfferType;

    const/4 v0, 0x3

    new-instance v0, Lru/kinopoisk/offerdescriptor/models/OfferType;

    const-string v1, "TARIFF"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/offerdescriptor/models/OfferType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/kinopoisk/offerdescriptor/models/OfferType;->TARIFF:Lru/kinopoisk/offerdescriptor/models/OfferType;

    new-instance v0, Lru/kinopoisk/offerdescriptor/models/OfferType;

    const-string v1, "COMPOSITE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/offerdescriptor/models/OfferType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/kinopoisk/offerdescriptor/models/OfferType;->COMPOSITE:Lru/kinopoisk/offerdescriptor/models/OfferType;

    new-instance v0, Lru/kinopoisk/offerdescriptor/models/OfferType;

    const-string v1, "FALLBACK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/offerdescriptor/models/OfferType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/kinopoisk/offerdescriptor/models/OfferType;->FALLBACK:Lru/kinopoisk/offerdescriptor/models/OfferType;

    new-instance v0, Lru/kinopoisk/offerdescriptor/models/OfferType;

    const-string v1, "ANY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/offerdescriptor/models/OfferType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/kinopoisk/offerdescriptor/models/OfferType;->ANY:Lru/kinopoisk/offerdescriptor/models/OfferType;

    invoke-static {}, Lru/kinopoisk/offerdescriptor/models/OfferType;->$values()[Lru/kinopoisk/offerdescriptor/models/OfferType;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/offerdescriptor/models/OfferType;->$VALUES:[Lru/kinopoisk/offerdescriptor/models/OfferType;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/offerdescriptor/models/OfferType;->$ENTRIES:Lehe;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lru/kinopoisk/offerdescriptor/models/OfferType;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/offerdescriptor/models/OfferType;
    .locals 1

    const v0, 0x1d099b8d

    or-int/lit8 v0, v0, 0x4c

    xor-int/lit8 v0, v0, 0x3e

    const-class v0, Lru/kinopoisk/offerdescriptor/models/OfferType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/offerdescriptor/models/OfferType;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/offerdescriptor/models/OfferType;
    .locals 1

    const v0, 0x4a9ba6b1    # 5100376.5f

    rsub-int/lit8 v0, v0, 0x65

    rsub-int v0, v0, 0x1ef9

    sget-object v0, Lru/kinopoisk/offerdescriptor/models/OfferType;->$VALUES:[Lru/kinopoisk/offerdescriptor/models/OfferType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/offerdescriptor/models/OfferType;

    return-object v0
.end method
