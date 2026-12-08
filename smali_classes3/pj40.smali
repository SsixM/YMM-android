.class public final Lpj40;
.super Ljava/lang/Object;

# interfaces
.implements Loj40;


# instance fields
.field public a:I


# direct methods
.method public static b(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {p0}, Lmts;->x(Landroid/view/View;)Lsj1;

    move-result-object p0

    sget-object v0, Lb6v;->o:Lb6v;

    invoke-static {p0, v0}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object p0

    const v0, 0x744d6706

    neg-int v0, v0

    new-instance v0, Llqf;

    invoke-direct {v0, p0}, Llqf;-><init>(Lmqf;)V

    :goto_0
    invoke-virtual {v0}, Llqf;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Llqf;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpjb;

    invoke-interface {p0}, Lpjb;->k()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lpj40;->a:I

    const v1, 0x78169b5b

    shl-int/lit8 v1, v1, 0x63

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lpj40;->a:I

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lpj40;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 0

    iget p0, p0, Lpj40;->a:I

    if-eqz p0, :cond_0

    nop

    const/4 p0, 0x1

    const/high16 p0, 0x62610000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lpj40;->a:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lpj40;->a:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lpj40;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method
