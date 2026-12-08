.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/errorhandler/DocumentServiceErrorHandlerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lx3d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J)\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ3\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/errorhandler/DocumentServiceErrorHandlerImpl;",
        "Lx3d;",
        "Lzy3;",
        "errorHandler",
        "<init>",
        "(Lzy3;)V",
        "Lb3d;",
        "query",
        "",
        "requestId",
        "",
        "throwable",
        "",
        "handleDocumentParseError",
        "(Lb3d;Ljava/lang/String;Ljava/lang/Throwable;)V",
        "",
        "responseCode",
        "handleDocumentRequestError",
        "(Lb3d;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;)V",
        "Lzy3;",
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
.field private final errorHandler:Lzy3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzy3;)V
    .locals 0
    .param p1    # Lzy3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/errorhandler/DocumentServiceErrorHandlerImpl;->errorHandler:Lzy3;

    return-void
.end method


# virtual methods
.method public handleDocumentParseError(Lb3d;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Lb3d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/errorhandler/DocumentServiceErrorHandlerImpl;->errorHandler:Lzy3;

    invoke-static {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentQueryMappingKt;->toBduiQuery(Lb3d;)Lyy3;

    move-result-object p1

    check-cast p0, Laz3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laz3;->a:Lwf2;

    invoke-virtual {p0, p1, p3}, Lwf2;->x(Lyy3;Ljava/lang/Throwable;)V

    return-void
.end method

.method public handleDocumentRequestError(Lb3d;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Lb3d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/errorhandler/DocumentServiceErrorHandlerImpl;->errorHandler:Lzy3;

    invoke-static {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentQueryMappingKt;->toBduiQuery(Lb3d;)Lyy3;

    move-result-object p1

    check-cast p0, Laz3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laz3;->a:Lwf2;

    invoke-virtual {p0, p1, p3}, Lwf2;->x(Lyy3;Ljava/lang/Throwable;)V

    return-void
.end method
