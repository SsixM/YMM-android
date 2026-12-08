.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\n\u001a\u0004\u0018\u00010\t2\u0014\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser;",
        "",
        "Lt1d;",
        "documentJsonProvider",
        "<init>",
        "(Lt1d;)V",
        "",
        "",
        "documentJson",
        "Lczc;",
        "parse",
        "(Ljava/util/Map;)Lczc;",
        "Lt1d;",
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
.field private final documentJsonProvider:Lt1d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt1d;)V
    .locals 0
    .param p1    # Lt1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser;->documentJsonProvider:Lt1d;

    return-void
.end method


# virtual methods
.method public final parse(Ljava/util/Map;)Lczc;
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lczc;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Lw59;->g0(Ljava/lang/Object;)Luej;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser;->documentJsonProvider:Lt1d;

    new-instance v0, Lmaa;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmaa;-><init>(I)V

    invoke-virtual {p0, v0}, Lt1d;->a(Lkotlin/jvm/functions/Function1;)Lmgj;

    move-result-object p0

    iget-object v0, p0, Lmgj;->a:Lmfj;

    new-instance v1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser$parse$$inlined$create$1;

    invoke-direct {v1, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser$parse$$inlined$create$1;-><init>(Lmgj;)V

    invoke-static {v0, v1}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object p0

    iget-object v0, p0, Lodj;->b:Locz;

    const-class v1, Lczc;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-static {v0, v1}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {p0, v0, p1}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lczc;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method
