.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static parseNestedAction(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;Luej;)Laio;
    .locals 0
    .param p0    # Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Luej;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->access$parseNestedAction$jd(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;Luej;)Laio;

    move-result-object p0

    return-object p0
.end method

.method public static restoreState(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;Landroid/os/Bundle;)Z
    .locals 0
    .param p0    # Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->access$restoreState$jd(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public static saveState(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;Landroid/os/Bundle;)V
    .locals 0
    .param p0    # Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->access$saveState$jd(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;Landroid/os/Bundle;)V

    return-void
.end method
