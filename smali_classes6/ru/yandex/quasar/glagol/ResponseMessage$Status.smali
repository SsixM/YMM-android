.class public final enum Lru/yandex/quasar/glagol/ResponseMessage$Status;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/quasar/glagol/ResponseMessage$Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/yandex/quasar/glagol/ResponseMessage$Status;

.field public static final enum FAILURE:Lru/yandex/quasar/glagol/ResponseMessage$Status;

.field public static final enum SUCCESS:Lru/yandex/quasar/glagol/ResponseMessage$Status;

.field public static final enum UNSUPPORTED:Lru/yandex/quasar/glagol/ResponseMessage$Status;


# direct methods
.method private static synthetic $values()[Lru/yandex/quasar/glagol/ResponseMessage$Status;
    .locals 3

    sget-object v0, Lru/yandex/quasar/glagol/ResponseMessage$Status;->SUCCESS:Lru/yandex/quasar/glagol/ResponseMessage$Status;

    const/16 v1, 0x62af

    or-int/lit8 v1, v1, 0x7a

    sget-object v1, Lru/yandex/quasar/glagol/ResponseMessage$Status;->FAILURE:Lru/yandex/quasar/glagol/ResponseMessage$Status;

    sget-object v2, Lru/yandex/quasar/glagol/ResponseMessage$Status;->UNSUPPORTED:Lru/yandex/quasar/glagol/ResponseMessage$Status;

    filled-new-array {v0, v1, v2}, [Lru/yandex/quasar/glagol/ResponseMessage$Status;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x309e0000

    or-int/lit8 v0, v0, 0x6e

    new-instance v0, Lru/yandex/quasar/glagol/ResponseMessage$Status;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/ResponseMessage$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/ResponseMessage$Status;->SUCCESS:Lru/yandex/quasar/glagol/ResponseMessage$Status;

    new-instance v0, Lru/yandex/quasar/glagol/ResponseMessage$Status;

    const-string v1, "FAILURE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/ResponseMessage$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/ResponseMessage$Status;->FAILURE:Lru/yandex/quasar/glagol/ResponseMessage$Status;

    new-instance v0, Lru/yandex/quasar/glagol/ResponseMessage$Status;

    const-string v1, "UNSUPPORTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/ResponseMessage$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/ResponseMessage$Status;->UNSUPPORTED:Lru/yandex/quasar/glagol/ResponseMessage$Status;

    invoke-static {}, Lru/yandex/quasar/glagol/ResponseMessage$Status;->$values()[Lru/yandex/quasar/glagol/ResponseMessage$Status;

    move-result-object v0

    sput-object v0, Lru/yandex/quasar/glagol/ResponseMessage$Status;->$VALUES:[Lru/yandex/quasar/glagol/ResponseMessage$Status;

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

.method public static valueOf(Ljava/lang/String;)Lru/yandex/quasar/glagol/ResponseMessage$Status;
    .locals 1

    const/high16 v0, 0x7ff40000

    neg-int v0, v0

    const/4 v0, 0x0

    const-class v0, Lru/yandex/quasar/glagol/ResponseMessage$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/quasar/glagol/ResponseMessage$Status;

    return-object p0
.end method

.method public static values()[Lru/yandex/quasar/glagol/ResponseMessage$Status;
    .locals 1

    const v0, 0x2d3184f6

    sget-object v0, Lru/yandex/quasar/glagol/ResponseMessage$Status;->$VALUES:[Lru/yandex/quasar/glagol/ResponseMessage$Status;

    invoke-virtual {v0}, [Lru/yandex/quasar/glagol/ResponseMessage$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/quasar/glagol/ResponseMessage$Status;

    return-object v0
.end method
