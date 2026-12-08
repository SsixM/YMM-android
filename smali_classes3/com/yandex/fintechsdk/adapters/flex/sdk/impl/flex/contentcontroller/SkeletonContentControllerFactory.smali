.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/SkeletonContentControllerFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lli8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/SkeletonContentControllerFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/SkeletonContentControllerFactory;",
        "Lli8;",
        "Lk04;",
        "themeProvider",
        "<init>",
        "(Lk04;)V",
        "Ln9e;",
        "context",
        "Lvh8;",
        "content",
        "Lhi8;",
        "get",
        "(Ln9e;Lvh8;)Lhi8;",
        "Lk04;",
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
.field public static final Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/SkeletonContentControllerFactory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_DARK_SKELETON_COLOR:Ljava/lang/String; = "#FF393B40"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_LIGHT_SKELETON_COLOR:Ljava/lang/String; = "#FFEDEFF2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final themeProvider:Lk04;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$sWvchA5amr56N1hup8ASjnw99d0(ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/SkeletonContentControllerFactory;->get$lambda$0(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x1b9b

    and-int/lit8 v0, v0, 0x49

    not-int v0, v0

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/SkeletonContentControllerFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/SkeletonContentControllerFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/SkeletonContentControllerFactory;->Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/SkeletonContentControllerFactory$Companion;

    return-void
.end method

.method public constructor <init>(Lk04;)V
    .locals 0
    .param p1    # Lk04;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/SkeletonContentControllerFactory;->themeProvider:Lk04;

    return-void
.end method

.method private static final get$lambda$0(ZLjava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    if-eqz p0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    if-eqz p0, :cond_1

    const p0, 0x33ce0aca

    or-int/lit8 p0, p0, 0x2b

    const/high16 p0, 0x61630000

    const-string p0, "#FFEDEFF2"

    goto :goto_1

    :cond_1
    const-string p0, "#FF393B40"

    :goto_1
    return-object p0
.end method


# virtual methods
.method public dispose(Ln9e;Lvh8;)V
    .locals 0
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvh8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public get(Ln9e;Lvh8;)Lhi8;
    .locals 2
    .param p1    # Ln9e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvh8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/SkeletonContentControllerFactory;->themeProvider:Lk04;

    check-cast p0, Ll04;

    invoke-virtual {p0}, Ll04;->a()Log30;

    move-result-object p0

    sget-object p2, Log30;->b:Log30;

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p2, Laq00;

    iget-object p1, p1, Ln9e;->e:Llrn;

    new-instance v0, Lmu2;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0}, Lmu2;-><init>(IZ)V

    invoke-direct {p2, p1, v0}, Laq00;-><init>(Llrn;Lmu2;)V

    return-object p2
.end method
