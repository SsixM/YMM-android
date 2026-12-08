.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/nested/NestedActionDecoder;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsjj;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0011R\u001a\u0010\u0013\u001a\u00020\u00128\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/nested/NestedActionDecoder;",
        "Lsjj;",
        "Laio;",
        "Lyj;",
        "actionParser",
        "<init>",
        "(Lyj;)V",
        "Lh8e;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lh8e;Laio;)V",
        "Lcw9;",
        "decoder",
        "deserialize",
        "(Lcw9;)Laio;",
        "Lyj;",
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
.field private final actionParser:Lyj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyj;)V
    .locals 1
    .param p1    # Lyj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/nested/NestedActionDecoder;->actionParser:Lyj;

    const-string p1, "NestedActionDescriptor"

    sget-object v0, Lgsv;->j:Lgsv;

    invoke-static {p1, v0}, Lg9m;->b(Ljava/lang/String;Lgsv;)Losv;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/nested/NestedActionDecoder;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public deserialize(Lcw9;)Laio;
    .locals 0
    .param p1    # Lcw9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/nested/NestedActionDecoder;->actionParser:Lyj;

    invoke-virtual {p0, p1}, Lb9;->deserialize(Lcw9;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcf;

    new-instance p1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl;

    invoke-direct {p1, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl;-><init>(Lcf;)V

    return-object p1
.end method

.method public bridge synthetic deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/nested/NestedActionDecoder;->deserialize(Lcw9;)Laio;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lfcz;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/nested/NestedActionDecoder;->descriptor:Lfcz;

    return-object p0
.end method

.method public serialize(Lh8e;Laio;)V
    .locals 0
    .param p1    # Lh8e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Laio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl;

    invoke-virtual {p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl;->getNestedAction()Lcf;

    move-result-object p2

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/nested/NestedActionDecoder;->actionParser:Lyj;

    invoke-virtual {p0, p1, p2}, Lb9;->serialize(Lh8e;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Laio;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/decoder/nested/NestedActionDecoder;->serialize(Lh8e;Laio;)V

    return-void
.end method
