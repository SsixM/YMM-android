.class public final enum Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScrollAmount"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

.field public static final enum EXACT:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

.field public static final enum FEW:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

.field public static final enum MANY:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

.field public static final enum TILL_END:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;


# direct methods
.method private static synthetic $values()[Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;
    .locals 4

    sget-object v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;->FEW:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

    const/16 v1, 0x935

    nop

    and-int/lit8 v1, v1, 0x2e

    add-int/lit8 v1, v1, 0x1e

    sget-object v1, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;->MANY:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

    sget-object v2, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;->EXACT:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

    sget-object v3, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;->TILL_END:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

    filled-new-array {v0, v1, v2, v3}, [Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

    const-string v1, "FEW"

    const/4 v2, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;->FEW:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

    const-string v1, "MANY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;->MANY:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

    const-string v1, "EXACT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;->EXACT:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

    const-string v1, "TILL_END"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;->TILL_END:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

    invoke-static {}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;->$values()[Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

    move-result-object v0

    sput-object v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;->$VALUES:[Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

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

.method public static valueOf(Ljava/lang/String;)Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;
    .locals 1

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x461c

    not-int v0, v0

    const-class v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

    return-object p0
.end method

.method public static values()[Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;
    .locals 1

    const v0, 0x493ca54d

    sget-object v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;->$VALUES:[Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

    invoke-virtual {v0}, [Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

    return-object v0
.end method
