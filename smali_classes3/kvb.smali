.class public final Lkvb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lsvb;

.field public final synthetic t:Lr5b;


# direct methods
.method public synthetic constructor <init>(Lsvb;Lr5b;I)V
    .locals 0

    iput p3, p0, Lkvb;->r:I

    iput-object p1, p0, Lkvb;->s:Lsvb;

    iput-object p2, p0, Lkvb;->t:Lr5b;

    const/16 p1, 0x192f

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lkvb;->r:I

    iget-object v1, p0, Lkvb;->t:Lr5b;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv8i;

    const/16 v0, 0x65e9

    rsub-int/lit8 v0, v0, 0x7c

    sget-object v0, Lhp30;->b:Lhp30;

    iget-object v5, p0, Lkvb;->s:Lsvb;

    invoke-virtual {v5}, Louk;->o()Z

    move-result p0

    if-nez p0, :cond_3

    instance-of p0, p1, Ls8i;

    if-eqz p0, :cond_1

    check-cast p1, Ls8i;

    iget-object v6, p1, Ls8i;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lhp30;->p()V

    sget-object p0, Ldx40;->a:Ldx40;

    invoke-virtual {p0}, Ldx40;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v5, v6}, Louk;->setPreview(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Lf64;

    move-result-object v3

    invoke-virtual {v3}, Lf64;->a()Le64;

    move-result-object v4

    :try_start_0
    new-instance v2, Lgvb;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lgvb;-><init>(Lf64;Le64;Lsvb;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v2}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v5}, Louk;->p()V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v4}, Lf64;->b(Lp3b;)V

    throw p0

    :cond_1
    instance-of p0, p1, Lu8i;

    if-eqz p0, :cond_3

    check-cast p1, Lu8i;

    iget-object v6, p1, Lu8i;->a:Landroid/graphics/drawable/PictureDrawable;

    invoke-virtual {v0}, Lhp30;->p()V

    sget-object p0, Ldx40;->a:Ldx40;

    invoke-virtual {p0}, Ldx40;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v5, v6}, Louk;->setPreview(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Lf64;

    move-result-object v3

    invoke-virtual {v3}, Lf64;->a()Le64;

    move-result-object v4

    :try_start_1
    new-instance v2, Lhvb;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lhvb;-><init>(Lf64;Le64;Lsvb;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0, v2}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-virtual {v5}, Louk;->p()V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {v4}, Lf64;->b(Lp3b;)V

    throw p0

    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lkvb;->s:Lsvb;

    invoke-virtual {v3}, Louk;->o()Z

    move-result p0

    if-nez p0, :cond_5

    const p0, 0x7f0a056d

    invoke-virtual {v3, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lhp30;->b:Lhp30;

    invoke-virtual {p0}, Lhp30;->p()V

    sget-object p1, Ldx40;->a:Ldx40;

    invoke-virtual {p1}, Ldx40;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v3, v4}, Louk;->setPlaceholder(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Lf64;

    move-result-object v1

    invoke-virtual {v1}, Lf64;->a()Le64;

    move-result-object v2

    :try_start_2
    new-instance v0, Lhvb;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lhvb;-><init>(Lf64;Le64;Lsvb;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v0}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-static {v2}, Lf64;->b(Lp3b;)V

    throw p0

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
