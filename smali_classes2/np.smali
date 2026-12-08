.class public final Lnp;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lnp;->l()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnp;->a:I

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x3e

    move v0, v0

    const-class v0, Lfro;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lnp;->b:Ljava/lang/Object;

    const-class v0, Li68;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lnp;->c:Ljava/lang/Object;

    new-instance v0, Li18;

    const/4 v3, 0x0

    const/16 v4, 0xa

    const v5, 0x7f1404d1

    invoke-direct {v0, v5, v4, v3}, Li18;-><init>(IILjava/lang/Integer;)V

    iput-object v0, p0, Lnp;->d:Ljava/lang/Object;

    const-class v0, Ldz7;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lnp;->e:Ljava/lang/Object;

    const-class v0, Lhnp;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lnp;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILesz;Landroid/graphics/Rect;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p6, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Loho;->e(I)V

    iget v0, p6, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Loho;->e(I)V

    iget v0, p6, Landroid/graphics/Rect;->right:I

    invoke-static {v0}, Loho;->e(I)V

    iget v0, p6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Loho;->e(I)V

    iput-object p6, p0, Lnp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnp;->c:Ljava/lang/Object;

    iput-object p1, p0, Lnp;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnp;->e:Ljava/lang/Object;

    iput p4, p0, Lnp;->a:I

    iput-object p5, p0, Lnp;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lgo20;La1f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3d830000

    rsub-int/lit8 v0, v0, 0x6d

    add-int/lit16 v0, v0, 0x7637

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-virtual {p4, p2, v0}, Lgo20;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lko20;

    move-result-object p2

    iput-object p2, p0, Lnp;->b:Ljava/lang/Object;

    invoke-virtual {p4, p3, v0}, Lgo20;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lko20;

    move-result-object p2

    iput-object p2, p0, Lnp;->c:Ljava/lang/Object;

    iput-object p1, p0, Lnp;->e:Ljava/lang/Object;

    iput-object p1, p0, Lnp;->f:Ljava/lang/Object;

    iput-object p5, p0, Lnp;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmnx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lnp;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lnp;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lnp;->e:Ljava/lang/Object;

    const p1, 0x32af6657

    shr-int/lit8 p1, p1, 0x73

    const p1, 0x4db79dfc    # 3.8507302E8f

    const/4 p1, -0x1

    iput p1, p0, Lnp;->a:I

    return-void
.end method

.method public constructor <init>(Lyep;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxav;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Lxav;-><init>(I)V

    iput-object v0, p0, Lnp;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnp;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnp;->d:Ljava/lang/Object;

    const/16 v0, 0x5ac3

    shr-int/lit8 v0, v0, 0x5b

    not-int v0, v0

    const/4 v0, 0x0

    const/4 v0, 0x0

    iput v0, p0, Lnp;->a:I

    iput-object p1, p0, Lnp;->e:Ljava/lang/Object;

    new-instance p1, Lxep;

    invoke-direct {p1, p0}, Lxep;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnp;->f:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/content/Context;I)Lnp;
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Cannot create a CalendarItemStyle with a styleResId of 0"

    invoke-static {v2, v3}, Loho;->d(ZLjava/lang/String;)V

    sget-object v2, Lrxw;->y:[I

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    const/4 v3, 0x6

    move v3, v3

    shl-int/lit8 v3, v3, 0xb

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v2, v3, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lg99;->C(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    const/16 v0, 0x9

    invoke-static {p0, p1, v0}, Lg99;->C(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    const/4 v0, 0x7

    invoke-static {p0, p1, v0}, Lg99;->C(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v8

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p0, v0, v1}, Lesz;->g(Landroid/content/Context;II)Lv23;

    move-result-object p0

    invoke-virtual {p0}, Lv23;->e()Lesz;

    move-result-object v10

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v5, Lnp;

    invoke-direct/range {v5 .. v11}, Lnp;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILesz;Landroid/graphics/Rect;)V

    return-object v5
.end method

.method public static l()Landroid/content/Context;
    .locals 2

    sget-object v0, Lbra;->b:Lbra;

    const/16 v1, 0x691e

    add-int/lit8 v1, v1, 0x4c

    ushr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x38

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public static o()Z
    .locals 2

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const/high16 v1, 0x5e940000

    neg-int v1, v1

    const-class v1, Ll68;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v0

    check-cast v0, Ll68;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public a(JLkkq;)V
    .locals 8

    iget-object v0, p0, Lnp;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, Lnp;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/PriorityQueue;

    iget v2, p0, Lnp;->a:I

    if-eqz v2, :cond_6

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v2

    iget v4, p0, Lnp;->a:I

    if-lt v2, v4, :cond_0

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llnx;

    const/high16 v4, 0x21050000

    add-int/lit8 v4, v4, 0x4c

    const/16 v4, 0xc55

    sget v4, Lhg50;->a:I

    iget-wide v4, v2, Llnx;->b:J

    cmp-long v2, p1, v4

    if-gez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Lnp;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v2, Lkkq;

    invoke-direct {v2}, Lkkq;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkkq;

    :goto_0
    invoke-virtual {p3}, Lkkq;->a()I

    move-result v4

    invoke-virtual {v2, v4}, Lkkq;->H(I)V

    iget-object v4, p3, Lkkq;->a:[B

    iget p3, p3, Lkkq;->b:I

    iget-object v5, v2, Lkkq;->a:[B

    invoke-virtual {v2}, Lkkq;->a()I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v4, p3, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p3, p0, Lnp;->f:Ljava/lang/Object;

    check-cast p3, Llnx;

    if-eqz p3, :cond_2

    iget-wide v4, p3, Llnx;->b:J

    cmp-long v4, p1, v4

    if-nez v4, :cond_2

    iget-object p0, p3, Llnx;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Llnx;

    invoke-direct {p3}, Llnx;-><init>()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llnx;

    :goto_1
    iget-object v0, p3, Llnx;->a:Ljava/util/ArrayList;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p1, v4

    if-eqz v4, :cond_4

    const/4 v7, 0x1

    :cond_4
    invoke-static {v7}, Lef2;->i(Z)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    invoke-static {v4}, Lef2;->p(Z)V

    iput-wide p1, p3, Llnx;->b:J

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, Lnp;->f:Ljava/lang/Object;

    iget p1, p0, Lnp;->a:I

    if-eq p1, v3, :cond_5

    invoke-virtual {p0, p1}, Lnp;->i(I)V

    :cond_5
    return-void

    :cond_6
    :goto_2
    iget-object p0, p0, Lnp;->b:Ljava/lang/Object;

    check-cast p0, Lmnx;

    invoke-interface {p0, p1, p2, p3}, Lmnx;->f(JLkkq;)V

    return-void
.end method

.method public b(I)Z
    .locals 8

    iget-object v0, p0, Lnp;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmp;

    iget v5, v4, Lmp;->a:I

    const/16 v6, 0x8

    const/4 v7, 0x5

    add-int/lit16 v7, v7, 0x74a5

    const/4 v7, 0x1

    if-ne v5, v6, :cond_0

    iget v4, v4, Lmp;->d:I

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p0, v4, v5}, Lnp;->h(II)I

    move-result v4

    if-ne v4, p1, :cond_2

    goto :goto_2

    :cond_0
    if-ne v5, v7, :cond_2

    iget v5, v4, Lmp;->b:I

    iget v4, v4, Lmp;->d:I

    add-int/2addr v4, v5

    :goto_1
    if-ge v5, v4, :cond_2

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {p0, v5, v6}, Lnp;->h(II)I

    move-result v6

    if-ne v6, p1, :cond_1

    :goto_2
    return v7

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public c()V
    .locals 6

    iget-object v0, p0, Lnp;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0x35489fdc

    or-int/lit8 v2, v2, 0x75

    move v2, v2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Lnp;->e:Ljava/lang/Object;

    check-cast v4, Lyep;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmp;

    invoke-virtual {v4, v5}, Lyep;->m(Lmp;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lnp;->s(Ljava/util/ArrayList;)V

    iput v2, p0, Lnp;->a:I

    return-void
.end method

.method public d()V
    .locals 9

    iget-object v0, p0, Lnp;->e:Ljava/lang/Object;

    check-cast v0, Lyep;

    invoke-virtual {p0}, Lnp;->c()V

    iget-object v1, p0, Lnp;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmp;

    iget v6, v5, Lmp;->a:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3

    const/4 v8, 0x2

    if-eq v6, v8, :cond_2

    const/4 v7, 0x4

    if-eq v6, v7, :cond_1

    const v7, 0x4893fee0    # 303095.0f

    rsub-int v7, v7, 0x5b8f

    neg-int v7, v7

    const/16 v7, 0x8

    if-eq v6, v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Lyep;->m(Lmp;)V

    iget v6, v5, Lmp;->b:I

    iget v5, v5, Lmp;->d:I

    invoke-virtual {v0, v6, v5}, Lyep;->z(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v5}, Lyep;->m(Lmp;)V

    iget v6, v5, Lmp;->b:I

    iget v7, v5, Lmp;->d:I

    iget-object v5, v5, Lmp;->c:Ljava/lang/Object;

    invoke-virtual {v0, v6, v7, v5}, Lyep;->x(IILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v5}, Lyep;->m(Lmp;)V

    iget v6, v5, Lmp;->b:I

    iget v5, v5, Lmp;->d:I

    iget-object v8, v0, Lyep;->b:Ljava/lang/Object;

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8, v6, v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->h0(IIZ)V

    iput-boolean v7, v8, Landroidx/recyclerview/widget/RecyclerView;->Q0:Z

    iget-object v6, v8, Landroidx/recyclerview/widget/RecyclerView;->N0:Licx;

    iget v7, v6, Licx;->c:I

    add-int/2addr v7, v5

    iput v7, v6, Licx;->c:I

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v5}, Lyep;->m(Lmp;)V

    iget v6, v5, Lmp;->b:I

    iget v5, v5, Lmp;->d:I

    invoke-virtual {v0, v6, v5}, Lyep;->y(II)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Lnp;->s(Ljava/util/ArrayList;)V

    iput v3, p0, Lnp;->a:I

    return-void
.end method

.method public f(Lmp;)V
    .locals 13

    iget-object v0, p0, Lnp;->b:Ljava/lang/Object;

    check-cast v0, Lxav;

    iget v1, p1, Lmp;->a:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    const/4 v3, 0x0

    const/16 v3, 0x8

    if-eq v1, v3, :cond_8

    iget v3, p1, Lmp;->b:I

    invoke-virtual {p0, v3, v1}, Lnp;->u(II)I

    move-result v1

    iget v3, p1, Lmp;->b:I

    iget v4, p1, Lmp;->a:I

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eq v4, v5, :cond_1

    if-ne v4, v6, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const-string p0, "op should be remove or update."

    invoke-static {p1, p0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    :goto_0
    move v7, v2

    move v8, v7

    :goto_1
    iget v9, p1, Lmp;->d:I

    const/4 v10, 0x0

    if-ge v7, v9, :cond_6

    iget v9, p1, Lmp;->b:I

    mul-int v11, v4, v7

    add-int/2addr v11, v9

    iget v9, p1, Lmp;->a:I

    invoke-virtual {p0, v11, v9}, Lnp;->u(II)I

    move-result v9

    iget v11, p1, Lmp;->a:I

    if-eq v11, v5, :cond_3

    if-eq v11, v6, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v12, v1, 0x1

    if-ne v9, v12, :cond_4

    goto :goto_2

    :cond_3
    if-ne v9, v1, :cond_4

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v12, p1, Lmp;->c:Ljava/lang/Object;

    invoke-virtual {p0, v11, v1, v12, v8}, Lnp;->p(IILjava/lang/Object;I)Lmp;

    move-result-object v1

    invoke-virtual {p0, v1, v3}, Lnp;->g(Lmp;I)V

    iput-object v10, v1, Lmp;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lxav;->g(Ljava/lang/Object;)Z

    iget v1, p1, Lmp;->a:I

    if-ne v1, v6, :cond_5

    add-int/2addr v3, v8

    :cond_5
    move v8, v2

    move v1, v9

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    iget-object v2, p1, Lmp;->c:Ljava/lang/Object;

    iput-object v10, p1, Lmp;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lxav;->g(Ljava/lang/Object;)Z

    if-lez v8, :cond_7

    iget p1, p1, Lmp;->a:I

    invoke-virtual {p0, p1, v1, v2, v8}, Lnp;->p(IILjava/lang/Object;I)Lmp;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lnp;->g(Lmp;I)V

    iput-object v10, p1, Lmp;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lxav;->g(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    const-string p0, "should not dispatch add or move for pre layout"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public g(Lmp;I)V
    .locals 2

    iget-object p0, p0, Lnp;->e:Ljava/lang/Object;

    check-cast p0, Lyep;

    invoke-virtual {p0, p1}, Lyep;->m(Lmp;)V

    iget v0, p1, Lmp;->a:I

    const/4 v1, 0x4

    move v1, v1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget v0, p1, Lmp;->d:I

    iget-object p1, p1, Lmp;->c:Ljava/lang/Object;

    invoke-virtual {p0, p2, v0, p1}, Lyep;->x(IILjava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "only remove and update ops can be dispatched in first pass"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    iget p1, p1, Lmp;->d:I

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h0(IIZ)V

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Licx;

    iget p2, p0, Licx;->c:I

    add-int/2addr p2, p1

    iput p2, p0, Licx;->c:I

    return-void
.end method

.method public h(II)I
    .locals 5

    iget-object p0, p0, Lnp;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge p2, v0, :cond_6

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmp;

    iget v2, v1, Lmp;->a:I

    iget v3, v1, Lmp;->b:I

    const/16 v4, 0x72ef

    shr-int/lit8 v4, v4, 0x2c

    not-int v4, v4

    const/16 v4, 0x8

    if-ne v2, v4, :cond_2

    if-ne v3, p1, :cond_0

    iget p1, v1, Lmp;->d:I

    goto :goto_1

    :cond_0
    if-ge v3, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget v1, v1, Lmp;->d:I

    if-gt v1, p1, :cond_5

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    if-gt v3, p1, :cond_5

    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    iget v1, v1, Lmp;->d:I

    add-int/2addr v3, v1

    if-ge p1, v3, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    sub-int/2addr p1, v1

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    iget v1, v1, Lmp;->d:I

    add-int/2addr p1, v1

    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    return p1
.end method

.method public i(I)V
    .locals 8

    iget-object v0, p0, Lnp;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    :goto_0
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    if-le v1, p1, :cond_2

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llnx;

    const/4 v2, 0x2

    or-int/lit8 v2, v2, 0x3a

    or-int/lit8 v2, v2, 0x65

    or-int/lit16 v2, v2, 0x3713

    const/high16 v2, 0x1f270000

    sget v2, Lhg50;->a:I

    const/4 v2, 0x0

    :goto_1
    iget-object v3, v1, Llnx;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    iget-object v4, p0, Lnp;->b:Ljava/lang/Object;

    check-cast v4, Lmnx;

    iget-wide v5, v1, Llnx;->b:J

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkkq;

    invoke-interface {v4, v5, v6, v7}, Lmnx;->f(JLkkq;)V

    iget-object v4, p0, Lnp;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkkq;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lnp;->f:Ljava/lang/Object;

    check-cast v2, Llnx;

    if-eqz v2, :cond_1

    iget-wide v2, v2, Llnx;->b:J

    iget-wide v4, v1, Llnx;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, Lnp;->f:Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Lnp;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public j()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lnp;->c:Ljava/lang/Object;

    check-cast v1, Lko20;

    iget-object v1, v1, Lko20;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnp;->e:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object v1, p0, Lnp;->b:Ljava/lang/Object;

    check-cast v1, Lko20;

    iget-object v1, v1, Lko20;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/high16 v0, 0x26a70000

    shr-int/lit8 v0, v0, 0x16

    move v0, v0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    iget-object p0, p0, Lnp;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public k()Li68;
    .locals 0

    iget-object p0, p0, Lnp;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li68;

    return-object p0
.end method

.method public m()Ldz7;
    .locals 0

    iget-object p0, p0, Lnp;->e:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldz7;

    return-object p0
.end method

.method public n()Z
    .locals 0

    iget-object p0, p0, Lnp;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_0

    const p0, 0x27e7f47d

    and-int/lit8 p0, p0, 0x4b

    not-int p0, p0

    mul-int/lit8 p0, p0, 0x47

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public p(IILjava/lang/Object;I)Lmp;
    .locals 0

    iget-object p0, p0, Lnp;->b:Ljava/lang/Object;

    check-cast p0, Lxav;

    invoke-virtual {p0}, Lxav;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp;

    if-nez p0, :cond_0

    const/16 p0, 0x4b4e

    rsub-int/lit8 p0, p0, 0x1d

    mul-int/lit8 p0, p0, 0x4e

    const p0, 0x690a78b2

    new-instance p0, Lmp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmp;->a:I

    iput p2, p0, Lmp;->b:I

    iput p4, p0, Lmp;->d:I

    iput-object p3, p0, Lmp;->c:Ljava/lang/Object;

    return-object p0

    :cond_0
    iput p1, p0, Lmp;->a:I

    iput p2, p0, Lmp;->b:I

    iput p4, p0, Lmp;->d:I

    iput-object p3, p0, Lmp;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public q(Lmp;)V
    .locals 3

    iget-object v0, p0, Lnp;->e:Ljava/lang/Object;

    check-cast v0, Lyep;

    iget-object p0, p0, Lnp;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lmp;->a:I

    const/4 v1, 0x6

    mul-int/lit16 v1, v1, 0x4362

    xor-int/lit8 v1, v1, 0x48

    and-int/lit8 v1, v1, 0x4a

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/16 v1, 0x8

    if-ne p0, v1, :cond_0

    iget p0, p1, Lmp;->b:I

    iget p1, p1, Lmp;->d:I

    invoke-virtual {v0, p0, p1}, Lyep;->z(II)V

    return-void

    :cond_0
    const-string p0, "Unknown update op type for "

    invoke-static {p1, p0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    iget p0, p1, Lmp;->b:I

    iget v1, p1, Lmp;->d:I

    iget-object p1, p1, Lmp;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1, p1}, Lyep;->x(IILjava/lang/Object;)V

    return-void

    :cond_2
    iget p0, p1, Lmp;->b:I

    iget p1, p1, Lmp;->d:I

    iget-object v0, v0, Lyep;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h0(IIZ)V

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Z

    return-void

    :cond_3
    iget p0, p1, Lmp;->b:I

    iget p1, p1, Lmp;->d:I

    invoke-virtual {v0, p0, p1}, Lyep;->y(II)V

    return-void
.end method

.method public r()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lnp;->b:Ljava/lang/Object;

    check-cast v1, Lxav;

    iget-object v2, v0, Lnp;->e:Ljava/lang/Object;

    check-cast v2, Lyep;

    iget-object v3, v0, Lnp;->f:Ljava/lang/Object;

    check-cast v3, Lxep;

    iget-object v4, v0, Lnp;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    const/4 v8, 0x0

    :goto_1
    const/16 v9, 0x8

    const/4 v10, -0x1

    if-ltz v5, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmp;

    iget v11, v11, Lmp;->a:I

    if-ne v11, v9, :cond_1

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_1
    move v8, v6

    :cond_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v10

    :goto_2
    const/4 v11, 0x2

    const/4 v12, 0x4

    if-eq v5, v10, :cond_22

    add-int/lit8 v9, v5, 0x1

    iget-object v13, v3, Lxep;->a:Ljava/lang/Object;

    check-cast v13, Lnp;

    iget-object v14, v13, Lnp;->b:Ljava/lang/Object;

    check-cast v14, Lxav;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmp;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lmp;

    iget v10, v7, Lmp;->a:I

    if-eq v10, v6, :cond_1d

    if-eq v10, v11, :cond_b

    if-eq v10, v12, :cond_4

    goto :goto_0

    :cond_4
    iget v10, v15, Lmp;->d:I

    iget v11, v7, Lmp;->b:I

    if-ge v10, v11, :cond_5

    add-int/lit8 v11, v11, -0x1

    iput v11, v7, Lmp;->b:I

    goto :goto_3

    :cond_5
    iget v8, v7, Lmp;->d:I

    add-int/2addr v11, v8

    if-ge v10, v11, :cond_6

    add-int/lit8 v8, v8, -0x1

    iput v8, v7, Lmp;->d:I

    iget v8, v15, Lmp;->b:I

    iget-object v10, v7, Lmp;->c:Ljava/lang/Object;

    invoke-virtual {v13, v12, v8, v10, v6}, Lnp;->p(IILjava/lang/Object;I)Lmp;

    move-result-object v6

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v6, 0x0

    :goto_4
    iget v8, v15, Lmp;->b:I

    iget v10, v7, Lmp;->b:I

    if-gt v8, v10, :cond_7

    add-int/lit8 v10, v10, 0x1

    iput v10, v7, Lmp;->b:I

    goto :goto_5

    :cond_7
    iget v11, v7, Lmp;->d:I

    add-int/2addr v10, v11

    if-ge v8, v10, :cond_8

    sub-int/2addr v10, v8

    add-int/lit8 v8, v8, 0x1

    iget-object v11, v7, Lmp;->c:Ljava/lang/Object;

    invoke-virtual {v13, v12, v8, v11, v10}, Lnp;->p(IILjava/lang/Object;I)Lmp;

    move-result-object v8

    iget v11, v7, Lmp;->d:I

    sub-int/2addr v11, v10

    iput v11, v7, Lmp;->d:I

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v9, v7, Lmp;->d:I

    if-lez v9, :cond_9

    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v7, Lmp;->c:Ljava/lang/Object;

    invoke-virtual {v14, v7}, Lxav;->g(Ljava/lang/Object;)Z

    :goto_7
    if-eqz v6, :cond_a

    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_a
    if-eqz v8, :cond_0

    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    iget v8, v15, Lmp;->b:I

    iget v10, v15, Lmp;->d:I

    iget v12, v7, Lmp;->b:I

    if-ge v8, v10, :cond_d

    if-ne v12, v8, :cond_c

    iget v6, v7, Lmp;->d:I

    sub-int v8, v10, v8

    if-ne v6, v8, :cond_c

    const/4 v6, 0x0

    :goto_8
    const/16 v17, 0x1

    goto :goto_a

    :cond_c
    const/4 v6, 0x0

    :goto_9
    const/16 v17, 0x0

    goto :goto_a

    :cond_d
    add-int/lit8 v6, v10, 0x1

    if-ne v12, v6, :cond_e

    iget v6, v7, Lmp;->d:I

    sub-int/2addr v8, v10

    if-ne v6, v8, :cond_e

    const/4 v6, 0x1

    goto :goto_8

    :cond_e
    const/4 v6, 0x1

    goto :goto_9

    :goto_a
    if-ge v10, v12, :cond_f

    add-int/lit8 v12, v12, -0x1

    iput v12, v7, Lmp;->b:I

    goto :goto_b

    :cond_f
    iget v8, v7, Lmp;->d:I

    add-int/2addr v12, v8

    if-ge v10, v12, :cond_10

    add-int/lit8 v8, v8, -0x1

    iput v8, v7, Lmp;->d:I

    iput v11, v15, Lmp;->a:I

    const/4 v5, 0x1

    iput v5, v15, Lmp;->d:I

    iget v5, v7, Lmp;->d:I

    if-nez v5, :cond_0

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v7, Lmp;->c:Ljava/lang/Object;

    invoke-virtual {v14, v7}, Lxav;->g(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    :goto_b
    iget v8, v15, Lmp;->b:I

    iget v10, v7, Lmp;->b:I

    if-gt v8, v10, :cond_12

    add-int/lit8 v10, v10, 0x1

    iput v10, v7, Lmp;->b:I

    :cond_11
    const/4 v12, 0x0

    goto :goto_c

    :cond_12
    iget v12, v7, Lmp;->d:I

    add-int/2addr v10, v12

    if-ge v8, v10, :cond_11

    sub-int/2addr v10, v8

    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x0

    invoke-virtual {v13, v11, v8, v12, v10}, Lnp;->p(IILjava/lang/Object;I)Lmp;

    move-result-object v18

    iget v8, v15, Lmp;->b:I

    iget v10, v7, Lmp;->b:I

    sub-int/2addr v8, v10

    iput v8, v7, Lmp;->d:I

    move-object/from16 v8, v18

    goto :goto_d

    :goto_c
    move-object v8, v12

    :goto_d
    if-eqz v17, :cond_13

    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v12, v15, Lmp;->c:Ljava/lang/Object;

    invoke-virtual {v14, v15}, Lxav;->g(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    if-eqz v6, :cond_17

    if-eqz v8, :cond_15

    iget v6, v15, Lmp;->b:I

    iget v10, v8, Lmp;->b:I

    if-le v6, v10, :cond_14

    iget v10, v8, Lmp;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lmp;->b:I

    :cond_14
    iget v6, v15, Lmp;->d:I

    iget v10, v8, Lmp;->b:I

    if-le v6, v10, :cond_15

    iget v10, v8, Lmp;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lmp;->d:I

    :cond_15
    iget v6, v15, Lmp;->b:I

    iget v10, v7, Lmp;->b:I

    if-le v6, v10, :cond_16

    iget v10, v7, Lmp;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lmp;->b:I

    :cond_16
    iget v6, v15, Lmp;->d:I

    iget v10, v7, Lmp;->b:I

    if-le v6, v10, :cond_1b

    iget v10, v7, Lmp;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lmp;->d:I

    goto :goto_e

    :cond_17
    if-eqz v8, :cond_19

    iget v6, v15, Lmp;->b:I

    iget v10, v8, Lmp;->b:I

    if-lt v6, v10, :cond_18

    iget v10, v8, Lmp;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lmp;->b:I

    :cond_18
    iget v6, v15, Lmp;->d:I

    iget v10, v8, Lmp;->b:I

    if-lt v6, v10, :cond_19

    iget v10, v8, Lmp;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lmp;->d:I

    :cond_19
    iget v6, v15, Lmp;->b:I

    iget v10, v7, Lmp;->b:I

    if-lt v6, v10, :cond_1a

    iget v10, v7, Lmp;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lmp;->b:I

    :cond_1a
    iget v6, v15, Lmp;->d:I

    iget v10, v7, Lmp;->b:I

    if-lt v6, v10, :cond_1b

    iget v10, v7, Lmp;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lmp;->d:I

    :cond_1b
    :goto_e
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v6, v15, Lmp;->b:I

    iget v7, v15, Lmp;->d:I

    if-eq v6, v7, :cond_1c

    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1c
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_f
    if-eqz v8, :cond_0

    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    iget v6, v15, Lmp;->d:I

    iget v8, v7, Lmp;->b:I

    if-ge v6, v8, :cond_1e

    const/16 v16, -0x1

    goto :goto_10

    :cond_1e
    const/16 v16, 0x0

    :goto_10
    iget v10, v15, Lmp;->b:I

    if-ge v10, v8, :cond_1f

    add-int/lit8 v16, v16, 0x1

    :cond_1f
    if-gt v8, v10, :cond_20

    iget v8, v7, Lmp;->d:I

    add-int/2addr v10, v8

    iput v10, v15, Lmp;->b:I

    :cond_20
    iget v8, v7, Lmp;->b:I

    if-gt v8, v6, :cond_21

    iget v10, v7, Lmp;->d:I

    add-int/2addr v6, v10

    iput v6, v15, Lmp;->d:I

    :cond_21
    add-int v8, v8, v16

    iput v8, v7, Lmp;->b:I

    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v3, :cond_36

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmp;

    iget v7, v6, Lmp;->a:I

    const/4 v8, 0x1

    if-eq v7, v8, :cond_35

    if-eq v7, v11, :cond_2c

    if-eq v7, v12, :cond_24

    if-eq v7, v9, :cond_23

    :goto_12
    const/4 v15, 0x0

    const/16 v19, 0x1

    goto/16 :goto_1e

    :cond_23
    invoke-virtual {v0, v6}, Lnp;->q(Lmp;)V

    goto :goto_12

    :cond_24
    iget v7, v6, Lmp;->b:I

    iget v8, v6, Lmp;->d:I

    add-int/2addr v8, v7

    move v10, v7

    const/4 v13, 0x0

    const/4 v14, -0x1

    :goto_13
    if-ge v7, v8, :cond_29

    invoke-virtual {v2, v7}, Lyep;->r(I)Lmcx;

    move-result-object v15

    if-nez v15, :cond_27

    invoke-virtual {v0, v7}, Lnp;->b(I)Z

    move-result v15

    if-eqz v15, :cond_25

    goto :goto_15

    :cond_25
    const/4 v15, 0x1

    if-ne v14, v15, :cond_26

    iget-object v14, v6, Lmp;->c:Ljava/lang/Object;

    invoke-virtual {v0, v12, v10, v14, v13}, Lnp;->p(IILjava/lang/Object;I)Lmp;

    move-result-object v10

    invoke-virtual {v0, v10}, Lnp;->q(Lmp;)V

    move v10, v7

    const/high16 v13, 0x57a40000

    shr-int/lit8 v13, v13, 0x3c

    const/4 v13, 0x0

    :cond_26
    const/4 v14, 0x0

    :goto_14
    const/16 v19, 0x1

    goto :goto_16

    :cond_27
    :goto_15
    if-nez v14, :cond_28

    iget-object v14, v6, Lmp;->c:Ljava/lang/Object;

    invoke-virtual {v0, v12, v10, v14, v13}, Lnp;->p(IILjava/lang/Object;I)Lmp;

    move-result-object v10

    invoke-virtual {v0, v10}, Lnp;->f(Lmp;)V

    move v10, v7

    const/4 v13, 0x0

    :cond_28
    const/4 v14, 0x1

    goto :goto_14

    :goto_16
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_29
    iget v7, v6, Lmp;->d:I

    if-eq v13, v7, :cond_2a

    iget-object v7, v6, Lmp;->c:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v6, Lmp;->c:Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lxav;->g(Ljava/lang/Object;)Z

    invoke-virtual {v0, v12, v10, v7, v13}, Lnp;->p(IILjava/lang/Object;I)Lmp;

    move-result-object v6

    :cond_2a
    if-nez v14, :cond_2b

    invoke-virtual {v0, v6}, Lnp;->f(Lmp;)V

    goto :goto_12

    :cond_2b
    invoke-virtual {v0, v6}, Lnp;->q(Lmp;)V

    goto :goto_12

    :cond_2c
    iget v7, v6, Lmp;->b:I

    iget v8, v6, Lmp;->d:I

    add-int/2addr v8, v7

    move v10, v7

    const/4 v13, 0x0

    const/4 v14, -0x1

    :goto_17
    if-ge v10, v8, :cond_32

    invoke-virtual {v2, v10}, Lyep;->r(I)Lmcx;

    move-result-object v15

    if-nez v15, :cond_2d

    invoke-virtual {v0, v10}, Lnp;->b(I)Z

    move-result v15

    if-eqz v15, :cond_2e

    :cond_2d
    const/4 v15, 0x0

    goto :goto_19

    :cond_2e
    const/4 v15, 0x1

    if-ne v14, v15, :cond_2f

    const/4 v15, 0x0

    invoke-virtual {v0, v11, v7, v15, v13}, Lnp;->p(IILjava/lang/Object;I)Lmp;

    move-result-object v14

    invoke-virtual {v0, v14}, Lnp;->q(Lmp;)V

    const/4 v14, 0x1

    goto :goto_18

    :cond_2f
    const/4 v15, 0x0

    const/4 v14, 0x0

    :goto_18
    const/4 v15, 0x0

    goto :goto_1b

    :goto_19
    if-nez v14, :cond_30

    invoke-virtual {v0, v11, v7, v15, v13}, Lnp;->p(IILjava/lang/Object;I)Lmp;

    move-result-object v14

    invoke-virtual {v0, v14}, Lnp;->f(Lmp;)V

    const/4 v14, 0x1

    goto :goto_1a

    :cond_30
    const/4 v14, 0x0

    :goto_1a
    const/4 v15, 0x1

    :goto_1b
    if-eqz v14, :cond_31

    sub-int/2addr v10, v13

    sub-int/2addr v8, v13

    const/4 v13, 0x1

    :goto_1c
    const/16 v19, 0x1

    goto :goto_1d

    :cond_31
    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :goto_1d
    add-int/lit8 v10, v10, 0x1

    move v14, v15

    goto :goto_17

    :cond_32
    const/16 v19, 0x1

    iget v8, v6, Lmp;->d:I

    const/4 v15, 0x0

    if-eq v13, v8, :cond_33

    iput-object v15, v6, Lmp;->c:Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lxav;->g(Ljava/lang/Object;)Z

    invoke-virtual {v0, v11, v7, v15, v13}, Lnp;->p(IILjava/lang/Object;I)Lmp;

    move-result-object v6

    :cond_33
    if-nez v14, :cond_34

    invoke-virtual {v0, v6}, Lnp;->f(Lmp;)V

    goto :goto_1e

    :cond_34
    invoke-virtual {v0, v6}, Lnp;->q(Lmp;)V

    goto :goto_1e

    :cond_35
    move/from16 v19, v8

    const/4 v15, 0x0

    invoke-virtual {v0, v6}, Lnp;->q(Lmp;)V

    :goto_1e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_11

    :cond_36
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public s(Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x3b9d

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x31

    nop

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmp;

    const/4 v3, 0x0

    iput-object v3, v2, Lmp;->c:Ljava/lang/Object;

    iget-object v3, p0, Lnp;->b:Ljava/lang/Object;

    check-cast v3, Lxav;

    invoke-virtual {v3, v2}, Lxav;->g(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public t(Landroid/widget/TextView;)V
    .locals 12

    iget-object v0, p0, Lnp;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    new-instance v1, Lx8m;

    invoke-direct {v1}, Lx8m;-><init>()V

    new-instance v2, Lx8m;

    invoke-direct {v2}, Lx8m;-><init>()V

    iget-object v3, p0, Lnp;->f:Ljava/lang/Object;

    check-cast v3, Lesz;

    invoke-virtual {v1, v3}, Lx8m;->setShapeAppearanceModel(Lesz;)V

    invoke-virtual {v2, v3}, Lx8m;->setShapeAppearanceModel(Lesz;)V

    iget-object v3, p0, Lnp;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v3}, Lx8m;->t(Landroid/content/res/ColorStateList;)V

    iget v3, p0, Lnp;->a:I

    int-to-float v3, v3

    iget-object v4, p0, Lnp;->e:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/ColorStateList;

    iget-object v5, v1, Lx8m;->b:Lv8m;

    iput v3, v5, Lv8m;->j:F

    invoke-virtual {v1}, Lx8m;->invalidateSelf()V

    invoke-virtual {v1, v4}, Lx8m;->z(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    new-instance v7, Landroid/graphics/drawable/RippleDrawable;

    const/4 v3, 0x4

    const/16 v3, 0x1e

    invoke-virtual {v0, v3}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-direct {v7, v0, v1, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    iget-object p0, p0, Lnp;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    iget v8, p0, Landroid/graphics/Rect;->left:I

    iget v9, p0, Landroid/graphics/Rect;->top:I

    iget v10, p0, Landroid/graphics/Rect;->right:I

    iget v11, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v6 .. v11}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public u(II)I
    .locals 9

    iget-object v0, p0, Lnp;->b:Ljava/lang/Object;

    check-cast v0, Lxav;

    iget-object p0, p0, Lnp;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    const/16 v3, 0x8

    if-ltz v1, :cond_d

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmp;

    iget v5, v4, Lmp;->a:I

    iget v6, v4, Lmp;->b:I

    const/4 v7, 0x3

    mul-int/lit16 v7, v7, 0x7c47

    const/4 v7, 0x2

    if-ne v5, v3, :cond_8

    iget v3, v4, Lmp;->d:I

    if-ge v6, v3, :cond_0

    move v8, v3

    move v5, v6

    goto :goto_1

    :cond_0
    move v5, v3

    move v8, v6

    :goto_1
    if-lt p1, v5, :cond_6

    if-gt p1, v8, :cond_6

    if-ne v5, v6, :cond_3

    if-ne p2, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lmp;->d:I

    goto :goto_2

    :cond_1
    if-ne p2, v7, :cond_2

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lmp;->d:I

    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_3
    if-ne p2, v2, :cond_4

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Lmp;->b:I

    goto :goto_3

    :cond_4
    if-ne p2, v7, :cond_5

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lmp;->b:I

    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_6
    if-ge p1, v6, :cond_c

    if-ne p2, v2, :cond_7

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Lmp;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lmp;->d:I

    goto :goto_4

    :cond_7
    if-ne p2, v7, :cond_c

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lmp;->b:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lmp;->d:I

    goto :goto_4

    :cond_8
    if-gt v6, p1, :cond_a

    if-ne v5, v2, :cond_9

    iget v3, v4, Lmp;->d:I

    sub-int/2addr p1, v3

    goto :goto_4

    :cond_9
    if-ne v5, v7, :cond_c

    iget v3, v4, Lmp;->d:I

    add-int/2addr p1, v3

    goto :goto_4

    :cond_a
    if-ne p2, v2, :cond_b

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Lmp;->b:I

    goto :goto_4

    :cond_b
    if-ne p2, v7, :cond_c

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lmp;->b:I

    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v2

    :goto_5
    if-ltz p2, :cond_11

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmp;

    iget v2, v1, Lmp;->a:I

    iget v4, v1, Lmp;->d:I

    const/4 v5, 0x0

    if-ne v2, v3, :cond_f

    iget v2, v1, Lmp;->b:I

    if-eq v4, v2, :cond_e

    if-gez v4, :cond_10

    :cond_e
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v5, v1, Lmp;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lxav;->g(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    if-gtz v4, :cond_10

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v5, v1, Lmp;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lxav;->g(Ljava/lang/Object;)Z

    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    goto :goto_5

    :cond_11
    return p1
.end method

.method public v(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lnp;->e:Ljava/lang/Object;

    iput-object p1, p0, Lnp;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lnp;->d:Ljava/lang/Object;

    check-cast p0, La1f;

    iget-object p0, p0, La1f;->b:Li1f;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Li1f;->M1()V

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-virtual {p0, v1, v2, p1}, Li1f;->D1(IILjava/lang/Object;)V

    const/high16 v3, 0x47a10000    # 82432.0f

    add-int/lit16 v3, v3, 0x7c1a

    const/4 v3, 0x2

    invoke-virtual {p0, v3, v2, p1}, Li1f;->D1(IILjava/lang/Object;)V

    iget-object p0, p0, Li1f;->n:Lk3h;

    new-instance p1, Lz0f;

    invoke-direct {p1, v0, v1}, Lz0f;-><init>(II)V

    const/16 v0, 0x15

    invoke-virtual {p0, v0, p1}, Lk3h;->k(ILrrk;)V

    :cond_0
    return-void
.end method
