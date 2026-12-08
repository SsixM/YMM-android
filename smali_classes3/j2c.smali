.class public Lj2c;
.super Leg30;

# interfaces
.implements Ldwb;


# instance fields
.field public final synthetic A:Lewb;

.field public B:Lrp;

.field public C:Lync;

.field public D:J

.field public E:Lamq;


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

    invoke-direct/range {v0 .. v5}, Lj2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v5}, Lj2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Leg30;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lewb;

    invoke-direct {p1}, Lewb;-><init>()V

    iput-object p1, p0, Lj2c;->A:Lewb;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/16 p3, 0x6665

    nop

    mul-int/lit8 p3, p3, 0x32

    or-int/lit8 p3, p3, 0x45

    ushr-int/lit8 p3, p3, 0x71

    const p3, 0x138c96ee

    const p3, 0x7f040288

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lj2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lj2c;->A:Lewb;

    invoke-interface {p0}, Ldwb;->a()V

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lj2c;->A:Lewb;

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

    iget-object p0, p0, Lj2c;->A:Lewb;

    iget-object p0, p0, Lewb;->b:Lpj40;

    invoke-virtual {p0}, Lpj40;->e()Z

    move-result p0

    return p0
.end method

.method public final g(Ld64;Lgjb;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lj2c;->A:Lewb;

    invoke-virtual {p0, p1, p2, p3}, Lewb;->g(Ld64;Lgjb;Landroid/view/View;)V

    return-void
.end method

.method public getAdaptiveMaxLines$div_release()Lrp;
    .locals 0

    iget-object p0, p0, Lj2c;->B:Lrp;

    return-object p0
.end method

.method public getAnimationStartDelay$div_release()J
    .locals 2

    iget-wide v0, p0, Lj2c;->D:J

    return-wide v0
.end method

.method public getBindingContext()Ld64;
    .locals 0

    iget-object p0, p0, Lj2c;->A:Lewb;

    iget-object p0, p0, Lewb;->d:Ld64;

    return-object p0
.end method

.method public bridge synthetic getDiv()Lv5b;
    .locals 0

    invoke-virtual {p0}, Lj2c;->getDiv()Lx4b;

    move-result-object p0

    return-object p0
.end method

.method public getDiv()Lx4b;
    .locals 0

    iget-object p0, p0, Lj2c;->A:Lewb;

    iget-object p0, p0, Lewb;->c:Lv5b;

    check-cast p0, Lx4b;

    return-object p0
.end method

.method public getDivBorderDrawer()Lkjb;
    .locals 0

    iget-object p0, p0, Lj2c;->A:Lewb;

    iget-object p0, p0, Lewb;->a:Lqjb;

    iget-object p0, p0, Lqjb;->a:Lkjb;

    return-object p0
.end method

.method public getNeedClipping()Z
    .locals 0

    iget-object p0, p0, Lj2c;->A:Lewb;

    iget-object p0, p0, Lewb;->a:Lqjb;

    iget-boolean p0, p0, Lqjb;->b:Z

    return p0
.end method

.method public getParticlesTicker$div_release()Lamq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lj2c;->E:Lamq;

    if-nez v0, :cond_0

    new-instance v0, Lamq;

    invoke-direct {v0, p0}, Lamq;-><init>(Lj2c;)V

    iput-object v0, p0, Lj2c;->E:Lamq;

    :cond_0
    return-object v0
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

    iget-object p0, p0, Lj2c;->A:Lewb;

    iget-object p0, p0, Lewb;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getTextRoundedBgHelper$div_release()Lync;
    .locals 0

    iget-object p0, p0, Lj2c;->C:Lync;

    return-object p0
.end method

.method public final h(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lj2c;->A:Lewb;

    invoke-virtual {p0, p1}, Lewb;->h(Landroid/view/View;)V

    return-void
.end method

.method public final i(Lp3b;)V
    .locals 0

    iget-object p0, p0, Lj2c;->A:Lewb;

    invoke-interface {p0, p1}, Lf9f;->i(Lp3b;)V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lj2c;->A:Lewb;

    invoke-virtual {p0}, Lewb;->k()V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lj2c;->A:Lewb;

    invoke-interface {p0}, Lf9f;->l()V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lj2c;->A:Lewb;

    invoke-virtual {p0}, Lewb;->m()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lj2c;->E:Lamq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lamq;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lj2c;->E:Lamq;

    invoke-super {p0}, Lg4e;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p0}, Lg4e;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lj2c;->getTextRoundedBgHelper$div_release()Lync;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lync;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lync;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {p0}, Lj2c;->getTextRoundedBgHelper$div_release()Lync;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lg4e;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/text/Spanned;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    iget-object v4, v0, Lync;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/yandex/div/core/util/text/DivBackgroundSpan;

    invoke-virtual {v0, v8, p1, v1, v3}, Lync;->a(Lcom/yandex/div/core/util/text/DivBackgroundSpan;Landroid/graphics/Canvas;Landroid/text/Spanned;Landroid/text/Layout;)V

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lync;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v6, v5, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/yandex/div/core/util/text/DivBackgroundSpan;

    invoke-virtual {v0, v7, p1, v1, v3}, Lync;->a(Lcom/yandex/div/core/util/text/DivBackgroundSpan;Landroid/graphics/Canvas;Landroid/text/Spanned;Landroid/text/Layout;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3

    :goto_2
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_3
    :goto_3
    invoke-super {p0, p1}, Leg30;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lg4e;->onSizeChanged(IIII)V

    iget-object p0, p0, Lj2c;->A:Lewb;

    invoke-virtual {p0, p1, p2}, Lewb;->b(II)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-object p0, p0, Lj2c;->E:Lamq;

    if-nez p1, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lamq;->a()V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lamq;->b()V

    :cond_1
    return-void
.end method

.method public setAdaptiveMaxLines$div_release(Lrp;)V
    .locals 0

    iput-object p1, p0, Lj2c;->B:Lrp;

    return-void
.end method

.method public setAnimationStartDelay$div_release(J)V
    .locals 0

    iput-wide p1, p0, Lj2c;->D:J

    return-void
.end method

.method public setBindingContext(Ld64;)V
    .locals 0

    iget-object p0, p0, Lj2c;->A:Lewb;

    iput-object p1, p0, Lewb;->d:Ld64;

    return-void
.end method

.method public bridge synthetic setDiv(Lv5b;)V
    .locals 0

    check-cast p1, Lx4b;

    invoke-virtual {p0, p1}, Lj2c;->setDiv(Lx4b;)V

    return-void
.end method

.method public setDiv(Lx4b;)V
    .locals 0

    iget-object p0, p0, Lj2c;->A:Lewb;

    iput-object p1, p0, Lewb;->c:Lv5b;

    return-void
.end method

.method public setNeedClipping(Z)V
    .locals 0

    iget-object p0, p0, Lj2c;->A:Lewb;

    invoke-virtual {p0, p1}, Lewb;->setNeedClipping(Z)V

    return-void
.end method

.method public setTextRoundedBgHelper$div_release(Lync;)V
    .locals 0

    iput-object p1, p0, Lj2c;->C:Lync;

    return-void
.end method
