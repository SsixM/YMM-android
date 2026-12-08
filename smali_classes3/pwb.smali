.class public final Lpwb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Llxb;

.field public final synthetic t:Ld64;


# direct methods
.method public constructor <init>(Llxb;Lswb;Ld64;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lpwb;->r:I

    iput-object p1, p0, Lpwb;->s:Llxb;

    iput-object p3, p0, Lpwb;->t:Ld64;

    const p1, 0x5ca74f93

    not-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lswb;Llxb;Ld64;)V
    .locals 0

    const/4 p1, 0x0

    or-int/lit8 p1, p1, 0x1a

    neg-int p1, p1

    const/4 p1, 0x1

    iput p1, p0, Lpwb;->r:I

    iput-object p2, p0, Lpwb;->s:Llxb;

    iput-object p3, p0, Lpwb;->t:Ld64;

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lpwb;->r:I

    iget-object v1, p0, Lpwb;->t:Ld64;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lpwb;->s:Llxb;

    iget-object v0, v1, Ld64;->a:Lr5b;

    invoke-static {p0, v0, p1}, Lswb;->i0(Llxb;Lr5b;Landroid/graphics/Bitmap;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lpwb;->s:Llxb;

    invoke-virtual {v3}, Louk;->o()Z

    move-result p0

    if-nez p0, :cond_1

    const p0, 0x5b316eb7

    and-int/lit8 p0, p0, 0x5a

    or-int/lit8 p0, p0, 0x2b

    const p0, 0x7f0a056d

    invoke-virtual {v3, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v1, Ld64;->a:Lr5b;

    sget-object p1, Lhp30;->b:Lhp30;

    invoke-virtual {p1}, Lhp30;->p()V

    sget-object v0, Ldx40;->a:Ldx40;

    invoke-virtual {v0}, Ldx40;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, Louk;->setPlaceholder(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Lf64;

    move-result-object v1

    invoke-virtual {v1}, Lf64;->a()Le64;

    move-result-object v2

    :try_start_0
    new-instance v0, Lrwb;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lrwb;-><init>(Lf64;Le64;Llxb;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1, v0}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v2}, Lf64;->b(Lp3b;)V

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
