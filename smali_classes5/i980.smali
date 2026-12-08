.class public abstract Li980;
.super Ljava/lang/Object;


# instance fields
.field public a:Z


# virtual methods
.method public final a(Lv7n;)V
    .locals 6

    invoke-interface {p1}, Lv7n;->b()Lm480;

    move-result-object v0

    iget-object v0, v0, Lm480;->a:Lf3b;

    iget-object v0, v0, Lf3b;->b:Lh7n;

    invoke-interface {p1}, Lv7n;->b()Lm480;

    move-result-object v1

    iget-object v1, v1, Lm480;->a:Lf3b;

    iget-object v1, v1, Lf3b;->a:Le3b;

    invoke-virtual {p0}, Li980;->d()Landroid/view/View;

    move-result-object v2

    invoke-interface {p1}, Lv7n;->s()Lggr;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v3, Lvl3;

    const/16 v4, 0x10

    invoke-direct {v3, p0, p1, v4}, Lvl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, v3}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Li980;->d()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lgm3;

    const/4 v4, 0x0

    and-int/lit8 v4, v4, 0x39

    or-int/lit8 v4, v4, 0x9

    const/4 v4, 0x7

    const/16 v4, 0x8

    invoke-direct {v3, p0, v0, v4}, Lgm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Li980;->d()Landroid/view/View;

    move-result-object v0

    iget-object v2, v1, Le3b;->a:Lvua;

    invoke-virtual {p0}, Li980;->d()Landroid/view/View;

    move-result-object v3

    invoke-static {v2, v3}, Lova;->E(Lvua;Landroid/view/View;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v1, Le3b;->b:Lvua;

    invoke-virtual {p0}, Li980;->d()Landroid/view/View;

    move-result-object v4

    invoke-static {v3, v4}, Lova;->E(Lvua;Landroid/view/View;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v1, Le3b;->c:Lvua;

    invoke-virtual {p0}, Li980;->d()Landroid/view/View;

    move-result-object v5

    invoke-static {v4, v5}, Lova;->E(Lvua;Landroid/view/View;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v1, Le3b;->d:Lvua;

    invoke-virtual {p0}, Li980;->d()Landroid/view/View;

    move-result-object v5

    invoke-static {v1, v5}, Lova;->E(Lvua;Landroid/view/View;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Li980;->d()Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lv7n;->getContentDescription()Lpi8;

    move-result-object v1

    iget v1, v1, Lpi8;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Li980;->d()Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lv7n;->getContentDescription()Lpi8;

    move-result-object v1

    iget-object v1, v1, Lpi8;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Li980;->e(Lv7n;)V

    invoke-virtual {p0, p1}, Li980;->b(Lv7n;)V

    return-void
.end method

.method public abstract b(Lv7n;)V
.end method

.method public abstract c()Lkotlin/jvm/functions/Function1;
.end method

.method public abstract d()Landroid/view/View;
.end method

.method public e(Lv7n;)V
    .locals 3

    invoke-virtual {p0}, Li980;->d()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lf95;

    nop

    const v2, 0x1a2118a4

    mul-int/lit16 v2, v2, 0x764c

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, Lf95;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Ll260;->p(Landroid/view/View;Lza;)V

    return-void
.end method
