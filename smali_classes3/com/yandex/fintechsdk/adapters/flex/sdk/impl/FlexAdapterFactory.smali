.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/FlexAdapterFactory;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/FlexAdapterFactory;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/FlexAdapterImpl;

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/FlexAdapterImpl;-><init>()V

    return-object p0
.end method
