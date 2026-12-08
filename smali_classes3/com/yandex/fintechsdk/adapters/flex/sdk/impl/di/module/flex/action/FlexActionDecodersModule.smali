.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u000f\u0010\u000e\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u000f\u0010\u000f\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u000bJ\u000f\u0010\u0011\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u000bJ#\u0010\u0016\u001a\u00020\u00052\u0012\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130\u0012H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u000b\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule;",
        "",
        "<init>",
        "()V",
        "",
        "Lvg;",
        "actionDecoderModules",
        "Lug;",
        "provideActionDecoderFactory",
        "(Ljava/util/Set;)Lug;",
        "provideRemoteActionDecoderModule",
        "()Lvg;",
        "provideScenarioActionDecoderModule",
        "provideListActionDecoderModule",
        "provideNavigationActionDecoderModule",
        "providePerformOnParentActionDecoderModule",
        "provideTimedActionDecoderModule",
        "provideTemplatedActionDecoderModule",
        "",
        "Lgy3;",
        "Ley3;",
        "actionsInfo",
        "provideCustomActionDecoderModule",
        "(Ljava/util/List;)Lvg;",
        "provideDocumentActionDecoderModule",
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
.method public final provideActionDecoderFactory(Ljava/util/Set;)Lug;
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lvg;",
            ">;)",
            "Lug;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lug;

    new-instance v0, Lkk7;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lkk7;-><init>(Ljava/util/List;)V

    invoke-direct {p0, v0}, Lug;-><init>(Lkk7;)V

    return-object p0
.end method

.method public final provideCustomActionDecoderModule(Ljava/util/List;)Lvg;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgy3;",
            ">;)",
            "Lvg;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/custom/CustomActionDecoderModule;

    invoke-direct {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/custom/CustomActionDecoderModule;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final provideDocumentActionDecoderModule()Lvg;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lezc;->b:Lezc;

    return-object p0
.end method

.method public final provideListActionDecoderModule()Lvg;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lezc;->c:Lezc;

    return-object p0
.end method

.method public final provideNavigationActionDecoderModule()Lvg;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lezc;->d:Lezc;

    return-object p0
.end method

.method public final providePerformOnParentActionDecoderModule()Lvg;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lezc;->e:Lezc;

    return-object p0
.end method

.method public final provideRemoteActionDecoderModule()Lvg;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lezc;->f:Lezc;

    return-object p0
.end method

.method public final provideScenarioActionDecoderModule()Lvg;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lezc;->g:Lezc;

    return-object p0
.end method

.method public final provideTemplatedActionDecoderModule()Lvg;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lezc;->h:Lezc;

    return-object p0
.end method

.method public final provideTimedActionDecoderModule()Lvg;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lezc;->i:Lezc;

    return-object p0
.end method
