.class public Ldt80;
.super Llvc;

# interfaces
.implements Lbf2;


# static fields
.field public static final synthetic z:[Lqjj;


# instance fields
.field public c:I

.field public final d:Lq54;

.field public final e:Lq54;

.field public final f:Lq54;

.field public final g:Lq54;

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public final w:Lkvc;

.field public x:I

.field public final y:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lx5o;

    const-class v1, Ldt80;

    const-string v2, "showSeparators"

    const-string v3, "getShowSeparators()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lgex;->a:Lhex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx5o;

    const-string v3, "showLineSeparators"

    const-string v5, "getShowLineSeparators()I"

    invoke-direct {v2, v1, v3, v5, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lx5o;

    const-string v5, "separatorDrawable"

    const-string v6, "getSeparatorDrawable()Landroid/graphics/drawable/Drawable;"

    invoke-direct {v3, v1, v5, v6, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lx5o;

    const-string v6, "lineSeparatorDrawable"

    const-string v7, "getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;"

    invoke-direct {v5, v1, v6, v7, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lx5o;

    const-string v7, "aspectRatio"

    const-string v8, "getAspectRatio()F"

    invoke-direct {v6, v1, v7, v8, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    sput-object v1, Ldt80;->z:[Lqjj;

    return-void
.end method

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

    invoke-direct/range {v0 .. v5}, Llvc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ll1s;->Q(Ljava/lang/Integer;)Lq54;

    move-result-object p1

    iput-object p1, v0, Ldt80;->d:Lq54;

    invoke-static {p0}, Ll1s;->Q(Ljava/lang/Integer;)Lq54;

    move-result-object p0

    iput-object p0, v0, Ldt80;->e:Lq54;

    const/4 p0, 0x0

    invoke-static {p0}, Ll1s;->Q(Ljava/lang/Integer;)Lq54;

    move-result-object p1

    iput-object p1, v0, Ldt80;->f:Lq54;

    invoke-static {p0}, Ll1s;->Q(Ljava/lang/Integer;)Lq54;

    move-result-object p0

    iput-object p0, v0, Ldt80;->g:Lq54;

    const/4 p0, 0x1

    iput-boolean p0, v0, Ldt80;->h:Z

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Ldt80;->i:Ljava/util/ArrayList;

    new-instance p0, Lkvc;

    invoke-direct {p0}, Lkvc;-><init>()V

    iput-object p0, v0, Ldt80;->w:Lkvc;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Lj5;->w0:Lj5;

    new-instance v1, Lq54;

    invoke-direct {v1, p0, p1}, Lq54;-><init>(Ljava/lang/Object;Lj5;)V

    iput-object v1, v0, Ldt80;->y:Lq54;

    return-void
.end method

.method private final getBetweenItemsSpacing()I
    .locals 1

    invoke-virtual {p0}, Ldt80;->getShowSeparators()I

    move-result v0

    invoke-static {v0}, Ldt80;->v(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldt80;->getSeparatorLength()I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Ldt80;->o:I

    return p0
.end method

.method private final getBetweenLinesSpacing()I
    .locals 1

    invoke-virtual {p0}, Ldt80;->getShowLineSeparators()I

    move-result v0

    invoke-static {v0}, Ldt80;->v(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldt80;->getLineSeparatorLength()I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Ldt80;->p:I

    return p0
.end method

.method private final getEdgeLineSeparatorsLength()I
    .locals 1

    invoke-direct {p0}, Ldt80;->getStartLineSeparatorLength()I

    move-result v0

    invoke-direct {p0}, Ldt80;->getEndLineSeparatorLength()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method private final getEdgeSeparatorsLength()I
    .locals 1

    invoke-direct {p0}, Ldt80;->getStartSeparatorLength()I

    move-result v0

    invoke-direct {p0}, Ldt80;->getEndSeparatorLength()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method private final getEndLineSeparatorLength()I
    .locals 1

    invoke-virtual {p0}, Ldt80;->getShowLineSeparators()I

    move-result v0

    invoke-static {v0}, Ldt80;->t(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldt80;->getLineSeparatorLength()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getEndSeparatorLength()I
    .locals 1

    invoke-virtual {p0}, Ldt80;->getShowSeparators()I

    move-result v0

    invoke-static {v0}, Ldt80;->t(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldt80;->getSeparatorLength()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getFirstVisibleLine()Lct80;
    .locals 5

    iget-boolean v0, p0, Ldt80;->h:Z

    const/4 v1, 0x0

    iget-object v2, p0, Ldt80;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    invoke-static {p0}, Lx1s;->L(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lct80;

    invoke-virtual {v2}, Lct80;->a()I

    move-result v2

    if-lez v2, :cond_1

    move-object v1, v0

    :cond_2
    check-cast v1, Lct80;

    return-object v1

    :cond_3
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x1

    nop

    or-int/lit8 v0, v0, 0x76

    const/4 v0, 0x0

    :cond_4
    if-ge v0, p0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    move-object v4, v3

    check-cast v4, Lct80;

    invoke-virtual {v4}, Lct80;->a()I

    move-result v4

    if-lez v4, :cond_4

    move-object v1, v3

    :cond_5
    check-cast v1, Lct80;

    return-object v1
.end method

.method private final getLargestMainSize()I
    .locals 3

    iget-object p0, p0, Ldt80;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x3

    shl-int/lit8 p0, p0, 0x54

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct80;

    iget v0, v0, Lct80;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct80;

    iget v1, v1, Lct80;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private final getLineSeparatorLength()I
    .locals 2

    iget-boolean v0, p0, Ldt80;->h:Z

    const/16 v1, 0x45ec

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x2

    shl-int/lit8 v1, v1, 0x4f

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldt80;->getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    :cond_0
    iget v0, p0, Ldt80;->q:I

    add-int/2addr v1, v0

    iget p0, p0, Ldt80;->r:I

    :goto_0
    add-int/2addr v1, p0

    return v1

    :cond_1
    invoke-virtual {p0}, Ldt80;->getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :cond_2
    iget v0, p0, Ldt80;->s:I

    add-int/2addr v1, v0

    iget p0, p0, Ldt80;->t:I

    goto :goto_0
.end method

.method private final getMiddleLineSeparatorLength()I
    .locals 1

    invoke-virtual {p0}, Ldt80;->getShowLineSeparators()I

    move-result v0

    invoke-static {v0}, Ldt80;->v(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldt80;->getLineSeparatorLength()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getMiddleSeparatorLength()I
    .locals 1

    invoke-virtual {p0}, Ldt80;->getShowSeparators()I

    move-result v0

    invoke-static {v0}, Ldt80;->v(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldt80;->getSeparatorLength()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getSeparatorLength()I
    .locals 2

    iget-boolean v0, p0, Ldt80;->h:Z

    const v1, 0x47198a80    # 39306.5f

    and-int/lit8 v1, v1, 0x2e

    rsub-int/lit8 v1, v1, 0x21

    shl-int/lit8 v1, v1, 0x7c

    const v1, 0x5cc433a2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldt80;->getSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :cond_0
    iget v0, p0, Ldt80;->m:I

    add-int/2addr v1, v0

    iget p0, p0, Ldt80;->n:I

    :goto_0
    add-int/2addr v1, p0

    return v1

    :cond_1
    invoke-virtual {p0}, Ldt80;->getSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    :cond_2
    iget v0, p0, Ldt80;->k:I

    add-int/2addr v1, v0

    iget p0, p0, Ldt80;->l:I

    goto :goto_0
.end method

.method public static synthetic getShowLineSeparators$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowSeparators$annotations()V
    .locals 0

    return-void
.end method

.method private final getStartLineSeparatorLength()I
    .locals 1

    invoke-virtual {p0}, Ldt80;->getShowLineSeparators()I

    move-result v0

    invoke-static {v0}, Ldt80;->u(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldt80;->getLineSeparatorLength()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getStartSeparatorLength()I
    .locals 1

    invoke-virtual {p0}, Ldt80;->getShowSeparators()I

    move-result v0

    invoke-static {v0}, Ldt80;->u(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldt80;->getSeparatorLength()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getSumOfCrossSize()I
    .locals 5

    iget-object v0, p0, Ldt80;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    not-int v2, v2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lct80;

    iget v4, v4, Lct80;->d:I

    add-int/2addr v2, v4

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ldt80;->getEdgeLineSeparatorsLength()I

    move-result v0

    add-int/2addr v2, v0

    invoke-direct {p0}, Ldt80;->getBetweenLinesSpacing()I

    move-result v0

    invoke-direct {p0}, Ldt80;->getVisibleLinesCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    mul-int/2addr p0, v0

    add-int/2addr p0, v2

    return p0
.end method

.method private final getVisibleLinesCount()I
    .locals 4

    const/4 v0, 0x0

    iget-object p0, p0, Ldt80;->i:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :cond_1
    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lct80;

    invoke-virtual {v3}, Lct80;->a()I

    move-result v3

    if-lez v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/b;->o()V

    const p0, 0x6a0fc181

    neg-int p0, p0

    const/4 p0, 0x0

    throw p0

    :cond_3
    return v0
.end method

.method public static synthetic getWrapDirection$annotations()V
    .locals 0

    return-void
.end method

.method public static n(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V
    .locals 2

    if-eqz p0, :cond_0

    add-int/2addr p2, p4

    int-to-float p2, p2

    const/16 p4, 0x1aa4

    shr-int/lit8 p4, p4, 0x34

    const/16 p4, 0x35ce

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    add-int/2addr p3, p5

    int-to-float p3, p3

    div-float/2addr p3, p4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p5

    int-to-float p5, p5

    div-float/2addr p5, p4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p4

    sub-float p4, p2, p5

    float-to-int p4, p4

    sub-float v1, p3, v0

    float-to-int v1, v1

    add-float/2addr p2, p5

    float-to-int p2, p2

    add-float/2addr p3, v0

    float-to-int p3, p3

    invoke-virtual {p0, p4, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public static final o(Ldt80;Landroid/graphics/Canvas;I)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-direct {p0}, Ldt80;->getLineSeparatorLength()I

    move-result v1

    sub-int v1, p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Ldt80;->getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget v4, p0, Ldt80;->s:I

    add-int v5, v0, v4

    iget v0, p0, Ldt80;->q:I

    sub-int v6, v1, v0

    iget v0, p0, Ldt80;->t:I

    sub-int v7, v2, v0

    iget p0, p0, Ldt80;->r:I

    add-int v8, p2, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Ldt80;->n(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V

    return-void
.end method

.method public static final p(Ldt80;Landroid/graphics/Canvas;I)V
    .locals 9

    invoke-direct {p0}, Ldt80;->getLineSeparatorLength()I

    move-result v0

    sub-int v0, p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Ldt80;->getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget v4, p0, Ldt80;->s:I

    add-int v5, v0, v4

    iget v0, p0, Ldt80;->q:I

    sub-int v6, v1, v0

    iget v0, p0, Ldt80;->t:I

    sub-int v7, p2, v0

    iget p0, p0, Ldt80;->r:I

    add-int v8, v2, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Ldt80;->n(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V

    return-void
.end method

.method public static t(I)Z
    .locals 0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    xor-int/lit16 p0, p0, 0x6049

    ushr-int/lit8 p0, p0, 0x9

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static u(I)Z
    .locals 1

    const/4 v0, 0x2

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static v(I)Z
    .locals 0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    and-int/lit16 p0, p0, 0xcc6

    xor-int/lit16 p0, p0, 0x7a90

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Ldt80;->getSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ldt80;->getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_12

    :cond_0
    invoke-virtual {v0}, Ldt80;->getShowSeparators()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ldt80;->getShowLineSeparators()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_12

    :cond_1
    iget-boolean v1, v0, Ldt80;->h:Z

    iget-object v10, v0, Ldt80;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_13

    new-instance v11, Lydx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lydx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Ldt80;->getShowLineSeparators()I

    move-result v1

    invoke-static {v1}, Ldt80;->u(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {v0}, Ldt80;->getFirstVisibleLine()Lct80;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v3, v1, Lct80;->h:I

    iget v1, v1, Lct80;->d:I

    sub-int/2addr v3, v1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iput v3, v11, Lydx;->a:I

    iget v1, v0, Ldt80;->v:I

    sub-int/2addr v3, v1

    invoke-static {v0, v2, v3}, Ldt80;->o(Ldt80;Landroid/graphics/Canvas;I)V

    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v13, :cond_12

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v3, 0x1

    move-object v15, v4

    check-cast v15, Lct80;

    invoke-virtual {v15}, Lct80;->a()I

    move-result v3

    if-nez v3, :cond_4

    const/high16 v18, 0x40000000    # 2.0f

    goto/16 :goto_8

    :cond_4
    iget v3, v15, Lct80;->h:I

    iput v3, v12, Lydx;->a:I

    iget v4, v15, Lct80;->d:I

    sub-int/2addr v3, v4

    iput v3, v11, Lydx;->a:I

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ldt80;->getShowLineSeparators()I

    move-result v1

    invoke-static {v1}, Ldt80;->v(I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v11, Lydx;->a:I

    iget v3, v0, Ldt80;->u:I

    sub-int/2addr v1, v3

    invoke-static {v0, v2, v1}, Ldt80;->o(Ldt80;Landroid/graphics/Canvas;I)V

    :cond_5
    iget v1, v15, Lct80;->a:I

    iget v3, v15, Lct80;->c:I

    invoke-static {v0, v1, v3}, Lx1s;->F(Landroid/view/View;II)Lkotlin/ranges/a;

    move-result-object v1

    iget v3, v1, Lkotlin/ranges/a;->a:I

    iget v4, v1, Lkotlin/ranges/a;->b:I

    iget v1, v1, Lkotlin/ranges/a;->c:I

    if-lez v1, :cond_6

    if-le v3, v4, :cond_7

    :cond_6
    if-gez v1, :cond_e

    if-gt v4, v3, :cond_e

    :cond_7
    const/4 v5, 0x0

    const/16 v16, 0x1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v0, v6}, Ldt80;->s(Landroid/view/View;)Z

    move-result v17

    if-eqz v17, :cond_9

    :cond_8
    move v9, v1

    move v7, v3

    move v8, v4

    const/high16 v18, 0x40000000    # 2.0f

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, La2c;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v17

    const/high16 v18, 0x40000000    # 2.0f

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int v17, v17, v7

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v7, v6, v5

    if-eqz v16, :cond_c

    invoke-virtual {v0}, Ldt80;->getShowSeparators()I

    move-result v5

    invoke-static {v0}, Lx1s;->L(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v5}, Ldt80;->t(I)Z

    move-result v5

    goto :goto_3

    :cond_a
    invoke-static {v5}, Ldt80;->u(I)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_b

    iget v5, v15, Lct80;->j:I

    sub-int v17, v17, v5

    invoke-direct {v0}, Ldt80;->getSeparatorLength()I

    move-result v5

    sub-int v5, v17, v5

    iget v6, v11, Lydx;->a:I

    iget v9, v12, Lydx;->a:I

    move/from16 v16, v1

    invoke-virtual {v0}, Ldt80;->getSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v8, v0, Ldt80;->m:I

    add-int/2addr v5, v8

    iget v8, v0, Ldt80;->k:I

    sub-int/2addr v6, v8

    iget v8, v0, Ldt80;->n:I

    sub-int v17, v17, v8

    iget v8, v0, Ldt80;->l:I

    add-int/2addr v9, v8

    move v8, v4

    move v4, v6

    move/from16 v19, v7

    move v6, v9

    move/from16 v9, v16

    move v7, v3

    move v3, v5

    move/from16 v5, v17

    invoke-static/range {v1 .. v6}, Ldt80;->n(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V

    goto :goto_4

    :cond_b
    move v9, v1

    move v8, v4

    move/from16 v19, v7

    move v7, v3

    :goto_4
    move/from16 v5, v19

    const/16 v16, 0x0

    goto :goto_5

    :cond_c
    move v9, v1

    move v8, v4

    move/from16 v19, v7

    move v7, v3

    invoke-virtual {v0}, Ldt80;->getShowSeparators()I

    move-result v1

    invoke-static {v1}, Ldt80;->v(I)Z

    move-result v1

    if-eqz v1, :cond_d

    iget v1, v15, Lct80;->k:F

    div-float v1, v1, v18

    float-to-int v1, v1

    sub-int v17, v17, v1

    invoke-direct {v0}, Ldt80;->getSeparatorLength()I

    move-result v1

    sub-int v1, v17, v1

    iget v2, v11, Lydx;->a:I

    iget v3, v12, Lydx;->a:I

    move v4, v1

    invoke-virtual {v0}, Ldt80;->getSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v5, v0, Ldt80;->m:I

    add-int/2addr v4, v5

    iget v5, v0, Ldt80;->k:I

    sub-int/2addr v2, v5

    iget v5, v0, Ldt80;->n:I

    sub-int v5, v17, v5

    iget v6, v0, Ldt80;->l:I

    add-int/2addr v6, v3

    move v3, v4

    move v4, v2

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v6}, Ldt80;->n(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V

    :cond_d
    move/from16 v5, v19

    :goto_5
    if-eq v7, v8, :cond_f

    add-int v3, v7, v9

    move-object/from16 v2, p1

    move v4, v8

    move v1, v9

    goto/16 :goto_2

    :cond_e
    const/high16 v18, 0x40000000    # 2.0f

    const/4 v5, 0x0

    :cond_f
    if-lez v5, :cond_11

    invoke-virtual {v0}, Ldt80;->getShowSeparators()I

    move-result v1

    invoke-static {v0}, Lx1s;->L(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v1}, Ldt80;->u(I)Z

    move-result v1

    goto :goto_6

    :cond_10
    invoke-static {v1}, Ldt80;->t(I)Z

    move-result v1

    :goto_6
    if-eqz v1, :cond_11

    invoke-direct {v0}, Ldt80;->getSeparatorLength()I

    move-result v1

    add-int/2addr v5, v1

    iget v1, v15, Lct80;->j:I

    add-int/2addr v5, v1

    invoke-direct {v0}, Ldt80;->getSeparatorLength()I

    move-result v1

    sub-int v1, v5, v1

    iget v2, v11, Lydx;->a:I

    iget v3, v12, Lydx;->a:I

    move v4, v1

    invoke-virtual {v0}, Ldt80;->getSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v6, v0, Ldt80;->m:I

    add-int/2addr v4, v6

    iget v6, v0, Ldt80;->k:I

    sub-int/2addr v2, v6

    iget v6, v0, Ldt80;->n:I

    sub-int/2addr v5, v6

    iget v6, v0, Ldt80;->l:I

    add-int/2addr v6, v3

    move v3, v4

    move v4, v2

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v6}, Ldt80;->n(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V

    goto :goto_7

    :cond_11
    move-object/from16 v2, p1

    :goto_7
    const/4 v1, 0x1

    :goto_8
    move v3, v14

    goto/16 :goto_1

    :cond_12
    iget v1, v12, Lydx;->a:I

    if-lez v1, :cond_23

    invoke-virtual {v0}, Ldt80;->getShowLineSeparators()I

    move-result v1

    invoke-static {v1}, Ldt80;->t(I)Z

    move-result v1

    if-eqz v1, :cond_23

    iget v1, v12, Lydx;->a:I

    invoke-direct {v0}, Ldt80;->getLineSeparatorLength()I

    move-result v3

    add-int/2addr v1, v3

    iget v3, v0, Ldt80;->v:I

    add-int/2addr v1, v3

    invoke-static {v0, v2, v1}, Ldt80;->o(Ldt80;Landroid/graphics/Canvas;I)V

    return-void

    :cond_13
    const/high16 v18, 0x40000000    # 2.0f

    new-instance v7, Lydx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lydx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_16

    invoke-virtual {v0}, Ldt80;->getShowLineSeparators()I

    move-result v1

    invoke-static {v0}, Lx1s;->L(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v1}, Ldt80;->t(I)Z

    move-result v1

    goto :goto_9

    :cond_14
    invoke-static {v1}, Ldt80;->u(I)Z

    move-result v1

    :goto_9
    if-eqz v1, :cond_16

    invoke-direct {v0}, Ldt80;->getFirstVisibleLine()Lct80;

    move-result-object v1

    if-eqz v1, :cond_15

    iget v3, v1, Lct80;->g:I

    iget v1, v1, Lct80;->d:I

    sub-int/2addr v3, v1

    goto :goto_a

    :cond_15
    const/4 v3, 0x0

    :goto_a
    iput v3, v7, Lydx;->a:I

    iget v1, v0, Ldt80;->v:I

    sub-int/2addr v3, v1

    invoke-static {v0, v2, v3}, Ldt80;->p(Ldt80;Landroid/graphics/Canvas;I)V

    :cond_16
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v9, 0x51171bd9

    mul-int/lit8 v9, v9, 0x5d

    or-int/lit8 v9, v9, 0x6c

    const/4 v9, 0x0

    invoke-static {v0, v9, v1}, Lx1s;->F(Landroid/view/View;II)Lkotlin/ranges/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v1, v9

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    move-object v3, v11

    check-cast v3, Lnri;

    invoke-virtual {v3}, Lnri;->nextInt()I

    move-result v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lct80;

    invoke-virtual {v12}, Lct80;->a()I

    move-result v3

    if-nez v3, :cond_17

    goto/16 :goto_10

    :cond_17
    iget v3, v12, Lct80;->g:I

    iput v3, v8, Lydx;->a:I

    iget v4, v12, Lct80;->d:I

    sub-int/2addr v3, v4

    iput v3, v7, Lydx;->a:I

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Ldt80;->getShowLineSeparators()I

    move-result v1

    invoke-static {v1}, Ldt80;->v(I)Z

    move-result v1

    if-eqz v1, :cond_18

    iget v1, v7, Lydx;->a:I

    iget v3, v0, Ldt80;->u:I

    sub-int/2addr v1, v3

    invoke-static {v0, v2, v1}, Ldt80;->p(Ldt80;Landroid/graphics/Canvas;I)V

    :cond_18
    invoke-virtual {v0}, Ldt80;->getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v13, 0x1

    goto :goto_c

    :cond_19
    move v13, v9

    :goto_c
    iget v14, v12, Lct80;->c:I

    move v1, v9

    move v15, v1

    const/16 v16, 0x1

    :goto_d
    if-ge v15, v14, :cond_1f

    iget v3, v12, Lct80;->a:I

    add-int/2addr v3, v15

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v0, v3}, Ldt80;->s(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto/16 :goto_e

    :cond_1a
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, La2c;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v4

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v4, v5

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v17, v3, v1

    if-eqz v16, :cond_1c

    invoke-virtual {v0}, Ldt80;->getShowSeparators()I

    move-result v1

    invoke-static {v1}, Ldt80;->u(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget v1, v12, Lct80;->j:I

    sub-int/2addr v4, v1

    iget v1, v7, Lydx;->a:I

    invoke-direct {v0}, Ldt80;->getSeparatorLength()I

    move-result v3

    sub-int v3, v4, v3

    iget v5, v8, Lydx;->a:I

    move v6, v1

    invoke-virtual {v0}, Ldt80;->getSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v9, v0, Ldt80;->m:I

    add-int/2addr v6, v9

    iget v9, v0, Ldt80;->k:I

    sub-int/2addr v3, v9

    iget v9, v0, Ldt80;->n:I

    sub-int/2addr v5, v9

    iget v9, v0, Ldt80;->l:I

    add-int/2addr v4, v9

    move/from16 v20, v4

    move v4, v3

    move v3, v6

    move/from16 v6, v20

    invoke-static/range {v1 .. v6}, Ldt80;->n(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V

    :cond_1b
    move/from16 v1, v17

    const/16 v16, 0x0

    goto :goto_e

    :cond_1c
    invoke-virtual {v0}, Ldt80;->getShowSeparators()I

    move-result v1

    invoke-static {v1}, Ldt80;->v(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget v1, v12, Lct80;->k:F

    div-float v1, v1, v18

    float-to-int v1, v1

    sub-int/2addr v4, v1

    iget v1, v7, Lydx;->a:I

    invoke-direct {v0}, Ldt80;->getSeparatorLength()I

    move-result v2

    sub-int v2, v4, v2

    iget v3, v8, Lydx;->a:I

    move v5, v1

    invoke-virtual {v0}, Ldt80;->getSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v6, v0, Ldt80;->m:I

    add-int/2addr v5, v6

    iget v6, v0, Ldt80;->k:I

    sub-int/2addr v2, v6

    iget v6, v0, Ldt80;->n:I

    sub-int/2addr v3, v6

    iget v6, v0, Ldt80;->l:I

    add-int/2addr v6, v4

    move v4, v5

    move v5, v3

    move v3, v4

    move v4, v2

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v6}, Ldt80;->n(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V

    :cond_1d
    move/from16 v1, v17

    :cond_1e
    :goto_e
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p1

    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_1f
    if-lez v1, :cond_20

    invoke-virtual {v0}, Ldt80;->getShowSeparators()I

    move-result v2

    invoke-static {v2}, Ldt80;->t(I)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-direct {v0}, Ldt80;->getSeparatorLength()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, v12, Lct80;->j:I

    add-int/2addr v1, v2

    iget v2, v7, Lydx;->a:I

    invoke-direct {v0}, Ldt80;->getSeparatorLength()I

    move-result v3

    sub-int v3, v1, v3

    iget v4, v8, Lydx;->a:I

    move v5, v1

    invoke-virtual {v0}, Ldt80;->getSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v6, v0, Ldt80;->m:I

    add-int/2addr v2, v6

    iget v6, v0, Ldt80;->k:I

    sub-int/2addr v3, v6

    iget v6, v0, Ldt80;->n:I

    sub-int/2addr v4, v6

    iget v6, v0, Ldt80;->l:I

    add-int/2addr v6, v5

    move v5, v4

    move v4, v3

    move v3, v2

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v6}, Ldt80;->n(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V

    goto :goto_f

    :cond_20
    move-object/from16 v2, p1

    :goto_f
    move v1, v13

    :goto_10
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_21
    iget v1, v8, Lydx;->a:I

    if-lez v1, :cond_23

    invoke-virtual {v0}, Ldt80;->getShowLineSeparators()I

    move-result v1

    invoke-static {v0}, Lx1s;->L(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v1}, Ldt80;->u(I)Z

    move-result v1

    goto :goto_11

    :cond_22
    invoke-static {v1}, Ldt80;->t(I)Z

    move-result v1

    :goto_11
    if-eqz v1, :cond_23

    iget v1, v8, Lydx;->a:I

    invoke-direct {v0}, Ldt80;->getLineSeparatorLength()I

    move-result v3

    add-int/2addr v1, v3

    iget v3, v0, Ldt80;->v:I

    add-int/2addr v1, v3

    invoke-static {v0, v2, v1}, Ldt80;->p(Ldt80;Landroid/graphics/Canvas;I)V

    :cond_23
    :goto_12
    return-void
.end method

.method public final f(Lct80;)V
    .locals 3

    iget-object v0, p0, Ldt80;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p1, Lct80;->e:I

    if-lez v0, :cond_0

    iget v1, p1, Lct80;->d:I

    iget v2, p1, Lct80;->f:I

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Lct80;->d:I

    :cond_0
    iget v0, p0, Ldt80;->x:I

    iget p1, p1, Lct80;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Ldt80;->x:I

    return-void
.end method

.method public getAspectRatio()F
    .locals 2

    sget-object v0, Ldt80;->z:[Lqjj;

    const/16 v1, 0x7485

    mul-int/lit16 v1, v1, 0x4dc7

    nop

    rsub-int/lit8 v1, v1, 0x4d

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Ldt80;->y:Lq54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq54;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public getBaseline()I
    .locals 1

    invoke-direct {p0}, Ldt80;->getFirstVisibleLine()Lct80;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lct80;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result p0

    return p0
.end method

.method public final getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x5

    nop

    sget-object v0, Ldt80;->z:[Lqjj;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Ldt80;->g:Lq54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq54;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getSeparatorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    sget-object v0, Ldt80;->z:[Lqjj;

    const v1, 0x42c763fb

    and-int/lit8 v1, v1, 0x6e

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Ldt80;->f:Lq54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq54;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getShowLineSeparators()I
    .locals 2

    const/16 v0, 0x7cf1

    add-int/lit8 v0, v0, 0x53

    sget-object v0, Ldt80;->z:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Ldt80;->e:Lq54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq54;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getShowSeparators()I
    .locals 2

    sget-object v0, Ldt80;->z:[Lqjj;

    const v1, 0x521f63d4

    const/high16 v1, 0x7a8e0000

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Ldt80;->d:Lq54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq54;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getWrapDirection()I
    .locals 0

    iget p0, p0, Ldt80;->c:I

    return p0
.end method

.method public final j(III)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Ldt80;->u:I

    iput v0, p0, Ldt80;->v:I

    iget-object v1, p0, Ldt80;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v2, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lct80;

    sub-int/2addr p1, p3

    iput p1, p0, Lct80;->d:I

    return-void

    :cond_2
    invoke-direct {p0}, Ldt80;->getSumOfCrossSize()I

    move-result v2

    sub-int/2addr p1, v2

    add-int/2addr p1, p3

    const/4 p3, 0x7

    if-eq p2, v4, :cond_a

    const/4 v2, 0x5

    if-eq p2, v2, :cond_9

    const/16 v2, 0x10

    if-eq p2, v2, :cond_a

    const/16 v2, 0x50

    if-eq p2, v2, :cond_9

    const/high16 v2, 0x1000000

    if-eq p2, v2, :cond_7

    const/high16 v2, 0x2000000

    if-eq p2, v2, :cond_5

    const/high16 v2, 0x4000000

    if-eq p2, v2, :cond_3

    const/high16 v2, 0x10000000

    if-eq p2, v2, :cond_7

    const/16 v2, 0x6cec

    mul-int/lit8 v2, v2, 0x29

    xor-int/lit8 v2, v2, 0x2c

    const v2, 0x6a59015

    const/high16 v2, 0x20000000

    if-eq p2, v2, :cond_5

    if-eq p2, v3, :cond_3

    goto/16 :goto_4

    :cond_3
    new-instance p2, Lct80;

    invoke-direct {p2, v0, p3}, Lct80;-><init>(II)V

    int-to-float p1, p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/2addr p3, v4

    int-to-float p3, p3

    div-float/2addr p1, p3

    invoke-static {p1}, Lt9m;->b(F)I

    move-result p1

    iput p1, p2, Lct80;->d:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Ldt80;->u:I

    iput p1, p0, Ldt80;->v:I

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v4, p0, :cond_4

    invoke-virtual {v1, v4, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    new-instance p2, Lct80;

    invoke-direct {p2, v0, p3}, Lct80;-><init>(II)V

    int-to-float p1, p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ne p3, v4, :cond_6

    const/4 p1, 0x0

    goto :goto_1

    :cond_6
    sub-int/2addr p3, v4

    int-to-float p3, p3

    div-float/2addr p1, p3

    :goto_1
    invoke-static {p1}, Lt9m;->b(F)I

    move-result p1

    iput p1, p2, Lct80;->d:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Ldt80;->u:I

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v4, p0, :cond_8

    invoke-virtual {v1, v4, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_7
    new-instance p2, Lct80;

    invoke-direct {p2, v0, p3}, Lct80;-><init>(II)V

    int-to-float p1, p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p3

    mul-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    div-float/2addr p1, p3

    invoke-static {p1}, Lt9m;->b(F)I

    move-result p1

    iput p1, p2, Lct80;->d:I

    iput p1, p0, Ldt80;->u:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Ldt80;->v:I

    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v0, p0, :cond_8

    invoke-virtual {v1, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 p0, v0, 0x2

    invoke-virtual {v1, p0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x3

    goto :goto_3

    :cond_8
    :goto_4
    return-void

    :cond_9
    new-instance p0, Lct80;

    invoke-direct {p0, v0, p3}, Lct80;-><init>(II)V

    iput p1, p0, Lct80;->d:I

    invoke-virtual {v1, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :cond_a
    new-instance p0, Lct80;

    invoke-direct {p0, v0, p3}, Lct80;-><init>(II)V

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lct80;->d:I

    invoke-virtual {v1, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ldt80;->h:Z

    iget-object v2, v0, Ldt80;->w:Lkvc;

    iget-object v3, v0, Ldt80;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-direct {v0}, Ldt80;->getStartLineSeparatorLength()I

    move-result v6

    add-int/2addr v1, v6

    sget-object v6, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-virtual {v0}, Llvc;->getHorizontalGravity$div_release()I

    move-result v7

    invoke-static {v7, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_19

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lct80;

    invoke-static {v0}, Lx1s;->L(Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-direct {v0}, Ldt80;->getEndSeparatorLength()I

    move-result v11

    goto :goto_1

    :cond_0
    invoke-direct {v0}, Ldt80;->getStartSeparatorLength()I

    move-result v11

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    int-to-float v12, v12

    int-to-float v11, v11

    add-float/2addr v12, v11

    sub-int v11, p4, p2

    iget v13, v10, Lct80;->b:I

    sub-int/2addr v11, v13

    int-to-float v11, v11

    invoke-virtual {v10}, Lct80;->a()I

    move-result v13

    invoke-virtual {v2, v6, v11, v13}, Lkvc;->a(IFI)V

    iget v11, v2, Lkvc;->a:F

    add-float/2addr v12, v11

    iget v11, v2, Lkvc;->b:F

    iput v11, v10, Lct80;->k:F

    iget v11, v2, Lkvc;->c:I

    iput v11, v10, Lct80;->j:I

    invoke-virtual {v10}, Lct80;->a()I

    move-result v11

    if-lez v11, :cond_2

    if-eqz v8, :cond_1

    invoke-direct {v0}, Ldt80;->getBetweenLinesSpacing()I

    move-result v8

    add-int/2addr v1, v8

    :cond_1
    const/4 v8, 0x1

    :cond_2
    iget v11, v10, Lct80;->a:I

    iget v13, v10, Lct80;->c:I

    invoke-static {v0, v11, v13}, Lx1s;->F(Landroid/view/View;II)Lkotlin/ranges/a;

    move-result-object v11

    iget v13, v11, Lkotlin/ranges/a;->a:I

    iget v14, v11, Lkotlin/ranges/a;->b:I

    iget v11, v11, Lkotlin/ranges/a;->c:I

    if-lez v11, :cond_3

    if-le v13, v14, :cond_4

    :cond_3
    if-gez v11, :cond_c

    if-gt v14, v13, :cond_c

    :cond_4
    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v0, v5}, Ldt80;->s(Landroid/view/View;)Z

    move-result v16

    if-eqz v16, :cond_6

    :cond_5
    move/from16 p3, v1

    move/from16 p5, v6

    move/from16 v17, v7

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v16

    check-cast v4, La2c;

    move/from16 p3, v1

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v1, v1

    add-float/2addr v12, v1

    if-eqz v15, :cond_7

    invoke-direct {v0}, Ldt80;->getBetweenItemsSpacing()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v12, v1

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, La2c;

    iget v15, v1, La2c;->a:I

    const v16, 0x70000070

    and-int v15, v15, v16

    move/from16 p5, v6

    const/16 v6, 0x10

    if-eq v15, v6, :cond_a

    const/16 v6, 0x50

    if-eq v15, v6, :cond_9

    iget-boolean v6, v1, La2c;->b:Z

    if-eqz v6, :cond_8

    iget v6, v10, Lct80;->e:I

    invoke-virtual {v5}, Landroid/view/View;->getBaseline()I

    move-result v15

    sub-int/2addr v6, v15

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_3

    :cond_8
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_9
    iget v6, v10, Lct80;->d:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v6, v15

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int v1, v6, v1

    goto :goto_3

    :cond_a
    iget v6, v10, Lct80;->d:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v6, v15

    iget v15, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v6, v15

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v6, v1

    div-int/lit8 v1, v6, 0x2

    :goto_3
    add-int v1, p3, v1

    invoke-static {v12}, Lt9m;->b(F)I

    move-result v6

    invoke-static {v12}, Lt9m;->b(F)I

    move-result v15

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    add-int v15, v16, v15

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    move/from16 v17, v7

    add-int v7, v16, v1

    invoke-virtual {v5, v6, v1, v15, v7}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v4

    int-to-float v1, v1

    iget v4, v10, Lct80;->k:F

    add-float/2addr v1, v4

    add-float/2addr v1, v12

    move v12, v1

    const/4 v15, 0x1

    goto :goto_5

    :goto_4
    invoke-virtual {v0, v5}, Ldt80;->q(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/view/View;->layout(IIII)V

    :cond_b
    :goto_5
    if-eq v13, v14, :cond_d

    add-int/2addr v13, v11

    move/from16 v1, p3

    move/from16 v6, p5

    move/from16 v7, v17

    goto/16 :goto_2

    :cond_c
    move/from16 p3, v1

    move/from16 p5, v6

    move/from16 v17, v7

    :cond_d
    iget v1, v10, Lct80;->d:I

    add-int v1, p3, v1

    invoke-static {v12}, Lt9m;->b(F)I

    move-result v4

    iput v4, v10, Lct80;->g:I

    iput v1, v10, Lct80;->h:I

    move/from16 v6, p5

    move/from16 v7, v17

    goto/16 :goto_0

    :cond_e
    invoke-static {v0}, Lx1s;->L(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-direct {v0}, Ldt80;->getEndLineSeparatorLength()I

    move-result v1

    goto :goto_6

    :cond_f
    invoke-direct {v0}, Ldt80;->getStartLineSeparatorLength()I

    move-result v1

    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v0, v5, v1}, Lx1s;->F(Landroid/view/View;II)Lkotlin/ranges/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v4

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    move-object v6, v1

    check-cast v6, Lnri;

    invoke-virtual {v6}, Lnri;->nextInt()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lct80;

    sub-int v7, p5, p3

    iget v8, v6, Lct80;->b:I

    sub-int/2addr v7, v8

    int-to-float v7, v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v0}, Ldt80;->getStartSeparatorLength()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v8, v9

    invoke-virtual {v0}, Llvc;->getVerticalGravity$div_release()I

    move-result v9

    invoke-virtual {v6}, Lct80;->a()I

    move-result v10

    invoke-virtual {v2, v9, v7, v10}, Lkvc;->a(IFI)V

    iget v7, v2, Lkvc;->a:F

    add-float/2addr v8, v7

    iget v7, v2, Lkvc;->b:F

    iput v7, v6, Lct80;->k:F

    iget v7, v2, Lkvc;->c:I

    iput v7, v6, Lct80;->j:I

    invoke-virtual {v6}, Lct80;->a()I

    move-result v7

    if-lez v7, :cond_11

    if-eqz v4, :cond_10

    invoke-direct {v0}, Ldt80;->getBetweenLinesSpacing()I

    move-result v4

    add-int/2addr v5, v4

    :cond_10
    const/4 v4, 0x1

    :cond_11
    iget v7, v6, Lct80;->c:I

    move v10, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_8
    if-ge v8, v7, :cond_18

    iget v11, v6, Lct80;->a:I

    add-int/2addr v11, v8

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_17

    invoke-virtual {v0, v11}, Ldt80;->s(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_12

    goto/16 :goto_a

    :cond_12
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, La2c;

    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v13, v13

    add-float/2addr v10, v13

    if-eqz v9, :cond_13

    invoke-direct {v0}, Ldt80;->getBetweenItemsSpacing()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v10, v9

    :cond_13
    iget v9, v6, Lct80;->d:I

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, La2c;

    sget-object v14, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v14

    iget v15, v13, La2c;->a:I

    const v16, 0x7800007

    and-int v15, v15, v16

    invoke-static {v15, v14}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v14

    const v15, 0x21dfbfcc

    mul-int/lit16 v15, v15, 0x34f1

    or-int/lit16 v15, v15, 0x7cb1

    rsub-int/lit8 v15, v15, 0x6c

    const/4 v15, 0x1

    if-eq v14, v15, :cond_15

    const/4 v15, 0x5

    if-eq v14, v15, :cond_14

    iget v9, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_9

    :cond_14
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int/2addr v9, v14

    iget v13, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v9, v13

    goto :goto_9

    :cond_15
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int/2addr v9, v14

    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v9, v14

    iget v13, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v9, v13

    div-int/lit8 v9, v9, 0x2

    :goto_9
    add-int/2addr v9, v5

    invoke-static {v10}, Lt9m;->b(F)I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v14, v9

    invoke-static {v10}, Lt9m;->b(F)I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v15, v16, v15

    invoke-virtual {v11, v9, v13, v14, v15}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v9, v11

    int-to-float v9, v9

    iget v11, v6, Lct80;->k:F

    add-float/2addr v9, v11

    add-float/2addr v9, v10

    move v10, v9

    const/4 v9, 0x1

    :cond_16
    const/4 v12, 0x0

    goto :goto_b

    :cond_17
    :goto_a
    invoke-virtual {v0, v11}, Ldt80;->q(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_16

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v12, v12, v12}, Landroid/view/View;->layout(IIII)V

    :goto_b
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_8

    :cond_18
    const/4 v12, 0x0

    iget v7, v6, Lct80;->d:I

    add-int/2addr v5, v7

    iput v5, v6, Lct80;->g:I

    invoke-static {v10}, Lt9m;->b(F)I

    move-result v7

    iput v7, v6, Lct80;->h:I

    goto/16 :goto_7

    :cond_19
    return-void
.end method

.method public final onMeasure(II)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Ldt80;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    iput v2, v0, Ldt80;->j:I

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-virtual {v0}, Ldt80;->getAspectRatio()F

    move-result v5

    const/16 v6, 0x55f9

    and-int/lit16 v6, v6, 0x2ae0

    rsub-int v6, v6, 0x2ed4

    shl-int/lit8 v6, v6, 0x2

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    const/high16 v7, 0x40000000    # 2.0f

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    if-ne v3, v7, :cond_1

    int-to-float v5, v4

    invoke-virtual {v0}, Ldt80;->getAspectRatio()F

    move-result v8

    div-float/2addr v5, v8

    invoke-static {v5}, Lt9m;->b(F)I

    move-result v5

    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    move v9, v5

    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    move v9, v8

    move/from16 v8, p2

    :goto_1
    invoke-direct {v0}, Ldt80;->getEdgeLineSeparatorsLength()I

    move-result v10

    iput v10, v0, Ldt80;->x:I

    iget-boolean v10, v0, Ldt80;->h:Z

    if-eqz v10, :cond_2

    move v10, v1

    goto :goto_2

    :cond_2
    move v10, v8

    :goto_2
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    invoke-direct {v0}, Ldt80;->getEdgeSeparatorsLength()I

    move-result v12

    iget-boolean v13, v0, Ldt80;->h:Z

    if-eqz v13, :cond_3

    invoke-virtual {v0}, Llvc;->getHorizontalPaddings$div_release()I

    move-result v13

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Llvc;->getVerticalPaddings$div_release()I

    move-result v13

    :goto_3
    add-int/2addr v12, v13

    new-instance v13, Lct80;

    const/4 v14, 0x5

    invoke-direct {v13, v12, v14}, Lct80;-><init>(II)V

    move v15, v2

    move/from16 v17, v6

    const/high16 v16, -0x80000000

    :goto_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v14, 0x1

    if-ge v2, v6, :cond_10

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_f

    add-int/lit8 v18, v15, 0x1

    if-ltz v15, :cond_e

    invoke-virtual {v0, v2}, Ldt80;->s(Landroid/view/View;)Z

    move-result v19

    if-eqz v19, :cond_5

    iget v2, v13, Lct80;->i:I

    add-int/2addr v2, v14

    iput v2, v13, Lct80;->i:I

    iget v2, v13, Lct80;->c:I

    add-int/2addr v2, v14

    iput v2, v13, Lct80;->c:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v14

    if-ne v15, v2, :cond_4

    invoke-virtual {v13}, Lct80;->a()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v13}, Ldt80;->f(Lct80;)V

    :cond_4
    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v9

    move/from16 v23, v11

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, v19

    check-cast v7, La2c;

    invoke-virtual {v0}, Llvc;->getHorizontalPaddings$div_release()I

    move-result v19

    invoke-virtual {v7}, La2c;->b()I

    move-result v20

    add-int v20, v20, v19

    invoke-virtual {v0}, Llvc;->getVerticalPaddings$div_release()I

    move-result v19

    invoke-virtual {v7}, La2c;->d()I

    move-result v21

    add-int v21, v21, v19

    iget-boolean v14, v0, Ldt80;->h:Z

    if-eqz v14, :cond_6

    invoke-direct {v0}, Ldt80;->getEdgeSeparatorsLength()I

    move-result v14

    add-int v20, v20, v14

    iget v14, v0, Ldt80;->x:I

    :goto_5
    add-int v21, v21, v14

    move/from16 v14, v20

    move/from16 v20, v5

    move/from16 v5, v21

    move/from16 v21, v6

    goto :goto_6

    :cond_6
    iget v14, v0, Ldt80;->x:I

    add-int v20, v20, v14

    invoke-direct {v0}, Ldt80;->getEdgeSeparatorsLength()I

    move-result v14

    goto :goto_5

    :goto_6
    iget v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    move/from16 v22, v9

    invoke-virtual {v2}, Landroid/view/View;->getMinimumWidth()I

    move-result v9

    move/from16 v23, v11

    iget v11, v7, La2c;->h:I

    invoke-static {v1, v14, v6, v9, v11}, Lal9;->C(IIIII)I

    move-result v6

    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->getMinimumHeight()I

    move-result v11

    iget v14, v7, La2c;->g:I

    invoke-static {v8, v5, v9, v11, v14}, Lal9;->C(IIIII)I

    move-result v5

    invoke-virtual {v2, v6, v5}, Landroid/view/View;->measure(II)V

    iget v5, v0, Ldt80;->j:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v6

    invoke-static {v5, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    iput v5, v0, Ldt80;->j:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v7}, La2c;->b()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v7}, La2c;->d()I

    move-result v9

    add-int/2addr v9, v5

    iget-boolean v5, v0, Ldt80;->h:Z

    if-eqz v5, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v24, v9

    move v9, v6

    move/from16 v6, v24

    :goto_7
    iget v5, v13, Lct80;->b:I

    iget v11, v13, Lct80;->c:I

    if-eqz v11, :cond_8

    invoke-direct {v0}, Ldt80;->getBetweenItemsSpacing()I

    move-result v11

    goto :goto_8

    :cond_8
    const/4 v11, 0x0

    :goto_8
    add-int/2addr v5, v6

    add-int/2addr v5, v11

    if-eqz v23, :cond_a

    if-ge v10, v5, :cond_a

    invoke-virtual {v13}, Lct80;->a()I

    move-result v5

    if-lez v5, :cond_9

    invoke-virtual {v0, v13}, Ldt80;->f(Lct80;)V

    :cond_9
    new-instance v13, Lct80;

    const/4 v5, 0x1

    invoke-direct {v13, v15, v12, v5}, Lct80;-><init>(III)V

    const/high16 v5, -0x80000000

    goto :goto_9

    :cond_a
    iget v5, v13, Lct80;->c:I

    if-lez v5, :cond_b

    iget v5, v13, Lct80;->b:I

    invoke-direct {v0}, Ldt80;->getBetweenItemsSpacing()I

    move-result v11

    add-int/2addr v5, v11

    iput v5, v13, Lct80;->b:I

    :cond_b
    iget v5, v13, Lct80;->c:I

    const/16 v19, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v13, Lct80;->c:I

    move/from16 v5, v16

    :goto_9
    iget-boolean v11, v0, Ldt80;->h:Z

    if-eqz v11, :cond_c

    iget-boolean v11, v7, La2c;->b:Z

    if-eqz v11, :cond_c

    iget v11, v13, Lct80;->e:I

    invoke-virtual {v2}, Landroid/view/View;->getBaseline()I

    move-result v14

    move-object/from16 v16, v2

    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v14, v2

    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v13, Lct80;->e:I

    iget v2, v13, Lct80;->f:I

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v11, v7

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getBaseline()I

    move-result v7

    sub-int/2addr v11, v7

    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v13, Lct80;->f:I

    :cond_c
    iget v2, v13, Lct80;->b:I

    add-int/2addr v2, v6

    iput v2, v13, Lct80;->b:I

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v13, Lct80;->d:I

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v13, Lct80;->d:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/16 v19, 0x1

    add-int/lit8 v5, v5, -0x1

    if-ne v15, v5, :cond_d

    invoke-virtual {v13}, Lct80;->a()I

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v13}, Ldt80;->f(Lct80;)V

    :cond_d
    move/from16 v16, v2

    :goto_a
    move/from16 v15, v18

    move/from16 v5, v20

    move/from16 v2, v21

    move/from16 v9, v22

    move/from16 v11, v23

    const/high16 v7, 0x40000000    # 2.0f

    goto/16 :goto_4

    :cond_e
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_10
    move/from16 v20, v5

    move/from16 v22, v9

    iget-boolean v2, v0, Ldt80;->h:Z

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Llvc;->getVerticalGravity$div_release()I

    move-result v2

    invoke-virtual {v0}, Llvc;->getVerticalPaddings$div_release()I

    move-result v5

    invoke-virtual {v0, v8, v2, v5}, Ldt80;->j(III)V

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, Llvc;->getHorizontalGravity$div_release()I

    move-result v2

    invoke-virtual {v0}, Llvc;->getHorizontalPaddings$div_release()I

    move-result v5

    invoke-virtual {v0, v1, v2, v5}, Ldt80;->j(III)V

    :goto_b
    iget-boolean v2, v0, Ldt80;->h:Z

    if-eqz v2, :cond_12

    invoke-direct {v0}, Ldt80;->getLargestMainSize()I

    move-result v2

    goto :goto_c

    :cond_12
    invoke-direct {v0}, Ldt80;->getSumOfCrossSize()I

    move-result v2

    invoke-virtual {v0}, Llvc;->getHorizontalPaddings$div_release()I

    move-result v5

    add-int/2addr v2, v5

    :goto_c
    iget-boolean v5, v0, Ldt80;->h:Z

    if-eqz v5, :cond_13

    invoke-direct {v0}, Ldt80;->getSumOfCrossSize()I

    move-result v5

    invoke-virtual {v0}, Llvc;->getVerticalPaddings$div_release()I

    move-result v6

    add-int/2addr v6, v5

    goto :goto_d

    :cond_13
    invoke-direct {v0}, Ldt80;->getLargestMainSize()I

    move-result v6

    :goto_d
    iget v5, v0, Ldt80;->j:I

    if-nez v3, :cond_14

    goto :goto_e

    :cond_14
    if-ge v4, v2, :cond_15

    const/high16 v7, 0x1000000

    invoke-static {v5, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    :cond_15
    :goto_e
    iput v5, v0, Ldt80;->j:I

    iget-boolean v5, v0, Ldt80;->h:Z

    const/16 v19, 0x1

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v3, v4, v2, v5}, Ldt80;->r(IIIZ)I

    move-result v2

    iget v4, v0, Ldt80;->j:I

    invoke-static {v2, v1, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    iget-boolean v2, v0, Ldt80;->h:Z

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Ldt80;->getAspectRatio()F

    move-result v2

    cmpg-float v2, v2, v17

    if-nez v2, :cond_16

    goto :goto_f

    :cond_16
    const/high16 v2, 0x40000000    # 2.0f

    if-eq v3, v2, :cond_17

    const v3, 0xffffff

    and-int/2addr v3, v1

    int-to-float v3, v3

    invoke-virtual {v0}, Ldt80;->getAspectRatio()F

    move-result v4

    div-float/2addr v3, v4

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v9

    invoke-static {v9, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    move v7, v2

    goto :goto_10

    :cond_17
    :goto_f
    move/from16 v7, v20

    move/from16 v9, v22

    :goto_10
    iget v2, v0, Ldt80;->j:I

    if-nez v7, :cond_18

    goto :goto_11

    :cond_18
    if-ge v9, v6, :cond_19

    const/16 v3, 0x100

    invoke-static {v2, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    :cond_19
    :goto_11
    iput v2, v0, Ldt80;->j:I

    iget-boolean v2, v0, Ldt80;->h:Z

    invoke-virtual {v0, v7, v9, v6, v2}, Ldt80;->r(IIIZ)I

    move-result v2

    iget v3, v0, Ldt80;->j:I

    invoke-static {v2, v8, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final q(Landroid/view/View;)Z
    .locals 4

    iget-boolean p0, p0, Ldt80;->h:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/16 v3, 0x79ac

    ushr-int/lit8 v3, v3, 0x7f

    not-int v3, v3

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v2, :cond_2

    return v1

    :cond_2
    :goto_0
    return v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_4

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v2, :cond_6

    return v1

    :cond_6
    :goto_1
    return v0
.end method

.method public final r(IIIZ)I
    .locals 1

    const v0, 0x121449c6

    move v0, v0

    const/4 v0, 0x4

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_4

    const/high16 p0, 0x40000000    # 2.0f

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unknown size mode is set: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_2
    if-le p3, p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Ldt80;->getVisibleLinesCount()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_4

    :goto_0
    return p2

    :cond_4
    return p3
.end method

.method public final s(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x70df

    or-int/lit16 v1, v1, 0x4686

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1}, Ldt80;->q(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public setAspectRatio(F)V
    .locals 2

    sget-object v0, Ldt80;->z:[Lqjj;

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x14

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, Ldt80;->y:Lq54;

    invoke-virtual {v1, p0, v0, p1}, Lq54;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final setItemSpacing(I)V
    .locals 1

    iget v0, p0, Ldt80;->o:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Ldt80;->o:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setLineSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const v0, 0x71132e91

    and-int/lit16 v0, v0, 0x57bb

    sget-object v0, Ldt80;->z:[Lqjj;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Ldt80;->g:Lq54;

    invoke-virtual {v1, p0, v0, p1}, Lq54;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLineSpacing(I)V
    .locals 1

    iget v0, p0, Ldt80;->p:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Ldt80;->p:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    sget-object v0, Ldt80;->z:[Lqjj;

    const/4 v1, 0x4

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Ldt80;->f:Lq54;

    invoke-virtual {v1, p0, v0, p1}, Lq54;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowLineSeparators(I)V
    .locals 2

    const/16 v0, 0x312c

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x52

    sget-object v0, Ldt80;->z:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Ldt80;->e:Lq54;

    invoke-virtual {v1, p0, v0, p1}, Lq54;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowSeparators(I)V
    .locals 2

    sget-object v0, Ldt80;->z:[Lqjj;

    const/16 v1, 0x4181

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Ldt80;->d:Lq54;

    invoke-virtual {v1, p0, v0, p1}, Lq54;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final setWrapDirection(I)V
    .locals 1

    iget v0, p0, Ldt80;->c:I

    if-eq v0, p1, :cond_2

    iput p1, p0, Ldt80;->c:I

    nop

    const/16 v0, 0x6732

    add-int/lit8 v0, v0, 0x57

    const/16 v0, 0x7c25

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "Invalid value for the wrap direction is set: "

    iget p0, p0, Ldt80;->c:I

    invoke-static {p0, p1}, Lsej;->u(ILjava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iput-boolean v0, p0, Ldt80;->h:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method
