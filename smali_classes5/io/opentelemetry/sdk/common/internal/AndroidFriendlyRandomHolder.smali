.class final enum Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;",
        ">;",
        "Ljava/util/function/Supplier<",
        "Ljava/util/Random;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;

.field public static final enum INSTANCE:Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;

.field private static final random:Ljava/util/Random;


# direct methods
.method private static synthetic $values()[Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;
    .locals 1

    const v0, 0x6123d8d1

    neg-int v0, v0

    move v0, v0

    const/high16 v0, 0x92c0000

    sget-object v0, Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;->INSTANCE:Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;

    filled-new-array {v0}, [Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;

    const-string v1, "INSTANCE"

    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;->INSTANCE:Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;

    invoke-static {}, Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;->$values()[Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;->$VALUES:[Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;->random:Ljava/util/Random;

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

.method public static valueOf(Ljava/lang/String;)Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;
    .locals 1

    const/16 v0, 0x662b

    const-class v0, Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;

    return-object p0
.end method

.method public static values()[Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;
    .locals 1

    const v0, 0x7f9c2d0b

    const/4 v0, 0x4

    sget-object v0, Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;->$VALUES:[Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;

    invoke-virtual {v0}, [Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;->get()Ljava/util/Random;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/util/Random;
    .locals 0

    const p0, 0x1bc88751

    sget-object p0, Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;->random:Ljava/util/Random;

    return-object p0
.end method
