.class public final synthetic Li04;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/LinkedHashMap;

.field public final synthetic b:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li04;->a:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Li04;->b:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lzaj;

    iget-object v0, p0, Li04;->a:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Li04;->b:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;

    invoke-static {v0, p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->$r8$lambda$ywXoX9aGsgKc3tW8IdMXZdN68kc(Ljava/util/LinkedHashMap;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;Ljava/lang/String;Lzaj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
