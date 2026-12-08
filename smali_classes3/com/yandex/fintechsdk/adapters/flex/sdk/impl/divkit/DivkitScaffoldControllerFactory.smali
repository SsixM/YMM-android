.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/DivkitScaffoldControllerFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lmiy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/DivkitScaffoldControllerFactory;",
        "Lmiy;",
        "Ld5b;",
        "div2ContextProvider",
        "Loh30;",
        "colorResolver",
        "<init>",
        "(Ld5b;Loh30;)V",
        "Ln9e;",
        "context",
        "Lfiy;",
        "scaffold",
        "Ljiy;",
        "get",
        "(Ln9e;Lfiy;)Ljiy;",
        "Ld5b;",
        "Loh30;",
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
.field private final colorResolver:Loh30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final div2ContextProvider:Ld5b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld5b;Loh30;)V
    .locals 0
    .param p1    # Ld5b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loh30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/DivkitScaffoldControllerFactory;->div2ContextProvider:Ld5b;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/DivkitScaffoldControllerFactory;->colorResolver:Loh30;

    return-void
.end method


# virtual methods
.method public get(Ln9e;Lfiy;)Ljiy;
    .locals 7
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfiy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Ln9e;->a:Ljrn;

    iget-object v6, p1, Ln9e;->e:Llrn;

    iget-object v3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/DivkitScaffoldControllerFactory;->colorResolver:Loh30;

    iget-object v2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/DivkitScaffoldControllerFactory;->div2ContextProvider:Ld5b;

    iget-object v1, p1, Ln9e;->d:Ld0d;

    iget-object v4, p1, Ln9e;->c:Lgy4;

    new-instance v0, Lrxc;

    invoke-direct/range {v0 .. v6}, Lrxc;-><init>(Ld0d;Ld5b;Loh30;Lgy4;Ljrn;Llrn;)V

    return-object v0
.end method

.method public get(Ln9e;Lfiy;Li1d;)Ljiy;
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfiy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Li1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0, p1, p2}, Lmiy;->get(Ln9e;Lfiy;)Ljiy;

    move-result-object p0

    return-object p0
.end method
