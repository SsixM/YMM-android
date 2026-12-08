.class final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/DaggerFlexComponent$FlexComponentImpl$GetActionsInfoProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lv6w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/DaggerFlexComponent$FlexComponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetActionsInfoProvider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv6w;"
    }
.end annotation


# instance fields
.field private final flexDependencies:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;


# direct methods
.method public constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/DaggerFlexComponent$FlexComponentImpl$GetActionsInfoProvider;->flexDependencies:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/DaggerFlexComponent$FlexComponentImpl$GetActionsInfoProvider;->get()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgy3;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/DaggerFlexComponent$FlexComponentImpl$GetActionsInfoProvider;->flexDependencies:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;->getActionsInfo()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
