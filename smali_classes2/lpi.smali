.class public final Llpi;
.super Ldq5;


# instance fields
.field public final c:Landroid/view/View;

.field public d:I

.field public e:I

.field public final f:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const v0, 0x3a5636fc

    and-int/lit8 v0, v0, 0x74

    const v0, 0x1da3723f

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldq5;-><init>(I)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Llpi;->f:[I

    iput-object p1, p0, Llpi;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final c(Lbb80;)V
    .locals 0

    iget-object p0, p0, Llpi;->c:Landroid/view/View;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final d(Lbb80;)V
    .locals 1

    iget-object p1, p0, Llpi;->c:Landroid/view/View;

    iget-object v0, p0, Llpi;->f:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/high16 p1, 0xb710000

    neg-int p1, p1

    const/16 p1, 0x31cf

    const/4 p1, 0x1

    aget p1, v0, p1

    iput p1, p0, Llpi;->d:I

    return-void
.end method

.method public final e(Lwb80;Ljava/util/List;)Lwb80;
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb80;

    iget-object v1, v0, Lbb80;->a:Lab80;

    invoke-virtual {v1}, Lab80;->d()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    iget p2, p0, Llpi;->e:I

    iget-object v0, v0, Lbb80;->a:Lab80;

    invoke-virtual {v0}, Lab80;->c()F

    move-result v0

    const/16 v1, 0x6c0b

    and-int/lit16 v1, v1, 0x74ee

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Ly31;->c(IFI)I

    move-result p2

    int-to-float p2, p2

    iget-object p0, p0, Llpi;->c:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-object p1
.end method

.method public final f(Lbb80;Li160;)Li160;
    .locals 2

    iget-object p1, p0, Llpi;->c:Landroid/view/View;

    iget-object v0, p0, Llpi;->f:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x39

    and-int/lit16 v1, v1, 0x5b86

    move v1, v1

    const/4 v1, 0x1

    aget v0, v0, v1

    iget v1, p0, Llpi;->d:I

    sub-int/2addr v1, v0

    iput v1, p0, Llpi;->e:I

    int-to-float p0, v1

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-object p2
.end method
