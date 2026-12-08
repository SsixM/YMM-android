.class public final Lb5w;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lrn20;

.field public c:Lkpi;

.field public d:Lkpi;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Lrn20;Ljava/util/ArrayList;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb5w;->a:Ljava/util/ArrayList;

    sget-object v1, Lkpi;->e:Lkpi;

    iput-object v1, p0, Lb5w;->c:Lkpi;

    iput-object v1, p0, Lb5w;->d:Lkpi;

    const v1, 0x11e8a1d0

    move v1, v1

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1}, Lb5w;->a(Ljava/util/List;Z)V

    const/4 v1, 0x1

    invoke-virtual {p0, p2, v1}, Lb5w;->a(Ljava/util/List;Z)V

    iget-object p2, p1, Lrn20;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lrn20;->c:Lkpi;

    iget-object v2, p1, Lrn20;->d:Lkpi;

    iput-object p2, p0, Lb5w;->c:Lkpi;

    iput-object v2, p0, Lb5w;->d:Lkpi;

    invoke-virtual {p0}, Lb5w;->b()V

    iget p2, p1, Lrn20;->e:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La5w;

    invoke-virtual {v1, p2}, La5w;->a(I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iput-object p1, p0, Lb5w;->b:Lrn20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La5w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Liv6;

    if-eq v3, p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v2, La5w;->e:Lb5w;

    if-nez v3, :cond_1

    iput-object p0, v2, La5w;->e:Lb5w;

    iget-object v3, p0, Lb5w;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    const-string v2, " ("

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    move v0, v0

    neg-int v0, v0

    const/high16 v0, 0x2ddb0000

    const-string v0, ") is already controlled by "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but is still added to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 13

    iget-object v0, p0, Lb5w;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x6

    shl-int/lit8 v3, v3, 0x5a

    const v3, 0x468a2772

    sget-object v3, Lkpi;->e:Lkpi;

    move-object v4, v3

    :goto_0
    if-ltz v1, :cond_f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La5w;

    iget-object v6, p0, Lb5w;->c:Lkpi;

    iget-object v7, p0, Lb5w;->d:Lkpi;

    iput-object v6, v5, La5w;->c:Lkpi;

    iget-object v6, v5, La5w;->b:Lz4w;

    iput-object v7, v5, La5w;->d:Lkpi;

    iget-object v7, v6, Lz4w;->c:Lkpi;

    invoke-virtual {v7, v4}, Lkpi;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    iput-object v4, v6, Lz4w;->c:Lkpi;

    iget-object v7, v6, Lz4w;->i:Lsdt;

    if-eqz v7, :cond_0

    iget-object v8, v7, Lsdt;->b:Ljava/lang/Object;

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    iget v9, v4, Lkpi;->a:I

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v9, v4, Lkpi;->b:I

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v9, v4, Lkpi;->c:I

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v9, v4, Lkpi;->d:I

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v7, v7, Lsdt;->c:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget v7, v5, La5w;->a:I

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-eq v7, v2, :cond_8

    const/4 v10, 0x2

    if-eq v7, v10, :cond_6

    const/4 v10, 0x4

    if-eq v7, v10, :cond_4

    if-eq v7, v8, :cond_1

    move-object v10, v3

    move v7, v9

    goto/16 :goto_1

    :cond_1
    iget-object v7, v5, La5w;->c:Lkpi;

    iget v7, v7, Lkpi;->d:I

    iget-object v10, v5, La5w;->d:Lkpi;

    iget v10, v10, Lkpi;->d:I

    invoke-virtual {v5, v10}, La5w;->b(I)I

    move-result v10

    iget v11, v6, Lz4w;->b:I

    if-eq v11, v10, :cond_2

    iput v10, v6, Lz4w;->b:I

    iget-object v11, v6, Lz4w;->i:Lsdt;

    if-eqz v11, :cond_2

    iget-object v12, v11, Lsdt;->b:Ljava/lang/Object;

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v10, v11, Lsdt;->c:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    instance-of v10, v5, Liv6;

    if-eqz v10, :cond_3

    invoke-static {v9, v9, v9, v7}, Lkpi;->c(IIII)Lkpi;

    move-result-object v10

    goto/16 :goto_1

    :cond_3
    move-object v10, v3

    goto/16 :goto_1

    :cond_4
    iget-object v7, v5, La5w;->c:Lkpi;

    iget v7, v7, Lkpi;->c:I

    iget-object v10, v5, La5w;->d:Lkpi;

    iget v10, v10, Lkpi;->c:I

    invoke-virtual {v5, v10}, La5w;->b(I)I

    move-result v10

    iget v11, v6, Lz4w;->a:I

    if-eq v11, v10, :cond_5

    iput v10, v6, Lz4w;->a:I

    iget-object v11, v6, Lz4w;->i:Lsdt;

    if-eqz v11, :cond_5

    iget-object v12, v11, Lsdt;->b:Ljava/lang/Object;

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v10, v11, Lsdt;->c:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    instance-of v10, v5, Liv6;

    if-eqz v10, :cond_3

    invoke-static {v9, v9, v7, v9}, Lkpi;->c(IIII)Lkpi;

    move-result-object v10

    goto :goto_1

    :cond_6
    iget-object v7, v5, La5w;->c:Lkpi;

    iget v7, v7, Lkpi;->b:I

    iget-object v10, v5, La5w;->d:Lkpi;

    iget v10, v10, Lkpi;->b:I

    invoke-virtual {v5, v10}, La5w;->b(I)I

    move-result v10

    iget v11, v6, Lz4w;->b:I

    if-eq v11, v10, :cond_7

    iput v10, v6, Lz4w;->b:I

    iget-object v11, v6, Lz4w;->i:Lsdt;

    if-eqz v11, :cond_7

    iget-object v12, v11, Lsdt;->b:Ljava/lang/Object;

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v10, v11, Lsdt;->c:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    instance-of v10, v5, Liv6;

    if-eqz v10, :cond_3

    invoke-static {v9, v7, v9, v9}, Lkpi;->c(IIII)Lkpi;

    move-result-object v10

    goto :goto_1

    :cond_8
    iget-object v7, v5, La5w;->c:Lkpi;

    iget v7, v7, Lkpi;->a:I

    iget-object v10, v5, La5w;->d:Lkpi;

    iget v10, v10, Lkpi;->a:I

    invoke-virtual {v5, v10}, La5w;->b(I)I

    move-result v10

    iget v11, v6, Lz4w;->a:I

    if-eq v11, v10, :cond_9

    iput v10, v6, Lz4w;->a:I

    iget-object v11, v6, Lz4w;->i:Lsdt;

    if-eqz v11, :cond_9

    iget-object v12, v11, Lsdt;->b:Ljava/lang/Object;

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v10, v11, Lsdt;->c:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    instance-of v10, v5, Liv6;

    if-eqz v10, :cond_3

    invoke-static {v7, v9, v9, v9}, Lkpi;->c(IIII)Lkpi;

    move-result-object v10

    :goto_1
    if-lez v7, :cond_a

    move v11, v2

    goto :goto_2

    :cond_a
    move v11, v9

    :goto_2
    iget-boolean v12, v6, Lz4w;->d:Z

    if-eq v12, v11, :cond_c

    iput-boolean v11, v6, Lz4w;->d:Z

    iget-object v6, v6, Lz4w;->i:Lsdt;

    if-eqz v6, :cond_c

    iget-object v6, v6, Lsdt;->c:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    if-eqz v11, :cond_b

    move v8, v9

    :cond_b
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    if-lez v7, :cond_d

    move v9, v8

    goto :goto_3

    :cond_d
    move v9, v6

    :goto_3
    invoke-virtual {v5, v9}, La5w;->c(F)V

    if-lez v7, :cond_e

    move v6, v8

    :cond_e
    invoke-virtual {v5, v6}, La5w;->d(F)V

    invoke-static {v4, v10}, Lkpi;->a(Lkpi;Lkpi;)Lkpi;

    move-result-object v4

    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_0

    :cond_f
    return-void
.end method
