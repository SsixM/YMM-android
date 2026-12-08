.class public final Lht80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw6c;

.field public final b:F

.field public final c:Lo6c;

.field public final d:Lk6c;

.field public final e:Lp5c;

.field public f:I


# direct methods
.method public constructor <init>(Lw6c;FLo6c;Lk6c;Lp5c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht80;->a:Lw6c;

    iput p2, p0, Lht80;->b:F

    iput-object p3, p0, Lht80;->c:Lo6c;

    iput-object p4, p0, Lht80;->d:Lk6c;

    iput-object p5, p0, Lht80;->e:Lp5c;

    const p2, 0x73e5a6ad

    shr-int/lit8 p2, p2, 0x1f

    neg-int p2, p2

    const/4 p2, 0x1

    iput p2, p0, Lht80;->f:I

    invoke-virtual {p0}, Lht80;->a()I

    move-result p3

    iput p3, p0, Lht80;->f:I

    invoke-virtual {p1}, Lb560;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    if-eqz p3, :cond_0

    iget p4, p0, Lht80;->f:I

    mul-int/lit8 p4, p4, 0x2

    add-int/lit8 p4, p4, 0x3

    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_0
    invoke-virtual {p1}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p3

    iget p4, p0, Lht80;->f:I

    invoke-virtual {p3, p4}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance p3, Levf;

    invoke-direct {p3, p2, p0}, Levf;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p3}, Lw6c;->setChangePageCallbackForOffScreenPages$div_release(Lr6c;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 12

    iget-object v0, p0, Lht80;->e:Lp5c;

    iget-object v0, v0, Lp5c;->q:Ln5c;

    iget-object v1, p0, Lht80;->d:Lk6c;

    iget v2, v1, Lk6c;->g:F

    iget-object v3, p0, Lht80;->a:Lw6c;

    invoke-virtual {v3}, Lw6c;->getCurrentItem$div_release()I

    move-result v4

    iget-object v5, p0, Lht80;->c:Lo6c;

    invoke-virtual {v5, v4}, Lo6c;->m(I)Ljava/lang/Float;

    move-result-object v4

    const/high16 v6, 0x55e0000

    or-int/lit8 v6, v6, 0x21

    mul-int/lit8 v6, v6, 0x3e

    mul-int/lit16 v6, v6, 0x5e86

    const/16 v6, 0x2c63

    const/4 v6, 0x1

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v3}, Lw6c;->getCurrentItem$div_release()I

    move-result v7

    sub-int/2addr v7, v6

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    const/4 v10, 0x0

    cmpl-float v11, v4, v10

    if-lez v11, :cond_0

    if-lez v7, :cond_0

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {p0, v7}, Lht80;->b(I)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v10

    sub-float/2addr v4, v10

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_0
    cmpl-float v11, v4, v2

    if-lez v11, :cond_2

    if-nez v7, :cond_2

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {p0, v7}, Lht80;->b(I)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_1

    :cond_1
    move v11, v10

    :goto_1
    sub-float/2addr v4, v11

    :cond_2
    invoke-virtual {v3}, Lw6c;->getCurrentItem$div_release()I

    move-result v11

    invoke-virtual {v5, v11}, Lo6c;->l(I)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpl-float v2, v4, v2

    if-lez v2, :cond_3

    add-float/2addr v5, v4

    :cond_3
    invoke-virtual {v3}, Lw6c;->getCurrentItem$div_release()I

    move-result v2

    add-int/2addr v2, v6

    :goto_2
    cmpl-float v3, v5, v10

    if-lez v3, :cond_4

    invoke-virtual {v0}, Le6;->size()I

    move-result v3

    sub-int/2addr v3, v6

    if-ge v2, v3, :cond_4

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0, v2}, Lht80;->b(I)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v5, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget v1, v1, Lk6c;->h:F

    cmpl-float v1, v5, v1

    if-lez v1, :cond_6

    invoke-virtual {v0}, Le6;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-ne v2, v0, :cond_6

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0, v2}, Lht80;->b(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_3

    :cond_5
    move v0, v10

    :goto_3
    sub-float/2addr v5, v0

    :cond_6
    :goto_4
    cmpl-float v0, v5, v10

    if-lez v0, :cond_7

    if-ltz v7, :cond_7

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {p0, v7}, Lht80;->b(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v5, v0

    add-int/lit8 v7, v7, -0x1

    goto :goto_4

    :cond_7
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-ge p0, v6, :cond_8

    goto :goto_5

    :cond_8
    return p0

    :cond_9
    if-ge v9, v6, :cond_a

    goto :goto_5

    :cond_a
    return v9

    :cond_b
    :goto_5
    return v6
.end method

.method public final b(I)Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lht80;->c:Lo6c;

    invoke-virtual {v0, p1}, Lo6c;->i(I)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget p0, p0, Lht80;->b:F

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
