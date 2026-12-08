.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;
.super Ljava/lang/Object;

# interfaces
.implements Lw6w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw6w;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001BK\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0001\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0014R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0015R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0016R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0017R\u0016\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0018R\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;",
        "Lw6w;",
        "Le0d;",
        "Lhh;",
        "actionDispatcherFactory",
        "Lki8;",
        "contentControllerAdapterProvider",
        "Lx1d;",
        "documentLoader",
        "",
        "Lh4d;",
        "documentTrackers",
        "Lbje;",
        "errorControllerProvider",
        "Lliy;",
        "scaffoldControllerAdapterProvider",
        "<init>",
        "(Lhh;Lw6w;Lx1d;Ljava/util/List;Lbje;Lw6w;)V",
        "get",
        "()Le0d;",
        "Lhh;",
        "Lw6w;",
        "Lx1d;",
        "Ljava/util/List;",
        "Lbje;",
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
.field private final actionDispatcherFactory:Lhh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contentControllerAdapterProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final documentLoader:Lx1d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final documentTrackers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh4d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorControllerProvider:Lbje;

.field private final scaffoldControllerAdapterProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$uW-4LXcwLdj27Xdm6kIFViOXnVA(Ln9e;)Lzle;
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;->get$lambda$0(Ln9e;)Lzle;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lhh;Lw6w;Lx1d;Ljava/util/List;Lbje;Lw6w;)V
    .locals 0
    .param p1    # Lhh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw6w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lx1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lw6w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhh;",
            "Lw6w;",
            "Lx1d;",
            "Ljava/util/List<",
            "+",
            "Lh4d;",
            ">;",
            "Lbje;",
            "Lw6w;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;->actionDispatcherFactory:Lhh;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;->contentControllerAdapterProvider:Lw6w;

    iput-object p3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;->documentLoader:Lx1d;

    iput-object p4, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;->documentTrackers:Ljava/util/List;

    iput-object p5, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;->errorControllerProvider:Lbje;

    iput-object p6, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;->scaffoldControllerAdapterProvider:Lw6w;

    return-void
.end method

.method private static final get$lambda$0(Ln9e;)Lzle;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x251

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public get()Le0d;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;->actionDispatcherFactory:Lhh;

    iget-object v1, v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;->contentControllerAdapterProvider:Lw6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    check-cast v4, Lki8;

    iget-object v1, v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;->errorControllerProvider:Lbje;

    if-nez v1, :cond_0

    new-instance v1, Li0d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    move-object v6, v1

    iget-object v1, v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;->documentLoader:Lx1d;

    new-instance v14, Lqro;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;->scaffoldControllerAdapterProvider:Lw6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lliy;

    new-instance v5, Lzk20;

    const/4 v7, 0x5

    invoke-direct {v5, v7}, Lzk20;-><init>(I)V

    iget-object v10, v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;->documentTrackers:Ljava/util/List;

    new-instance v0, Le0d;

    sget-object v7, Lf2e;->g:Lf2e;

    sget-object v8, Lszc;->a:Lszc;

    new-instance v9, Ltzc;

    invoke-direct {v9, v8}, Ltzc;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v11, Lv6e;->a:Lv6e;

    new-instance v13, Lv6y;

    invoke-direct {v13, v7}, Lv6y;-><init>(Ljava/lang/Object;)V

    new-instance v8, Le09;

    const/16 v12, 0xb

    invoke-direct {v8, v12}, Le09;-><init>(I)V

    const/high16 v17, 0x200000

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object v12, v11

    move-object v15, v11

    invoke-direct/range {v0 .. v17}, Le0d;-><init>(Lx1d;Lhh;Lmiy;Lli8;Lzk20;Lbje;Ldle;Lxj8;Ltzc;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lv6y;Lqro;Ljava/util/List;Le09;I)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;->get()Le0d;

    move-result-object p0

    return-object p0
.end method
