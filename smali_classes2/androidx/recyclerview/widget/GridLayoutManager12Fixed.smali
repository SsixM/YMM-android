.class public final Landroidx/recyclerview/widget/GridLayoutManager12Fixed;
.super Landroidx/recyclerview/widget/GridLayoutManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B+\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/recyclerview/widget/GridLayoutManager12Fixed;",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {p1, p2, p3, p4}, Lybx;->g0(Landroid/content/Context;Landroid/util/AttributeSet;II)Lxbx;

    move-result-object p1

    iget p1, p1, Lxbx;->b:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->Z1(I)V

    return-void
.end method


# virtual methods
.method public final w1(Liim;Licx;ZZ)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lybx;->Q()I

    move-result v1

    const/4 v2, -0x1

    const v4, 0x1fe3c494

    ushr-int/lit8 v4, v4, 0x7f

    const/4 v4, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {v0}, Lybx;->Q()I

    move-result v1

    sub-int/2addr v1, v4

    move v5, v2

    move v6, v5

    goto :goto_0

    :cond_0
    move v5, v1

    move v6, v4

    const/4 v1, 0x0

    :goto_0
    invoke-virtual/range {p2 .. p2}, Licx;->b()I

    move-result v7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->m1()V

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lo6c;

    invoke-virtual {v8}, Lo6c;->n()I

    move-result v8

    iget-object v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lo6c;

    invoke-virtual {v9}, Lo6c;->g()I

    move-result v9

    const/4 v10, 0x0

    move-object v11, v10

    :goto_1
    if-eq v1, v5, :cond_c

    invoke-virtual {v0, v1}, Lybx;->P(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lybx;->f0(Landroid/view/View;)I

    move-result v13

    if-ltz v13, :cond_b

    if-ge v13, v7, :cond_b

    move-object/from16 v14, p2

    iget-boolean v15, v14, Licx;->g:Z

    if-nez v15, :cond_1

    iget-object v15, v0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lm9f;

    iget v3, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rem-int/2addr v13, v3

    :goto_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_1
    iget-object v3, v0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v13, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    if-eq v3, v2, :cond_2

    move v13, v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p1

    invoke-virtual {v3, v13}, Liim;->b(I)I

    move-result v13

    if-ne v13, v2, :cond_3

    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    iget-object v15, v0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lm9f;

    iget v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rem-int/2addr v13, v2

    :goto_3
    if-eqz v13, :cond_5

    :cond_4
    :goto_4
    add-int/2addr v1, v6

    const/4 v2, -0x1

    goto :goto_1

    :cond_5
    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lo6c;

    invoke-virtual {v2, v12}, Lo6c;->b(Landroid/view/View;)I

    move-result v2

    iget-object v13, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lo6c;

    invoke-virtual {v13, v12}, Lo6c;->e(Landroid/view/View;)I

    move-result v13

    if-gt v2, v8, :cond_6

    if-ge v13, v8, :cond_6

    move v15, v4

    goto :goto_5

    :cond_6
    const/4 v15, 0x0

    :goto_5
    if-lt v13, v9, :cond_7

    if-le v2, v9, :cond_7

    move v2, v4

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Lzbx;

    iget-object v13, v13, Lzbx;->a:Lmcx;

    invoke-virtual {v13}, Lmcx;->k()Z

    move-result v13

    if-eqz v13, :cond_8

    if-nez v11, :cond_4

    move-object v11, v12

    goto :goto_4

    :cond_8
    if-nez v15, :cond_a

    if-eqz v2, :cond_9

    goto :goto_7

    :cond_9
    return-object v12

    :cond_a
    :goto_7
    if-nez v10, :cond_4

    move-object v10, v12

    goto :goto_4

    :cond_b
    move-object/from16 v3, p1

    move-object/from16 v14, p2

    goto :goto_4

    :cond_c
    if-nez v10, :cond_d

    return-object v11

    :cond_d
    return-object v10
.end method
