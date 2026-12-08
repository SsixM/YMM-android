.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/parser/nested/NestedActionParserExtension;
.super Ljava/lang/Object;

# interfaces
.implements Lz2d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/parser/nested/NestedActionParserExtension;",
        "Lz2d;",
        "Lyj;",
        "actionParser",
        "<init>",
        "(Lyj;)V",
        "Lldz;",
        "builder",
        "",
        "extendDocumentParser",
        "(Lldz;)V",
        "Lyj;",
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
.field private final actionParser:Lyj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyj;)V
    .locals 0
    .param p1    # Lyj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/parser/nested/NestedActionParserExtension;->actionParser:Lyj;

    return-void
.end method


# virtual methods
.method public extendDocumentParser(Lldz;)V
    .locals 2
    .param p1    # Lldz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Laio;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/nested/NestedActionDecoder;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/parser/nested/NestedActionParserExtension;->actionParser:Lyj;

    invoke-direct {v1, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/nested/NestedActionDecoder;-><init>(Lyj;)V

    invoke-virtual {p1, v0, v1}, Lldz;->e(Ldjj;Lsjj;)V

    return-void
.end method
