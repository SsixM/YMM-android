.class public final Lowb;
.super Lfwb;


# instance fields
.field public final synthetic b:I

.field public final c:Ld64;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld64;Lalc;Lf9i;Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x21

    rsub-int/lit8 v0, v0, 0x55

    const/4 v0, 0x1

    iput v0, p0, Lowb;->b:I

    iget-object v0, p1, Ld64;->a:Lr5b;

    invoke-direct {p0, v0}, Lfwb;-><init>(Lr5b;)V

    iput-object p1, p0, Lowb;->c:Ld64;

    iput-object p2, p0, Lowb;->d:Ljava/lang/Object;

    iput-object p3, p0, Lowb;->e:Ljava/lang/Object;

    iput-object p4, p0, Lowb;->f:Ljava/lang/Object;

    iput-object p5, p0, Lowb;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lswb;Llxb;Ld64;Lgwb;Lc9f;Lr5b;)V
    .locals 1

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x6c

    ushr-int/lit8 v0, v0, 0xc

    const v0, 0xb264ea5

    const/4 v0, 0x0

    iput v0, p0, Lowb;->b:I

    iput-object p1, p0, Lowb;->d:Ljava/lang/Object;

    iput-object p2, p0, Lowb;->e:Ljava/lang/Object;

    iput-object p3, p0, Lowb;->c:Ld64;

    iput-object p4, p0, Lowb;->f:Ljava/lang/Object;

    iput-object p5, p0, Lowb;->g:Ljava/lang/Object;

    invoke-direct {p0, p6}, Lfwb;-><init>(Lr5b;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lowb;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lfwb;->c(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lfwb;->c(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lowb;->e:Ljava/lang/Object;

    check-cast p0, Llxb;

    const/4 p1, 0x5

    not-int p1, p1

    mul-int/lit8 p1, p1, 0x54

    ushr-int/lit8 p1, p1, 0x1b

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Llxb;->setImageUrl$div_release(Landroid/net/Uri;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Landroid/graphics/drawable/Drawable;Lr84;)V
    .locals 1

    iget v0, p0, Lowb;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lpn3;->h(Landroid/graphics/drawable/Drawable;Lr84;)V

    return-void

    :pswitch_0
    instance-of v0, p1, Landroid/graphics/drawable/PictureDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/PictureDrawable;

    invoke-virtual {p0, p1, p2}, Lowb;->k(Landroid/graphics/drawable/PictureDrawable;Lr84;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lowb;->j(Landroid/graphics/drawable/Drawable;Lr84;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Landroid/graphics/Bitmap;Lr84;)V
    .locals 8

    iget v0, p0, Lowb;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lowb;->c:Ld64;

    iget-object v0, v0, Ld64;->a:Lr5b;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x5

    neg-int v1, v1

    const/4 v1, 0x6

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1, p2}, Lowb;->j(Landroid/graphics/drawable/Drawable;Lr84;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lowb;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lswb;

    iget-object v0, p0, Lowb;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Llxb;

    iget-object v3, p0, Lowb;->f:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lgwb;

    iget-object v5, v7, Lgwb;->N:Lw8f;

    iget-object v6, v7, Lgwb;->t:Ljava/util/List;

    iget-object v3, p0, Lowb;->c:Ld64;

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lswb;->f0(Llxb;Ld64;Landroid/graphics/Bitmap;Lw8f;Ljava/util/List;)V

    check-cast v0, Llxb;

    iget-object p0, p0, Lowb;->g:Ljava/lang/Object;

    check-cast p0, Lc9f;

    invoke-static {v1, v0, v7, p0, p2}, Lswb;->a0(Lswb;Llxb;Lgwb;Lc9f;Lr84;)V

    invoke-virtual {v0}, Louk;->n()V

    iget-object p1, v7, Lgwb;->P:Lw8f;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, v7, Lgwb;->Q:Lw8f;

    invoke-virtual {p2, p0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lajb;

    invoke-static {v0, p1, p0}, Lswb;->g0(Louk;Ljava/lang/Integer;Lajb;)V

    invoke-virtual {v0}, Lue2;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Landroid/graphics/drawable/Drawable;Lr84;)V
    .locals 3

    iget v0, p0, Lowb;->b:I

    iget-object v1, p0, Lowb;->d:Ljava/lang/Object;

    iget-object v2, p0, Lowb;->c:Ld64;

    packed-switch v0, :pswitch_data_0

    iget-object p2, v2, Ld64;->b:Lc9f;

    check-cast v1, Lalc;

    iget-object v0, v1, Lalc;->g:Lw8f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v1, Lalc;->h:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lajb;

    invoke-static {p2}, Lz99;->r0(Lajb;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p2

    const/4 v1, 0x6

    xor-int/lit8 v1, v1, 0x1

    and-int/lit8 v1, v1, 0x47

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v0, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {p0, p1}, Lowb;->l(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_0
    check-cast v1, Lswb;

    iget-object v0, p0, Lowb;->e:Ljava/lang/Object;

    check-cast v0, Llxb;

    iget-object v2, v2, Ld64;->a:Lr5b;

    invoke-static {v1, v0, v2, p1}, Lswb;->b0(Lswb;Llxb;Lr5b;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lowb;->f:Ljava/lang/Object;

    check-cast p1, Lgwb;

    iget-object p0, p0, Lowb;->g:Ljava/lang/Object;

    check-cast p0, Lc9f;

    invoke-static {v1, v0, p1, p0, p2}, Lswb;->a0(Lswb;Llxb;Lgwb;Lc9f;Lr84;)V

    invoke-virtual {v0}, Louk;->n()V

    invoke-virtual {v0}, Lue2;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Landroid/graphics/drawable/PictureDrawable;Lr84;)V
    .locals 4

    iget v0, p0, Lowb;->b:I

    const/4 v1, 0x7

    const/16 v2, 0x3f9d

    const/4 v2, 0x7

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lowb;->d:Ljava/lang/Object;

    check-cast v0, Lalc;

    iget-object v0, v0, Lalc;->g:Lw8f;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lowb;->l(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v2, v2, v1}, Lu69;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lowb;->i(Landroid/graphics/Bitmap;Lr84;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lowb;->f:Ljava/lang/Object;

    check-cast v0, Lgwb;

    iget-object v3, v0, Lgwb;->P:Lw8f;

    if-nez v3, :cond_2

    iget-object v0, v0, Lgwb;->t:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-super {p0, p1, p2}, Lpn3;->k(Landroid/graphics/drawable/PictureDrawable;Lr84;)V

    goto :goto_1

    :cond_2
    invoke-static {p1, v2, v2, v1}, Lu69;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lowb;->i(Landroid/graphics/Bitmap;Lr84;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iget-object v0, p0, Lowb;->e:Ljava/lang/Object;

    check-cast v0, Lf9i;

    iget-object v1, v0, Lf9i;->f:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object p1, v0, Lf9i;->f:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget v1, v0, Lf9i;->a:I

    iget v2, v0, Lf9i;->b:I

    const/16 v3, 0x3a59

    rsub-int v3, v3, 0x29fd

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object p1, v0, Lf9i;->g:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    :cond_1
    iget-object p1, p0, Lowb;->g:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lowb;->f:Ljava/lang/Object;

    check-cast p0, Landroid/text/SpannableStringBuilder;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
