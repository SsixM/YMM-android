.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/custom/CustomActionDecoder;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ley3;",
        ">",
        "Ljava/lang/Object;",
        "Lsjj;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00040\u0003B\u001d\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ%\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0014R\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015R\u001a\u0010\u0017\u001a\u00020\u00168\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/custom/CustomActionDecoder;",
        "Ley3;",
        "T",
        "Lsjj;",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;",
        "",
        "actionType",
        "serializer",
        "<init>",
        "(Ljava/lang/String;Lsjj;)V",
        "Lh8e;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lh8e;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;)V",
        "Lcw9;",
        "decoder",
        "deserialize",
        "(Lcw9;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;",
        "Ljava/lang/String;",
        "Lsjj;",
        "Lfcz;",
        "descriptor",
        "Lfcz;",
        "getDescriptor",
        "()Lfcz;",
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
.field private final actionType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serializer:Lsjj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsjj;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsjj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lsjj;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/custom/CustomActionDecoder;->actionType:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/custom/CustomActionDecoder;->serializer:Lsjj;

    invoke-interface {p2}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/custom/CustomActionDecoder;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public deserialize(Lcw9;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;
    .locals 1
    .param p1    # Lcw9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcw9;",
            ")",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/custom/CustomActionDecoder;->serializer:Lsjj;

    invoke-interface {v0, p1}, Lsjj;->deserialize(Lcw9;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ley3;

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/custom/CustomActionDecoder;->actionType:Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;-><init>(Ley3;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/custom/CustomActionDecoder;->deserialize(Lcw9;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lfcz;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/custom/CustomActionDecoder;->descriptor:Lfcz;

    return-object p0
.end method

.method public serialize(Lh8e;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;)V
    .locals 0
    .param p1    # Lh8e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh8e;",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/custom/CustomActionDecoder;->serializer:Lsjj;

    invoke-virtual {p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;->getAction()Ley3;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lsjj;->serialize(Lh8e;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/custom/CustomActionDecoder;->serialize(Lh8e;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/CustomAction;)V

    return-void
.end method
