.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 %2\u00020\u0001:\u0001%B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001a\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0011\u0010!\u001a\u0004\u0018\u00010\u000cH\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010#R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lt1d;",
        "documentJsonProvider",
        "",
        "isSpinnerPreviewEnabled",
        "<init>",
        "(Landroid/content/Context;Lt1d;Z)V",
        "",
        "assetFileName",
        "Lczc;",
        "loadFlexPreviewDocument",
        "(Ljava/lang/String;)Lczc;",
        "Lvfj;",
        "documentJson",
        "Lodj;",
        "json",
        "Lvh8;",
        "parseContent",
        "(Lvfj;Lodj;)Lvh8;",
        "Lfiy;",
        "parseScaffold",
        "(Lvfj;Lodj;)Lfiy;",
        "assetRef",
        "readAssetFile",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lazc;",
        "createCrossFadeTransitionSettings",
        "()Lazc;",
        "loadPreviewDocument$impl_18_1_0_release",
        "()Lczc;",
        "loadPreviewDocument",
        "Landroid/content/Context;",
        "Lt1d;",
        "Z",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_SPINNER_ASSET_NAME:Ljava/lang/String; = "finsdk_default_flex_loader.json"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final documentJsonProvider:Lt1d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isSpinnerPreviewEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;->Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt1d;Z)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;->documentJsonProvider:Lt1d;

    iput-boolean p3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;->isSpinnerPreviewEnabled:Z

    return-void
.end method

.method private final createCrossFadeTransitionSettings()Lazc;
    .locals 0

    invoke-static {}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/TransitionSettingsKt;->crossFadeTransitionSettings()Lazc;

    move-result-object p0

    return-object p0
.end method

.method private final loadFlexPreviewDocument(Ljava/lang/String;)Lczc;
    .locals 9

    invoke-direct {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;->readAssetFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;->documentJsonProvider:Lt1d;

    new-instance v1, Lmaa;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lmaa;-><init>(I)V

    invoke-virtual {v0, v1}, Lt1d;->a(Lkotlin/jvm/functions/Function1;)Lmgj;

    move-result-object v0

    iget-object v0, v0, Lmgj;->a:Lmfj;

    invoke-virtual {v0, p1}, Lodj;->e(Ljava/lang/String;)Luej;

    move-result-object v1

    invoke-static {v1}, Lvej;->i(Luej;)Lvfj;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;->parseContent(Lvfj;Lodj;)Lvh8;

    move-result-object v3

    invoke-virtual {v0, p1}, Lodj;->e(Ljava/lang/String;)Luej;

    move-result-object p1

    invoke-static {p1}, Lvej;->i(Luej;)Lvfj;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;->parseScaffold(Lvfj;Lodj;)Lfiy;

    move-result-object v4

    new-instance v2, Lczc;

    const/16 v5, 0x3b6d

    new-instance v5, Lcyz;

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, p1}, Lcyz;-><init>(Ljava/util/Map;)V

    const/4 v7, 0x0

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;->createCrossFadeTransitionSettings()Lazc;

    move-result-object v8

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lczc;-><init>(Lvh8;Lfiy;Lcyz;Ltyc;Lawp;Lazc;)V

    return-object v2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final parseContent(Lvfj;Lodj;)Lvh8;
    .locals 4

    const-string p0, "ui"

    invoke-virtual {p1, p0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    instance-of v0, p0, Lvfj;

    if-eqz v0, :cond_0

    check-cast p0, Lvfj;

    iget-object p1, p2, Lodj;->b:Locz;

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x76

    nop

    const-class v0, Lvh8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-static {p1, v0}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object p1

    check-cast p1, Lsjj;

    invoke-virtual {p2, p1, p0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvh8;

    return-object p0

    :cond_0
    const/16 p2, 0x38

    const/4 v0, 0x0

    if-nez p0, :cond_1

    new-instance p0, Lqxf;

    new-instance v1, Lgl7;

    iget-object p1, p1, Lvfj;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Missing mandatory field \'ui\' (existing keys: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p2, p1, v0}, Lgl7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v1}, Lqxf;-><init>(Lgl7;)V

    throw p0

    :cond_1
    new-instance p1, Lqxf;

    new-instance v1, Lgl7;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Content should be json object but actual value: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p2, p0, v0}, Lgl7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p1, v1}, Lqxf;-><init>(Lgl7;)V

    throw p1
.end method

.method private final parseScaffold(Lvfj;Lodj;)Lfiy;
    .locals 4

    const-string p0, "scaffold"

    invoke-virtual {p1, p0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    instance-of v0, p0, Lvfj;

    if-eqz v0, :cond_0

    check-cast p0, Lvfj;

    iget-object p1, p2, Lodj;->b:Locz;

    const-class v0, Lfiy;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-static {p1, v0}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object p1

    check-cast p1, Lsjj;

    invoke-virtual {p2, p1, p0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfiy;

    return-object p0

    :cond_0
    const/16 p2, 0x38

    const/4 v0, 0x0

    if-nez p0, :cond_1

    new-instance p0, Lqxf;

    new-instance v1, Lgl7;

    iget-object p1, p1, Lvfj;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const v3, 0xfcc48cb

    and-int/lit16 v3, v3, 0x359c

    const-string v3, "Missing mandatory field \'scaffold\' (existing keys: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p2, p1, v0}, Lgl7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v1}, Lqxf;-><init>(Lgl7;)V

    throw p0

    :cond_1
    new-instance p1, Lqxf;

    new-instance v1, Lgl7;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scaffold should be json object but actual value: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p2, p0, v0}, Lgl7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p1, v1}, Lqxf;-><init>(Lgl7;)V

    throw p1
.end method

.method private final readAssetFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const v0, 0x6bde8faa

    shl-int/lit8 v0, v0, 0x49

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/AssetReader;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;->context:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/AssetReader;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/AssetReader;->readTextAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final loadPreviewDocument$impl_18_1_0_release()Lczc;
    .locals 1

    iget-boolean v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;->isSpinnerPreviewEnabled:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x7081

    shr-int/lit8 v0, v0, 0x9

    const/high16 v0, 0x4b860000    # 1.7563648E7f

    const-string v0, "finsdk_default_flex_loader.json"

    invoke-direct {p0, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;->loadFlexPreviewDocument(Ljava/lang/String;)Lczc;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
