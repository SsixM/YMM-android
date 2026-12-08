.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lywb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0013\u0010\u0011\u001a\u00020\u0010*\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u001bJ\u001f\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;",
        "Lywb;",
        "Landroid/content/Context;",
        "context",
        "Lj8i;",
        "imageLoader",
        "<init>",
        "(Landroid/content/Context;Lj8i;)V",
        "Law9;",
        "animatedImageDecoderFactory",
        "()Law9;",
        "",
        "name",
        "Landroid/graphics/drawable/Drawable;",
        "loadImageFromResources",
        "(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;",
        "Lw8i;",
        "addWebpHeaders",
        "(Lw8i;)Lw8i;",
        "imageUrl",
        "Ltwb;",
        "callback",
        "Lvtk;",
        "loadImage",
        "(Ljava/lang/String;Ltwb;)Lvtk;",
        "Landroid/widget/ImageView;",
        "imageView",
        "(Ljava/lang/String;Landroid/widget/ImageView;)Lvtk;",
        "loadImageBytes",
        "Landroid/content/Context;",
        "Lj8i;",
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
.field private static final ANIMATED_CACHE_KEY_SUFFIX:Ljava/lang/String; = "#animated"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HEADER_ACCEPT:Ljava/lang/String; = "Accept"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HEADER_ACCEPT_ANIMATED_VALUE:Ljava/lang/String; = "image/gif,image/webp,image/jpeg,image/png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HEADER_ACCEPT_VALUE:Ljava/lang/String; = "image/webp,image/jpeg,image/png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RESOURCE_TYPE_DRAWABLE:Ljava/lang/String; = "drawable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RES_SCHEME:Ljava/lang/String; = "drawable_res"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final emptyLoadReference:Lvtk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageLoader:Lj8i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$37oesqewh7bkl8q9lcJL52ttVck(Lr3b;)V
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->loadImageBytes$lambda$2(Lr3b;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5iG65f9x4YARi0NwOWKmd9SR0mM(Lr3b;)V
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->loadImage$lambda$1(Lr3b;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8AoCOIhqwNOIROtuvGUN9Cd3rBI(Lr3b;)V
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->loadImage$lambda$0(Lr3b;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iRZet5VYxci14RpzliZxciZv29g()V
    .locals 0

    invoke-static {}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->emptyLoadReference$lambda$3()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader$Companion;

    const/16 v0, 0x1828

    shr-int/lit8 v0, v0, 0x15

    shl-int/lit8 v0, v0, 0x26

    new-instance v0, Lla9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lla9;-><init>(I)V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->emptyLoadReference:Lvtk;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj8i;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj8i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->imageLoader:Lj8i;

    return-void
.end method

.method private final addWebpHeaders(Lw8i;)Lw8i;
    .locals 2

    iget-object p0, p1, Lw8i;->m:Lhph;

    if-nez p0, :cond_0

    new-instance p0, Lhph;

    invoke-direct {p0}, Lhph;-><init>()V

    iput-object p0, p1, Lw8i;->m:Lhph;

    :cond_0
    const-string v0, "Accept"

    const/4 v1, 0x4

    const-string v1, "image/webp,image/jpeg,image/png"

    invoke-virtual {p0, v0, v1}, Lhph;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private final animatedImageDecoderFactory()Law9;
    .locals 1

    const p0, 0x2d7d87c

    or-int/lit8 p0, p0, 0x58

    mul-int/lit8 p0, p0, 0x56

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p0, v0, :cond_0

    new-instance p0, Lm7i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Luyg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method private static final emptyLoadReference$lambda$3()V
    .locals 0

    return-void
.end method

.method private static final loadImage$lambda$0(Lr3b;)V
    .locals 0

    invoke-interface {p0}, Lr3b;->dispose()V

    return-void
.end method

.method private static final loadImage$lambda$1(Lr3b;)V
    .locals 0

    invoke-interface {p0}, Lr3b;->dispose()V

    return-void
.end method

.method private static final loadImageBytes$lambda$2(Lr3b;)V
    .locals 0

    invoke-interface {p0}, Lr3b;->dispose()V

    return-void
.end method

.method private final loadImageFromResources(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x4232

    mul-int/lit8 v1, v1, 0x71

    add-int/lit8 v1, v1, 0x76

    and-int/lit8 v1, v1, 0x7e

    const-string v1, "drawable"

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic hasSvgSupport()Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public loadAnimatedImage(Ljava/lang/String;Ltwb;)Lvtk;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ltwb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-interface {p0, p1, p2}, Lywb;->loadImageBytes(Ljava/lang/String;Ltwb;)Lvtk;

    move-result-object p0

    return-object p0
.end method

.method public loadAnimatedImage(Ljava/lang/String;Ltwb;I)Lvtk;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ltwb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-interface {p0, p1, p2}, Lywb;->loadAnimatedImage(Ljava/lang/String;Ltwb;)Lvtk;

    move-result-object p0

    return-object p0
.end method

.method public loadImage(Ljava/lang/String;Landroid/widget/ImageView;)Lvtk;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->emptyLoadReference:Lvtk;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->imageLoader:Lj8i;

    new-instance v0, Lw8i;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object p1, v0, Lw8i;->c:Ljava/lang/Object;

    invoke-virtual {v0, p2}, Lw8i;->l(Landroid/widget/ImageView;)V

    invoke-virtual {v0}, Lw8i;->a()Ly8i;

    move-result-object p1

    invoke-interface {p0, p1}, Lj8i;->d(Ly8i;)Lr3b;

    move-result-object p0

    new-instance p1, Lka9;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lka9;-><init>(Lr3b;I)V

    return-object p1
.end method

.method public loadImage(Ljava/lang/String;Ltwb;)Lvtk;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltwb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->emptyLoadReference:Lvtk;

    return-object p0

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "drawable_res"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->loadImageFromResources(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v1, Lw8i;

    iget-object v2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object p1, v1, Lw8i;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Lw8i;

    iget-object v2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object p1, v1, Lw8i;->c:Ljava/lang/Object;

    :goto_0
    new-instance p1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CoilDownloadCallback;

    invoke-direct {p1, p2, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CoilDownloadCallback;-><init>(Ltwb;Landroid/net/Uri;)V

    const/4 p2, 0x1

    iput-boolean p2, v1, Lw8i;->o:Z

    iput-object p1, v1, Lw8i;->e:Lx8i;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, v1, Lw8i;->p:Ljava/lang/Boolean;

    invoke-direct {p0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->addWebpHeaders(Lw8i;)Lw8i;

    move-result-object p1

    invoke-virtual {p1}, Lw8i;->a()Ly8i;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->imageLoader:Lj8i;

    invoke-interface {p0, p1}, Lj8i;->d(Ly8i;)Lr3b;

    move-result-object p0

    new-instance p1, Lka9;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lka9;-><init>(Lr3b;I)V

    return-object p1
.end method

.method public loadImage(Ljava/lang/String;Ltwb;I)Lvtk;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ltwb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-interface {p0, p1, p2}, Lywb;->loadImage(Ljava/lang/String;Ltwb;)Lvtk;

    move-result-object p0

    return-object p0
.end method

.method public loadImageBytes(Ljava/lang/String;Ltwb;)Lvtk;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltwb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->emptyLoadReference:Lvtk;

    return-object p0

    :cond_0
    new-instance v0, Lw8i;

    iget-object v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object p1, v0, Lw8i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->animatedImageDecoderFactory()Law9;

    move-result-object v1

    iput-object v1, v0, Lw8i;->j:Law9;

    const-string v1, "#animated"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lw8i;->f(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lw8i;->g:Ljava/lang/String;

    new-instance p1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/AnimatedCoilDownloadCallback;

    invoke-direct {p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/AnimatedCoilDownloadCallback;-><init>(Ltwb;)V

    iput-object p1, v0, Lw8i;->e:Lx8i;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, v0, Lw8i;->p:Ljava/lang/Boolean;

    iget-object p1, v0, Lw8i;->m:Lhph;

    if-nez p1, :cond_1

    new-instance p1, Lhph;

    invoke-direct {p1}, Lhph;-><init>()V

    iput-object p1, v0, Lw8i;->m:Lhph;

    :cond_1
    const-string p2, "Accept"

    const-string v1, "image/gif,image/webp,image/jpeg,image/png"

    invoke-virtual {p1, p2, v1}, Lhph;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lw8i;->a()Ly8i;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->imageLoader:Lj8i;

    invoke-interface {p0, p1}, Lj8i;->d(Ly8i;)Lr3b;

    move-result-object p0

    new-instance p1, Lka9;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lka9;-><init>(Lr3b;I)V

    return-object p1
.end method

.method public loadImageBytes(Ljava/lang/String;Ltwb;I)Lvtk;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ltwb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-interface {p0, p1, p2}, Lywb;->loadImageBytes(Ljava/lang/String;Ltwb;)Lvtk;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic needLimitBitmapSize()Z
    .locals 0

    const p0, 0x72ff9db1

    xor-int/lit8 p0, p0, 0x66

    mul-int/lit8 p0, p0, 0x3a

    const p0, 0x50f091a1

    const/4 p0, 0x1

    return p0
.end method
