.class public interface abstract Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0011\u0010\u0017\u001a\u0004\u0018\u00010\u0016H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u0001H\'\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001fH&\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010$\u001a\u0004\u0018\u00010\u00192\u0006\u0010#\u001a\u00020\u0019H&\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010&\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u0001H&\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008(\u0010\u000cJ1\u0010/\u001a\u00020.2\u0006\u0010)\u001a\u00020\u00192\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010,\u001a\u00020\u00192\u0006\u0010-\u001a\u00020\u0019H&\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00103\u001a\u00020\u00042\u0006\u00102\u001a\u000201H\u0017\u00a2\u0006\u0004\u00083\u00104J\u0019\u00106\u001a\u00020\u000f2\u0008\u00105\u001a\u0004\u0018\u000101H\u0017\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\u0004H&\u00a2\u0006\u0004\u00088\u0010\u000cR\u0016\u0010<\u001a\u0004\u0018\u0001098&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;\u00a8\u0006=\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;",
        "",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;",
        "dependencies",
        "",
        "init",
        "(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;)V",
        "Lyy3;",
        "query",
        "loadScreen",
        "(Lyy3;)V",
        "reloadDocument",
        "()V",
        "Laio;",
        "action",
        "",
        "dispatchAction",
        "(Laio;)Z",
        "Luej;",
        "actionJson",
        "parseNestedAction",
        "(Luej;)Laio;",
        "Lb04;",
        "getCurrentRouteHandler",
        "()Lb04;",
        "",
        "stateName",
        "valueName",
        "newValue",
        "updateStateValue",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V",
        "Log30;",
        "theme",
        "updateTheme",
        "(Log30;)V",
        "variableName",
        "getVariable",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "updateVariable",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "updateLifecycleObservers",
        "logId",
        "Lorg/json/JSONObject;",
        "payload",
        "url",
        "widgetId",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;",
        "executeDivAction",
        "(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;",
        "Landroid/os/Bundle;",
        "outState",
        "saveState",
        "(Landroid/os/Bundle;)V",
        "savedInstanceState",
        "restoreState",
        "(Landroid/os/Bundle;)Z",
        "clear",
        "Lg04;",
        "getStateManager",
        "()Lg04;",
        "stateManager",
        "api_release"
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
.method public static synthetic access$parseNestedAction$jd(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;Luej;)Laio;
    .locals 0

    invoke-super {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->parseNestedAction(Luej;)Laio;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$restoreState$jd(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;Landroid/os/Bundle;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->restoreState(Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$saveState$jd(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->saveState(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public abstract clear()V
.end method

.method public abstract dispatchAction(Laio;)Z
    .param p1    # Laio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract executeDivAction(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/fintechsdk/adapters/flex/sdk/api/ExecuteDivActionResult;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrentRouteHandler()Lb04;
.end method

.method public abstract getStateManager()Lg04;
.end method

.method public abstract getVariable(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract init(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;)V
    .param p1    # Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract loadScreen(Lyy3;)V
    .param p1    # Lyy3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public parseNestedAction(Luej;)Laio;
    .locals 0
    .param p1    # Luej;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract reloadDocument()V
.end method

.method public restoreState(Landroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x3

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public saveState(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public abstract updateLifecycleObservers()V
.end method

.method public abstract updateStateValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateTheme(Log30;)V
    .param p1    # Log30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateVariable(Ljava/lang/String;Ljava/lang/Object;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
