.class final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl$getTagsNode$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->getTagsNode(Ljava/lang/Object;)Lzaj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "*",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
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


# instance fields
.field final synthetic $this_buildMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lzaj;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;


# direct methods
.method public constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lzaj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl$getTagsNode$1$1;->this$0:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl$getTagsNode$1$1;->$this_buildMap:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl$getTagsNode$1$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x5086

    mul-int/lit8 p0, p0, 0x30

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl$getTagsNode$1$1;->this$0:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;

    invoke-static {v0, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->access$getTagsNode(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;Ljava/lang/Object;)Lzaj;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl$getTagsNode$1$1;->$this_buildMap:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
