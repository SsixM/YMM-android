.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/font/DivTypefaceProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lpsc;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0011\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0011\u0010\n\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0011\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/font/DivTypefaceProviderImpl;",
        "Lpsc;",
        "Lzsf;",
        "delegate",
        "<init>",
        "(Lzsf;)V",
        "Landroid/graphics/Typeface;",
        "getBold",
        "()Landroid/graphics/Typeface;",
        "getLight",
        "getMedium",
        "getRegular",
        "Lzsf;",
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
.field private final delegate:Lzsf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzsf;)V
    .locals 0
    .param p1    # Lzsf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/font/DivTypefaceProviderImpl;->delegate:Lzsf;

    return-void
.end method


# virtual methods
.method public getBold()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/font/DivTypefaceProviderImpl;->delegate:Lzsf;

    invoke-interface {p0}, Lzsf;->getBold()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public getLight()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/font/DivTypefaceProviderImpl;->delegate:Lzsf;

    invoke-interface {p0}, Lzsf;->getLight()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public getMedium()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/font/DivTypefaceProviderImpl;->delegate:Lzsf;

    invoke-interface {p0}, Lzsf;->getMedium()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public getRegular()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/font/DivTypefaceProviderImpl;->delegate:Lzsf;

    invoke-interface {p0}, Lzsf;->getRegular()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getTypefaceFor(I)Landroid/graphics/Typeface;
    .locals 0

    invoke-super {p0, p1}, Lpsc;->getTypefaceFor(I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isVariable()Z
    .locals 0

    nop

    const p0, 0x1e38b081

    const/4 p0, 0x0

    return p0
.end method
