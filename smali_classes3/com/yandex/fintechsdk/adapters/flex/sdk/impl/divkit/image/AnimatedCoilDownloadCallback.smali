.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/AnimatedCoilDownloadCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lx8i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/AnimatedCoilDownloadCallback;",
        "Lx8i;",
        "Ltwb;",
        "callback",
        "<init>",
        "(Ltwb;)V",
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


# direct methods
.method public constructor <init>(Ltwb;)V
    .locals 0
    .param p1    # Ltwb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/AnimatedCoilDownloadCallback;->callback:Ltwb;

    return-void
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

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/AnimatedCoilDownloadCallback;->callback:Ltwb;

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
    .locals 0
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

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/AnimatedCoilDownloadCallback;->callback:Ltwb;

    iget-object p1, p2, Llc20;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Ltwb;->f(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
