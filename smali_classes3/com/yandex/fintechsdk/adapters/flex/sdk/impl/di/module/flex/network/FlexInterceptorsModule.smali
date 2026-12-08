.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexInterceptorsModule;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexInterceptorsModule;",
        "",
        "<init>",
        "()V",
        "Liz3;",
        "extraQueriesProvider",
        "Laui;",
        "provideExtraQueryInterceptor",
        "(Liz3;)Laui;",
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
.method public final provideExtraQueryInterceptor(Liz3;)Laui;
    .locals 0
    .param p1    # Liz3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/interceptor/ExtraQueriesInterceptor;

    invoke-direct {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/interceptor/ExtraQueriesInterceptor;-><init>(Liz3;)V

    return-object p0
.end method
