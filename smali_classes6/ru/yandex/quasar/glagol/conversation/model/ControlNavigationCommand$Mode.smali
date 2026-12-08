.class public final enum Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;

.field public static final enum HISTORY:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;

.field public static final enum NATIVE:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;

.field public static final enum VISUAL:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;


# direct methods
.method private static synthetic $values()[Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;
    .locals 3

    const/4 v0, 0x2

    neg-int v0, v0

    const v0, 0x1431bef1

    sget-object v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;->VISUAL:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;

    sget-object v1, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;->HISTORY:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;

    sget-object v2, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;->NATIVE:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;

    filled-new-array {v0, v1, v2}, [Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;

    const-string v1, "VISUAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;->VISUAL:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;

    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;

    const-string v1, "HISTORY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;->HISTORY:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;

    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;

    const-string v1, "NATIVE"

    const/high16 v2, 0x2f660000

    or-int/lit8 v2, v2, 0x49

    or-int/lit16 v2, v2, 0x7811

    and-int/lit8 v2, v2, 0x7e

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;->NATIVE:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;

    invoke-static {}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;->$values()[Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;

    move-result-object v0

    sput-object v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;->$VALUES:[Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;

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

.method public static valueOf(Ljava/lang/String;)Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;
    .locals 1

    const/high16 v0, 0x76b80000

    nop

    const-class v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;

    return-object p0
.end method

.method public static values()[Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;
    .locals 1

    const v0, 0x6807d015

    and-int/lit8 v0, v0, 0x1b

    xor-int/lit8 v0, v0, 0x24

    sget-object v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;->$VALUES:[Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;

    invoke-virtual {v0}, [Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;

    return-object v0
.end method
