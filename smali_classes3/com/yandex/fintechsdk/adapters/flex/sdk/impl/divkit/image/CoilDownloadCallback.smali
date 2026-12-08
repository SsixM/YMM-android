.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CoilDownloadCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lx8i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CoilDownloadCallback$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\n\u001a\u00020\t*\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0017\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0014\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0013H\u0017\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CoilDownloadCallback;",
        "Lx8i;",
        "Ltwb;",
        "callback",
        "Landroid/net/Uri;",
        "imageUri",
        "<init>",
        "(Ltwb;Landroid/net/Uri;)V",
        "Lin9;",
        "Lr84;",
        "toBitmapSource",
        "(Lin9;)Lr84;",
        "Ly8i;",
        "request",
        "Lhle;",
        "result",
        "",
        "onError",
        "(Ly8i;Lhle;)V",
        "Llc20;",
        "onSuccess",
        "(Ly8i;Llc20;)V",
        "Ltwb;",
        "Landroid/net/Uri;",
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
.field private final callback:Ltwb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageUri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltwb;Landroid/net/Uri;)V
    .locals 0
    .param p1    # Ltwb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CoilDownloadCallback;->callback:Ltwb;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CoilDownloadCallback;->imageUri:Landroid/net/Uri;

    return-void
.end method

.method private final toBitmapSource(Lin9;)Lr84;
    .locals 1

    sget-object p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CoilDownloadCallback$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    const/4 v0, 0x6

    not-int v0, v0

    sget-object v0, Lr84;->c:Lr84;

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    sget-object p0, Lr84;->a:Lr84;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lr84;->b:Lr84;

    return-object p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public onCancel(Ly8i;)V
    .locals 0
    .param p1    # Ly8i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onError(Ly8i;Lhle;)V
    .locals 0
    .param p1    # Ly8i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CoilDownloadCallback;->callback:Ltwb;

    invoke-virtual {p0}, Ltwb;->b()V

    return-void
.end method

.method public onStart(Ly8i;)V
    .locals 0
    .param p1    # Ly8i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onSuccess(Ly8i;Llc20;)V
    .locals 3
    .param p1    # Ly8i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llc20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CoilDownloadCallback;->callback:Ltwb;

    new-instance v0, Ll05;

    iget-object v1, p2, Llc20;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CoilDownloadCallback;->imageUri:Landroid/net/Uri;

    iget-object p2, p2, Llc20;->c:Lin9;

    invoke-direct {p0, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CoilDownloadCallback;->toBitmapSource(Lin9;)Lr84;

    move-result-object p0

    const/4 p2, 0x0

    invoke-direct {v0, v1, v2, p0, p2}, Ll05;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Lr84;I)V

    invoke-virtual {p1, v0}, Ltwb;->e(Ll05;)V

    return-void
.end method
