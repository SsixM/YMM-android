.class public interface abstract Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lz8y;
.implements Lb04;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008`\u0018\u00002\u00020\u00012\u00020\u0002J+\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler;",
        "Lz8y;",
        "Lb04;",
        "",
        "animated",
        "",
        "",
        "",
        "customProps",
        "dismiss",
        "(ZLjava/util/Map;)Z",
        "",
        "reloadCurrentDocument",
        "()V",
        "Lcf;",
        "action",
        "dispatchActionOnCurrent",
        "(Lcf;)Z",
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
.method public static synthetic access$attachChildRouteHandler$jd(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler;II)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler;->attachChildRouteHandler(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$detachChildRouteHandler$jd(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler;)Z
    .locals 0

    invoke-super {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler;->detachChildRouteHandler()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$dismiss$jd(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler;ZLjava/util/Map;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler;->dismiss(ZLjava/util/Map;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic attachChildRouteHandler(II)Z
    .locals 0

    const/4 p0, 0x6

    neg-int p0, p0

    const p0, 0x652a054c

    const/4 p0, 0x0

    return p0
.end method

.method public abstract synthetic backward(ZLjava/util/Map;)Z
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public bridge synthetic detachChildRouteHandler()Z
    .locals 0

    const/4 p0, 0x3

    or-int/lit16 p0, p0, 0x6996

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public abstract synthetic dismiss(ZLcf;Ljava/util/Map;)Z
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public dismiss(ZLjava/util/Map;)Z
    .locals 1
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler;->dismiss(ZLcf;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public abstract dispatchActionOnCurrent(Lcf;)Z
    .param p1    # Lcf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic forward(Lb3d;Lczc;ZLjava/util/Map;)Z
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic getBackStackEntryCount()I
.end method

.method public abstract synthetic getCurrentFragmentQuery()Lyy3;
.end method

.method public abstract synthetic hideOverlay(Ljava/lang/String;ZLjava/util/Map;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic overlay(Lb3d;Lczc;ZZLjava/util/Map;)Z
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic popToRoot(Z)V
.end method

.method public abstract reloadCurrentDocument()V
.end method

.method public abstract synthetic showOverlay(Ljava/lang/String;Lczc;Ljava/util/Map;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic showPopup(Lb3d;Lczc;ZZZZLjava/lang/Float;ZLjava/util/Map;Lcf;)Z
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
