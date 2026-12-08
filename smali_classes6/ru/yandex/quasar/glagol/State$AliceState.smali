.class public final enum Lru/yandex/quasar/glagol/State$AliceState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/quasar/glagol/State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AliceState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/quasar/glagol/State$AliceState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/yandex/quasar/glagol/State$AliceState;

.field public static final enum BUSY:Lru/yandex/quasar/glagol/State$AliceState;

.field public static final enum IDLE:Lru/yandex/quasar/glagol/State$AliceState;

.field public static final enum LISTENING:Lru/yandex/quasar/glagol/State$AliceState;

.field public static final enum SHAZAM:Lru/yandex/quasar/glagol/State$AliceState;

.field public static final enum SPEAKING:Lru/yandex/quasar/glagol/State$AliceState;

.field public static final enum UNKNOWN:Lru/yandex/quasar/glagol/State$AliceState;


# direct methods
.method private static synthetic $values()[Lru/yandex/quasar/glagol/State$AliceState;
    .locals 6

    const/16 v0, 0x460d

    add-int/lit16 v0, v0, 0x3316

    sget-object v0, Lru/yandex/quasar/glagol/State$AliceState;->IDLE:Lru/yandex/quasar/glagol/State$AliceState;

    sget-object v1, Lru/yandex/quasar/glagol/State$AliceState;->BUSY:Lru/yandex/quasar/glagol/State$AliceState;

    sget-object v2, Lru/yandex/quasar/glagol/State$AliceState;->LISTENING:Lru/yandex/quasar/glagol/State$AliceState;

    sget-object v3, Lru/yandex/quasar/glagol/State$AliceState;->SHAZAM:Lru/yandex/quasar/glagol/State$AliceState;

    sget-object v4, Lru/yandex/quasar/glagol/State$AliceState;->SPEAKING:Lru/yandex/quasar/glagol/State$AliceState;

    sget-object v5, Lru/yandex/quasar/glagol/State$AliceState;->UNKNOWN:Lru/yandex/quasar/glagol/State$AliceState;

    filled-new-array/range {v0 .. v5}, [Lru/yandex/quasar/glagol/State$AliceState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x12

    ushr-int/lit8 v0, v0, 0x54

    new-instance v0, Lru/yandex/quasar/glagol/State$AliceState;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/State$AliceState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/State$AliceState;->IDLE:Lru/yandex/quasar/glagol/State$AliceState;

    new-instance v0, Lru/yandex/quasar/glagol/State$AliceState;

    const-string v1, "BUSY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/State$AliceState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/State$AliceState;->BUSY:Lru/yandex/quasar/glagol/State$AliceState;

    new-instance v0, Lru/yandex/quasar/glagol/State$AliceState;

    const-string v1, "LISTENING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/State$AliceState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/State$AliceState;->LISTENING:Lru/yandex/quasar/glagol/State$AliceState;

    new-instance v0, Lru/yandex/quasar/glagol/State$AliceState;

    const-string v1, "SHAZAM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/State$AliceState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/State$AliceState;->SHAZAM:Lru/yandex/quasar/glagol/State$AliceState;

    new-instance v0, Lru/yandex/quasar/glagol/State$AliceState;

    const-string v1, "SPEAKING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/State$AliceState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/State$AliceState;->SPEAKING:Lru/yandex/quasar/glagol/State$AliceState;

    new-instance v0, Lru/yandex/quasar/glagol/State$AliceState;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/State$AliceState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/State$AliceState;->UNKNOWN:Lru/yandex/quasar/glagol/State$AliceState;

    invoke-static {}, Lru/yandex/quasar/glagol/State$AliceState;->$values()[Lru/yandex/quasar/glagol/State$AliceState;

    move-result-object v0

    sput-object v0, Lru/yandex/quasar/glagol/State$AliceState;->$VALUES:[Lru/yandex/quasar/glagol/State$AliceState;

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

.method public static valueOf(Ljava/lang/String;)Lru/yandex/quasar/glagol/State$AliceState;
    .locals 1

    const/high16 v0, 0x4e060000    # 5.6203674E8f

    move v0, v0

    const-class v0, Lru/yandex/quasar/glagol/State$AliceState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/quasar/glagol/State$AliceState;

    return-object p0
.end method

.method public static values()[Lru/yandex/quasar/glagol/State$AliceState;
    .locals 1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x7

    sget-object v0, Lru/yandex/quasar/glagol/State$AliceState;->$VALUES:[Lru/yandex/quasar/glagol/State$AliceState;

    invoke-virtual {v0}, [Lru/yandex/quasar/glagol/State$AliceState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/quasar/glagol/State$AliceState;

    return-object v0
.end method
