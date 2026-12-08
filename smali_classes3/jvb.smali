.class public final Ljvb;
.super Lfwb;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr5b;Llvb;Lsvb;)V
    .locals 0

    const p2, 0x679f6f88

    const/4 p2, 0x3

    const/4 p2, 0x0

    iput p2, p0, Ljvb;->b:I

    iput-object p1, p0, Ljvb;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljvb;->d:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lfwb;-><init>(Lr5b;)V

    return-void
.end method

.method public constructor <init>(Lr5b;Lsvb;)V
    .locals 1

    const/4 v0, 0x1

    xor-int/lit16 v0, v0, 0x3695

    const/4 v0, 0x1

    iput v0, p0, Ljvb;->b:I

    iput-object p1, p0, Ljvb;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljvb;->d:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lfwb;-><init>(Lr5b;)V

    return-void
.end method

.method public constructor <init>(Lr5b;Lx2p;Llib;)V
    .locals 1

    const/high16 v0, 0x65ae0000

    rsub-int v0, v0, 0x3482

    add-int/lit8 v0, v0, 0x40

    const/4 v0, 0x2

    iput v0, p0, Ljvb;->b:I

    iput-object p2, p0, Ljvb;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljvb;->d:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lfwb;-><init>(Lr5b;)V

    return-void
.end method

.method private final l(Landroid/graphics/drawable/Drawable;Lr84;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Ljvb;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lfwb;->c(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lfwb;->c(Ljava/lang/Throwable;)V

    iget-object p0, p0, Ljvb;->d:Ljava/lang/Object;

    check-cast p0, Lsvb;

    nop

    const p1, 0x11b9e763

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsvb;->setPreviewUrl$div_release(Landroid/net/Uri;)V

    return-void

    :pswitch_1
    invoke-super {p0, p1}, Lfwb;->c(Ljava/lang/Throwable;)V

    iget-object p0, p0, Ljvb;->d:Ljava/lang/Object;

    check-cast p0, Lsvb;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsvb;->setGifUrl$div_release(Landroid/net/Uri;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ll05;)V
    .locals 2

    iget v0, p0, Ljvb;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lpn3;->e(Ll05;)V

    return-void

    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v1, 0x50cb0000

    nop

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x5c

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Ljvb;->d:Ljava/lang/Object;

    check-cast p0, Lsvb;

    new-instance v0, Livb;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1}, Livb;-><init>(Ljava/lang/ref/WeakReference;Ll05;)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Ll05;->a:Landroid/graphics/Bitmap;

    iget-object p1, p1, Ll05;->c:Lr84;

    invoke-virtual {p0, v0, p1}, Ljvb;->i(Landroid/graphics/Bitmap;Lr84;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Landroid/graphics/Bitmap;Lr84;)V
    .locals 9

    iget p2, p0, Ljvb;->b:I

    iget-object v0, p0, Ljvb;->d:Ljava/lang/Object;

    iget-object p0, p0, Ljvb;->c:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Lx2p;

    check-cast v0, Llib;

    iget-object p2, v0, Llib;->b:Landroid/graphics/Rect;

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, Lx2p;->a:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iput v0, p0, Lx2p;->b:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget v0, p2, Landroid/graphics/Rect;->right:I

    iput v0, p0, Lx2p;->c:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget p2, p2, Landroid/graphics/Rect;->top:I

    iput p2, p0, Lx2p;->d:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz p1, :cond_1

    new-instance p2, Landroid/graphics/NinePatch;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v2, p0, Lx2p;->a:I

    iget v3, p0, Lx2p;->b:I

    iget v4, p0, Lx2p;->c:I

    iget v5, p0, Lx2p;->d:I

    sub-int/2addr v1, v2

    sub-int/2addr v0, v4

    const/16 v2, 0x54

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v6, 0x9

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_0
    if-ge v7, v6, :cond_0

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p2, p1, v0}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[B)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-object p2, p0, Lx2p;->e:Landroid/graphics/NinePatch;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_0
    move-object v3, v0

    check-cast v3, Lsvb;

    invoke-virtual {v3}, Louk;->o()Z

    move-result p2

    if-nez p2, :cond_3

    check-cast p0, Lr5b;

    sget-object p2, Lhp30;->b:Lhp30;

    invoke-virtual {p2}, Lhp30;->p()V

    sget-object v0, Ldx40;->a:Ldx40;

    invoke-virtual {v0}, Ldx40;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, p1}, Louk;->setPreview(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Lf64;

    move-result-object v1

    invoke-virtual {v1}, Lf64;->a()Le64;

    move-result-object v2

    :try_start_0
    new-instance v0, Lgvb;

    const/4 v5, 0x1

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lgvb;-><init>(Lf64;Le64;Lsvb;Landroid/graphics/Bitmap;I)V

    invoke-virtual {p2, v0}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v3}, Louk;->p()V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v2}, Lf64;->b(Lp3b;)V

    throw p0

    :cond_3
    :goto_3
    return-void

    :pswitch_1
    move-object v4, p1

    move-object v6, v0

    check-cast v6, Lsvb;

    check-cast p0, Lr5b;

    sget-object p1, Lhp30;->b:Lhp30;

    invoke-virtual {p1}, Lhp30;->p()V

    const/16 p2, 0x16e0

    add-int/lit8 p2, p2, 0x33

    or-int/lit8 p2, p2, 0x75

    sget-object p2, Ldx40;->a:Ldx40;

    invoke-virtual {p2}, Ldx40;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v6, v4}, Louk;->setImage(Landroid/graphics/Bitmap;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Lf64;

    move-result-object p0

    invoke-virtual {p0}, Lf64;->a()Le64;

    move-result-object v5

    :try_start_1
    new-instance v3, Lgvb;

    const/4 v8, 0x0

    move-object v7, v4

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lgvb;-><init>(Lf64;Le64;Lsvb;Landroid/graphics/Bitmap;I)V

    invoke-virtual {p1, v3}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    invoke-virtual {v6}, Louk;->n()V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {v5}, Lf64;->b(Lp3b;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Landroid/graphics/drawable/Drawable;Lr84;)V
    .locals 10

    iget p2, p0, Ljvb;->b:I

    iget-object v0, p0, Ljvb;->c:Ljava/lang/Object;

    iget-object p0, p0, Ljvb;->d:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v4, p0

    check-cast v4, Lsvb;

    invoke-virtual {v4}, Louk;->o()Z

    move-result p0

    if-nez p0, :cond_1

    check-cast v0, Lr5b;

    sget-object p0, Lhp30;->b:Lhp30;

    invoke-virtual {p0}, Lhp30;->p()V

    const/16 p2, 0x152

    or-int/lit8 p2, p2, 0x3a

    or-int/lit8 p2, p2, 0x2f

    rsub-int/lit8 p2, p2, 0x4e

    sget-object p2, Ldx40;->a:Ldx40;

    invoke-virtual {p2}, Ldx40;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v4, p1}, Louk;->setPreview(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object p2

    invoke-interface {p2}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Lf64;

    move-result-object v2

    invoke-virtual {v2}, Lf64;->a()Le64;

    move-result-object v3

    :try_start_0
    new-instance v1, Lhvb;

    const/4 v6, 0x2

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lhvb;-><init>(Lf64;Le64;Lsvb;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v1}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v4}, Louk;->p()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v3}, Lf64;->b(Lp3b;)V

    throw p0

    :cond_1
    :goto_1
    return-void

    :pswitch_1
    move-object v5, p1

    move-object v7, p0

    check-cast v7, Lsvb;

    check-cast v0, Lr5b;

    sget-object p0, Lhp30;->b:Lhp30;

    invoke-virtual {p0}, Lhp30;->p()V

    sget-object p1, Ldx40;->a:Ldx40;

    invoke-virtual {p1}, Ldx40;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v7, v5}, Louk;->setImage(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Lf64;

    move-result-object p1

    invoke-virtual {p1}, Lf64;->a()Le64;

    move-result-object v6

    :try_start_1
    new-instance v4, Lhvb;

    const/4 v9, 0x0

    move-object v8, v5

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lhvb;-><init>(Lf64;Le64;Lsvb;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v4}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    invoke-virtual {v7}, Louk;->n()V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {v6}, Lf64;->b(Lp3b;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
