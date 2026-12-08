.class final synthetic Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule$provideTimedActionHandlerModule$1;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;->provideTimedActionHandlerModule(Lrv8;)Loi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Leig;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule$provideTimedActionHandlerModule$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x49d2f824    # 1728260.5f

    or-int/lit8 v0, v0, 0x7b

    const/16 v0, 0x1126

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule$provideTimedActionHandlerModule$1;

    invoke-direct {v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule$provideTimedActionHandlerModule$1;-><init>()V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule$provideTimedActionHandlerModule$1;->INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule$provideTimedActionHandlerModule$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    neg-int v4, v4

    const/4 v4, 0x2

    const-string v4, "uptimeMillis()J"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Landroid/os/SystemClock;

    const-string v3, "uptimeMillis"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule$provideTimedActionHandlerModule$1;->invoke()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
