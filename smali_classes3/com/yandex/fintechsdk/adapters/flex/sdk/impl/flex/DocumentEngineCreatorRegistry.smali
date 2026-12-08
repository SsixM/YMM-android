.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorRegistry;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005J\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005J\u0006\u0010\n\u001a\u00020\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorRegistry;",
        "",
        "<init>",
        "()V",
        "currentCreator",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;",
        "register",
        "",
        "creator",
        "get",
        "clear",
        "impl-18-1-0_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static currentCreator:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5c31

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x62

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorRegistry;

    invoke-direct {v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorRegistry;-><init>()V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorRegistry;->INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorRegistry;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    const/16 p0, 0x2b00

    and-int/lit16 p0, p0, 0x14c5

    const/4 p0, 0x0

    sput-object p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorRegistry;->currentCreator:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;

    return-void
.end method

.method public final get()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;
    .locals 0

    const/16 p0, 0x66ef

    and-int/lit8 p0, p0, 0x11

    shl-int/lit8 p0, p0, 0xb

    sget-object p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorRegistry;->currentCreator:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;

    return-object p0
.end method

.method public final register(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;)V
    .locals 0
    .param p1    # Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorRegistry;->currentCreator:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;

    return-void
.end method
