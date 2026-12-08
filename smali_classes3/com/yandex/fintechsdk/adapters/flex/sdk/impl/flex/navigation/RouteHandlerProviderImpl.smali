.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/RouteHandlerProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lb9y;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/RouteHandlerProviderImpl;",
        "Lb9y;",
        "Lp3k;",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler;",
        "lazyRouteHandler",
        "<init>",
        "(Lp3k;)V",
        "Lz8y;",
        "get",
        "()Lz8y;",
        "Lp3k;",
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


# instance fields
.field private final lazyRouteHandler:Lp3k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp3k;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp3k;)V
    .locals 0
    .param p1    # Lp3k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp3k;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/RouteHandlerProviderImpl;->lazyRouteHandler:Lp3k;

    return-void
.end method


# virtual methods
.method public get()Lz8y;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/RouteHandlerProviderImpl;->lazyRouteHandler:Lp3k;

    invoke-interface {p0}, Lp3k;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lz8y;

    return-object p0
.end method
