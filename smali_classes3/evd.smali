.class public final Levd;
.super Ljava/lang/Object;

# interfaces
.implements Lc560;


# instance fields
.field public final a:Lmm3;

.field public final b:Lmm3;

.field public final c:Landroid/util/SparseArray;

.field public d:I

.field public e:F

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lmm3;Lmm3;I)V
    .locals 0

    iput p4, p0, Levd;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x4298

    xor-int/lit8 p1, p1, 0xb

    rsub-int/lit8 p1, p1, 0x57

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Levd;->c:Landroid/util/SparseArray;

    const/4 p1, 0x0

    iput p1, p0, Levd;->d:I

    const/4 p1, 0x0

    iput p1, p0, Levd;->e:F

    iput-object p2, p0, Levd;->a:Lmm3;

    iput-object p3, p0, Levd;->b:Lmm3;

    return-void
.end method


# virtual methods
.method public a(II)I
    .locals 1

    iget v0, p0, Levd;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Levd;->c(II)I

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Levd;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {p0, p1, p2}, Levd;->c(II)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(IF)Z
    .locals 2

    iget v0, p0, Levd;->f:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Levd;->c:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x2

    rsub-int/lit8 p1, p1, 0x42

    shl-int/lit8 p1, p1, 0x47

    add-int/lit8 p1, p1, 0x33

    const/16 p1, 0x7622

    const/4 p1, 0x0

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llu20;

    invoke-virtual {p0}, Llu20;->a()I

    move-result p1

    invoke-virtual {p0}, Llu20;->b()I

    move-result p0

    if-eq p1, p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    :pswitch_0
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(II)I
    .locals 6

    iget-object v0, p0, Levd;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llu20;

    if-nez v1, :cond_2

    iget-object v1, p0, Levd;->b:Lmm3;

    iget-object v1, v1, Lmm3;->a:Lejc;

    iget-object v1, v1, Lejc;->m:Lfr;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lfr;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    new-instance v4, Llu20;

    const/high16 v5, 0x2fa30000

    move v5, v5

    rsub-int/lit8 v5, v5, 0x64

    new-instance v5, Ltl3;

    invoke-direct {v5, p0, v3, p2, v2}, Ltl3;-><init>(Ljava/lang/Object;III)V

    invoke-direct {v4, v1, v5}, Llu20;-><init>(ILtl3;)V

    invoke-virtual {v0, p1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v1, v4

    :cond_2
    iget p1, p0, Levd;->d:I

    iget p2, p0, Levd;->e:F

    iget p0, p0, Levd;->f:I

    const v0, 0x3c23d70a    # 0.01f

    packed-switch p0, :pswitch_data_0

    if-lez p1, :cond_3

    invoke-virtual {v1}, Llu20;->b()I

    move-result p0

    goto :goto_1

    :cond_3
    cmpg-float p0, p2, v0

    if-gez p0, :cond_4

    invoke-virtual {v1}, Llu20;->a()I

    move-result p0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Llu20;->a()I

    move-result p0

    invoke-virtual {v1}, Llu20;->b()I

    move-result p1

    int-to-float v0, p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, p2

    add-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_1

    :pswitch_0
    cmpg-float p0, p2, v0

    if-gez p0, :cond_5

    invoke-virtual {v1, p1}, Llu20;->c(I)I

    move-result p0

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p1}, Llu20;->c(I)I

    move-result p0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Llu20;->c(I)I

    move-result p1

    int-to-float v0, p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, p2

    add-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
