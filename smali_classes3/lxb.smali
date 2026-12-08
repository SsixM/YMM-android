.class public Llxb;
.super Louk;

# interfaces
.implements Ldwb;


# instance fields
.field public final synthetic n:Lewb;

.field public o:Landroid/net/Uri;

.field public p:Landroid/view/View$OnTouchListener;

.field public q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Llxb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Llxb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Louk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lewb;

    invoke-direct {p1}, Lewb;-><init>()V

    iput-object p1, p0, Llxb;->n:Lewb;

    const/4 p1, 0x1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setCropToPadding(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/16 p2, 0x30b2

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x7f040285

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Llxb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-super {p0}, Ldwb;->a()V

    invoke-virtual {p0}, Llxb;->s()V

    return-void
.end method

.method public final c(I)Z
    .locals 0

    nop

    const p0, 0x7bc22438

    and-int/lit8 p0, p0, 0x5f

    mul-int/lit8 p0, p0, 0x54

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Llxb;->n:Lewb;

    invoke-virtual {p0, p1}, Lewb;->d(Landroid/view/View;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-interface {p0}, Lpjb;->getDivBorderDrawer()Lkjb;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-virtual {v0, p1}, Lkjb;->c(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, p1}, Lkjb;->d(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Llxb;->n:Lewb;

    iget-object p0, p0, Lewb;->b:Lpj40;

    invoke-virtual {p0}, Lpj40;->e()Z

    move-result p0

    return p0
.end method

.method public final g(Ld64;Lgjb;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Llxb;->n:Lewb;

    invoke-virtual {p0, p1, p2, p3}, Lewb;->g(Ld64;Lgjb;Landroid/view/View;)V

    return-void
.end method

.method public final getBaseTouchListener()Landroid/view/View$OnTouchListener;
    .locals 0

    iget-object p0, p0, Llxb;->p:Landroid/view/View$OnTouchListener;

    return-object p0
.end method

.method public getBindingContext()Ld64;
    .locals 0

    iget-object p0, p0, Llxb;->n:Lewb;

    iget-object p0, p0, Lewb;->d:Ld64;

    return-object p0
.end method

.method public getDiv()Ln4b;
    .locals 0

    iget-object p0, p0, Llxb;->n:Lewb;

    iget-object p0, p0, Lewb;->c:Lv5b;

    check-cast p0, Ln4b;

    return-object p0
.end method

.method public bridge synthetic getDiv()Lv5b;
    .locals 0

    invoke-virtual {p0}, Llxb;->getDiv()Ln4b;

    move-result-object p0

    return-object p0
.end method

.method public getDivBorderDrawer()Lkjb;
    .locals 0

    iget-object p0, p0, Llxb;->n:Lewb;

    iget-object p0, p0, Lewb;->a:Lqjb;

    iget-object p0, p0, Lqjb;->a:Lkjb;

    return-object p0
.end method

.method public final getImageUrl$div_release()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Llxb;->o:Landroid/net/Uri;

    return-object p0
.end method

.method public getNeedClipping()Z
    .locals 0

    iget-object p0, p0, Llxb;->n:Lewb;

    iget-object p0, p0, Lewb;->a:Lqjb;

    iget-boolean p0, p0, Lqjb;->b:Z

    return p0
.end method

.method public final getOnTouchListenerChangeObserver()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View$OnTouchListener;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llxb;->q:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public getSubscriptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp3b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Llxb;->n:Lewb;

    iget-object p0, p0, Lewb;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final h(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Llxb;->n:Lewb;

    invoke-virtual {p0, p1}, Lewb;->h(Landroid/view/View;)V

    return-void
.end method

.method public final i(Lp3b;)V
    .locals 0

    iget-object p0, p0, Llxb;->n:Lewb;

    invoke-interface {p0, p1}, Lf9f;->i(Lp3b;)V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Llxb;->n:Lewb;

    invoke-virtual {p0}, Lewb;->k()V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Llxb;->n:Lewb;

    invoke-interface {p0}, Lf9f;->l()V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Llxb;->n:Lewb;

    invoke-virtual {p0}, Lewb;->m()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lue2;->onSizeChanged(IIII)V

    iget-object p0, p0, Llxb;->n:Lewb;

    invoke-virtual {p0, p1, p2}, Lewb;->b(II)V

    return-void
.end method

.method public final s()V
    .locals 1

    invoke-super {p0}, Louk;->a()V

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x67

    move v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Llxb;->o:Landroid/net/Uri;

    return-void
.end method

.method public setAdjustViewBounds(Z)V
    .locals 0

    return-void
.end method

.method public setBindingContext(Ld64;)V
    .locals 0

    iget-object p0, p0, Llxb;->n:Lewb;

    iput-object p1, p0, Lewb;->d:Ld64;

    return-void
.end method

.method public setCropToPadding(Z)V
    .locals 0

    return-void
.end method

.method public setDiv(Ln4b;)V
    .locals 0

    iget-object p0, p0, Llxb;->n:Lewb;

    iput-object p1, p0, Lewb;->c:Lv5b;

    return-void
.end method

.method public bridge synthetic setDiv(Lv5b;)V
    .locals 0

    check-cast p1, Ln4b;

    invoke-virtual {p0, p1}, Llxb;->setDiv(Ln4b;)V

    return-void
.end method

.method public final setImageUrl$div_release(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Llxb;->o:Landroid/net/Uri;

    return-void
.end method

.method public setNeedClipping(Z)V
    .locals 0

    iget-object p0, p0, Llxb;->n:Lewb;

    invoke-virtual {p0, p1}, Lewb;->setNeedClipping(Z)V

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    iput-object p1, p0, Llxb;->p:Landroid/view/View$OnTouchListener;

    iget-object v0, p0, Llxb;->q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setOnTouchListenerChangeObserver(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View$OnTouchListener;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llxb;->q:Lkotlin/jvm/functions/Function1;

    return-void
.end method
