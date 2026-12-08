.class public Lgkk;
.super Llvc;

# interfaces
.implements Lbf2;


# static fields
.field public static final synthetic E:[Lqjj;

.field public static final F:Lkotlin/Pair;


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:Ljava/util/LinkedHashSet;

.field public C:F

.field public final D:Ljava/util/ArrayList;

.field public c:I

.field public d:I

.field public final e:Lq54;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public final k:Lq54;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public final s:Lkvc;

.field public t:I

.field public u:I

.field public v:Landroid/graphics/drawable/Drawable;

.field public final w:Lq54;

.field public final x:Ljava/util/ArrayList;

.field public final y:Ljava/util/LinkedHashSet;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lx5o;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v3, Lgkk;

    const-string v4, "orientation"

    const-string v5, "getOrientation()I"

    invoke-direct {v0, v3, v4, v5, v1}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, Lgex;->a:Lhex;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lx5o;

    const-string v5, "aspectRatio"

    const-string v6, "getAspectRatio()F"

    invoke-direct {v4, v3, v5, v6, v1}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lx5o;

    const-string v6, "showDividers"

    const-string v7, "getShowDividers()I"

    invoke-direct {v5, v3, v6, v7, v1}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x3

    new-array v3, v3, [Lqjj;

    aput-object v0, v3, v1

    const v0, 0x61a83aec

    const/4 v0, 0x1

    aput-object v4, v3, v0

    const/4 v0, 0x2

    aput-object v5, v3, v0

    sput-object v3, Lgkk;->E:[Lqjj;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lgkk;->F:Lkotlin/Pair;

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

    invoke-direct/range {v0 .. v5}, Lgkk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v5}, Lgkk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Llvc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lgkk;->c:I

    iput p1, p0, Lgkk;->d:I

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Ll1s;->Q(Ljava/lang/Integer;)Lq54;

    move-result-object p3

    iput-object p3, p0, Lgkk;->e:Lq54;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    sget-object v0, Lj5;->w0:Lj5;

    new-instance v1, Lq54;

    invoke-direct {v1, p3, v0}, Lq54;-><init>(Ljava/lang/Object;Lj5;)V

    iput-object v1, p0, Lgkk;->k:Lq54;

    new-instance p3, Lkvc;

    invoke-direct {p3}, Lkvc;-><init>()V

    iput-object p3, p0, Lgkk;->s:Lkvc;

    iput p1, p0, Lgkk;->t:I

    iput p1, p0, Lgkk;->u:I

    invoke-static {p2}, Ll1s;->Q(Ljava/lang/Integer;)Lq54;

    move-result-object p1

    iput-object p1, p0, Lgkk;->w:Lq54;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgkk;->x:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lgkk;->y:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgkk;->A:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lgkk;->B:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgkk;->D:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/16 p2, 0x4c13

    mul-int/lit8 p2, p2, 0x1f

    mul-int/lit8 p2, p2, 0x60

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgkk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getDividerHeightWithMargins()I
    .locals 2

    iget v0, p0, Lgkk;->m:I

    iget v1, p0, Lgkk;->n:I

    add-int/2addr v0, v1

    iget p0, p0, Lgkk;->o:I

    add-int/2addr v0, p0

    return v0
.end method

.method private final getDividerWidthWithMargins()I
    .locals 2

    iget v0, p0, Lgkk;->l:I

    iget v1, p0, Lgkk;->q:I

    add-int/2addr v0, v1

    iget p0, p0, Lgkk;->p:I

    add-int/2addr v0, p0

    return v0
.end method

.method public static synthetic getOrientation$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowDividers$annotations()V
    .locals 0

    return-void
.end method

.method private final getVisibleChildCount()I
    .locals 4

    const/16 v0, 0x6cff

    move v0, v0

    rsub-int/lit8 v0, v0, 0x78

    new-instance v0, Licz;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Licz;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x0

    move v1, p0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, p0

    :goto_1
    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/b;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return v1
.end method

.method public static o(IF)F
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    return p1

    :cond_0
    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    const/high16 p0, 0x7c60000

    ushr-int/lit8 p0, p0, 0x25

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public final f(IZ)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lgkk;->i:I

    add-int v1, p1, v1

    iget v2, v0, Lgkk;->C:F

    sget-object v3, Lgkk;->F:Lkotlin/Pair;

    :goto_0
    if-eqz v1, :cond_b

    const/4 v4, 0x0

    cmpl-float v5, v2, v4

    if-lez v5, :cond_b

    iget-object v5, v0, Lgkk;->A:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v2

    move-object v9, v3

    move v11, v4

    const/4 v10, 0x5

    const/16 v10, 0x7fac

    const/4 v10, 0x0

    const/4 v12, 0x0

    move v3, v1

    :goto_1
    iget-object v13, v0, Lgkk;->D:Ljava/util/ArrayList;

    if-ge v12, v6, :cond_8

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v15, v10, 0x1

    if-ltz v10, :cond_7

    check-cast v14, Landroid/view/View;

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p1, v4

    move-object/from16 v4, v16

    check-cast v4, Lkotlin/Pair;

    iget-object v7, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v7, v4, :cond_6

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, La2c;

    if-eqz p2, :cond_0

    iget v9, v7, La2c;->d:F

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v0, v9}, Lgkk;->o(IF)F

    move-result v0

    goto :goto_2

    :cond_0
    iget v0, v7, La2c;->c:F

    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v9, v0}, Lgkk;->o(IF)F

    move-result v0

    :goto_2
    int-to-float v9, v1

    mul-float/2addr v9, v0

    div-float/2addr v9, v2

    move/from16 v17, v0

    invoke-static {v9}, Lt9m;->b(F)I

    move-result v0

    move/from16 v18, v1

    int-to-float v1, v0

    sub-float/2addr v1, v9

    add-float/2addr v11, v1

    add-int/2addr v0, v4

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/high16 v19, 0x3f800000    # 1.0f

    cmpl-float v9, v9, v19

    if-ltz v9, :cond_2

    cmpg-float v9, v1, p1

    if-nez v9, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    float-to-int v9, v1

    sub-int/2addr v0, v9

    sub-float/2addr v11, v1

    :cond_2
    :goto_3
    if-eqz p2, :cond_3

    invoke-virtual {v14}, Landroid/view/View;->getMinimumWidth()I

    move-result v1

    goto :goto_4

    :cond_3
    invoke-virtual {v14}, Landroid/view/View;->getMinimumHeight()I

    move-result v1

    :goto_4
    if-eqz p2, :cond_4

    iget v7, v7, La2c;->h:I

    goto :goto_5

    :cond_4
    iget v7, v7, La2c;->g:I

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v4, v1, v4

    sub-int/2addr v3, v4

    if-eq v0, v1, :cond_5

    sub-float v8, v8, v17

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v10, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    move/from16 v18, v1

    :goto_6
    move-object/from16 v0, p0

    move/from16 v4, p1

    move v10, v15

    move/from16 v1, v18

    goto/16 :goto_1

    :cond_7
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    const/4 v0, -0x1

    if-ne v3, v0, :cond_9

    goto :goto_8

    :cond_9
    move-object/from16 v0, p0

    move v1, v3

    :goto_7
    move v2, v8

    move-object v3, v9

    goto/16 :goto_0

    :cond_a
    :goto_8
    invoke-static {v13}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v0

    iget-object v1, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v0, p0

    goto :goto_7

    :cond_b
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    invoke-virtual {p0}, Lgkk;->r()Z

    move-result p0

    const v0, 0x121b99e9

    add-int/lit8 v0, v0, 0x3

    add-int/lit16 v0, v0, 0x1815

    const v0, 0x42754876

    const/4 v0, -0x2

    if-eqz p0, :cond_0

    new-instance p0, La2c;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v0}, La2c;-><init>(II)V

    return-object p0

    :cond_0
    new-instance p0, La2c;

    invoke-direct {p0, v0, v0}, La2c;-><init>(II)V

    return-object p0
.end method

.method public getAspectRatio()F
    .locals 2

    sget-object v0, Lgkk;->E:[Lqjj;

    const/high16 v1, 0x57df0000

    mul-int/lit8 v1, v1, 0x52

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lgkk;->k:Lq54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq54;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public getBaseline()I
    .locals 2

    invoke-virtual {p0}, Lgkk;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x28900000

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, La2c;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_1
    iget v0, p0, Lgkk;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_2
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result p0

    return p0
.end method

.method public final getDividerDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lgkk;->v:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getOrientation()I
    .locals 2

    const/16 v0, 0x3882

    const/4 v0, 0x3

    sget-object v0, Lgkk;->E:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lgkk;->e:Lq54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq54;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getShowDividers()I
    .locals 2

    const/16 v0, 0x125e

    move v0, v0

    sget-object v0, Lgkk;->E:[Lqjj;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lgkk;->w:Lq54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq54;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final j(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;
    .locals 5

    iget-object v0, p0, Lgkk;->v:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    add-int v1, p2, p4

    int-to-float v1, v1

    const v2, 0x23eb840b

    or-int/lit8 v2, v2, 0x4e

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-int v3, p3, p5

    int-to-float v3, v3

    div-float/2addr v3, v2

    iget v4, p0, Lgkk;->l:I

    int-to-float v4, v4

    div-float/2addr v4, v2

    iget p0, p0, Lgkk;->m:I

    int-to-float p0, p0

    div-float/2addr p0, v2

    sub-float v2, v1, v4

    float-to-int v2, v2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-float v2, v3, p0

    float-to-int v2, v2

    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-float/2addr v1, v4

    float-to-int v1, v1

    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    add-float/2addr v3, p0

    float-to-int p0, v3

    invoke-static {p0, p5}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, p2, p3, p4, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(I)I
    .locals 2

    invoke-virtual {p0}, Lgkk;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lgkk;->getDividerHeightWithMargins()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lgkk;->getDividerWidthWithMargins()I

    move-result v0

    :goto_0
    invoke-virtual {p0, p1}, Lgkk;->q(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    iget v0, p0, Lgkk;->t:I

    const/high16 v1, 0x7f610000

    or-int/lit8 v1, v1, 0x68

    shr-int/lit8 v1, v1, 0x3c

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    return v1

    :cond_2
    iget v0, p0, Lgkk;->u:I

    if-le p1, v0, :cond_3

    return v1

    :cond_3
    iget p0, p0, Lgkk;->r:I

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    iget-object v1, p0, Lgkk;->v:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {p0}, Lgkk;->r()Z

    move-result v1

    const/high16 v6, 0x40000000    # 2.0f

    iget-object v7, p0, Lgkk;->s:Lkvc;

    const/4 v8, 0x6

    shl-int/lit8 v8, v8, 0x7e

    mul-int/lit8 v8, v8, 0x33

    const/16 v8, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    move v10, v2

    :goto_0
    if-ge v10, v9, :cond_3

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v8, :cond_2

    invoke-virtual {p0, v10}, Lgkk;->q(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, La2c;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v2, v1

    iget v1, p0, Lgkk;->m:I

    sub-int/2addr v2, v1

    iget v1, p0, Lgkk;->o:I

    sub-int/2addr v2, v1

    iget v1, p0, Lgkk;->t:I

    if-ne v10, v1, :cond_1

    iget v1, v7, Lkvc;->c:I

    goto :goto_1

    :cond_1
    iget v1, v7, Lkvc;->b:F

    div-float/2addr v1, v6

    float-to-int v1, v1

    :goto_1
    sub-int v3, v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lgkk;->p:I

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v1, v4

    iget v4, p0, Lgkk;->q:I

    sub-int v4, v1, v4

    iget v1, p0, Lgkk;->m:I

    add-int v5, v3, v1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lgkk;->j(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {p0, v1}, Lgkk;->q(I)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, La2c;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v1

    iget v1, p0, Lgkk;->n:I

    add-int/2addr v2, v1

    iget v1, v7, Lkvc;->c:I

    add-int/2addr v2, v1

    :goto_2
    move v3, v2

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lgkk;->m:I

    sub-int/2addr v1, v2

    iget v2, p0, Lgkk;->o:I

    sub-int/2addr v1, v2

    iget v2, v7, Lkvc;->c:I

    sub-int v2, v1, v2

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lgkk;->p:I

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v1, v4

    iget v4, p0, Lgkk;->q:I

    sub-int v4, v1, v4

    iget v1, p0, Lgkk;->m:I

    add-int v5, v3, v1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lgkk;->j(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;

    return-void

    :cond_5
    invoke-static {p0}, Lx1s;->L(Landroid/view/View;)Z

    move-result v9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    move v11, v2

    :goto_4
    if-ge v11, v10, :cond_9

    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v8, :cond_8

    invoke-virtual {p0, v11}, Lgkk;->q(I)Z

    move-result v2

    if-eqz v2, :cond_8

    iget v2, p0, Lgkk;->t:I

    if-ne v11, v2, :cond_6

    iget v2, v7, Lkvc;->c:I

    goto :goto_5

    :cond_6
    iget v2, v7, Lkvc;->b:F

    div-float/2addr v2, v6

    float-to-int v2, v2

    :goto_5
    if-eqz v9, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, La2c;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v1

    iget v1, p0, Lgkk;->p:I

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    :goto_6
    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, La2c;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v3, v1

    iget v1, p0, Lgkk;->l:I

    sub-int/2addr v3, v1

    iget v1, p0, Lgkk;->q:I

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    goto :goto_6

    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v3, p0, Lgkk;->n:I

    add-int/2addr v3, v1

    iget v1, p0, Lgkk;->l:I

    add-int v4, v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v1, v5

    iget v5, p0, Lgkk;->o:I

    sub-int v5, v1, v5

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lgkk;->j(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {p0, v1}, Lgkk;->q(I)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lgkk;->p:I

    add-int/2addr v1, v2

    iget v2, v7, Lkvc;->c:I

    add-int/2addr v1, v2

    :goto_8
    move v2, v1

    goto :goto_9

    :cond_a
    if-nez v1, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lgkk;->l:I

    sub-int/2addr v1, v2

    iget v2, p0, Lgkk;->q:I

    sub-int/2addr v1, v2

    iget v2, v7, Lkvc;->c:I

    sub-int/2addr v1, v2

    goto :goto_8

    :cond_b
    if-eqz v9, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, La2c;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v2, v1

    iget v1, p0, Lgkk;->l:I

    sub-int/2addr v2, v1

    iget v1, p0, Lgkk;->q:I

    sub-int/2addr v2, v1

    iget v1, v7, Lkvc;->c:I

    sub-int v1, v2, v1

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, La2c;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v1

    iget v1, p0, Lgkk;->p:I

    add-int/2addr v2, v1

    iget v1, v7, Lkvc;->c:I

    add-int/2addr v1, v2

    goto :goto_8

    :goto_9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v3, p0, Lgkk;->n:I

    add-int/2addr v3, v1

    iget v1, p0, Lgkk;->l:I

    add-int v4, v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v1, v5

    iget v5, p0, Lgkk;->o:I

    sub-int v5, v1, v5

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lgkk;->j(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;

    :cond_d
    :goto_a
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    invoke-virtual {p0}, Lgkk;->r()Z

    move-result p1

    const v0, 0x51ca5371

    const/16 v0, 0x8

    const/4 v1, 0x0

    iget-object v2, p0, Lgkk;->s:Lkvc;

    if-eqz p1, :cond_5

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Llvc;->getHorizontalPaddings$div_release()I

    move-result p1

    sub-int/2addr p4, p1

    sub-int/2addr p5, p3

    iget p1, p0, Lgkk;->f:I

    sub-int/2addr p5, p1

    int-to-float p1, p5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Llvc;->getVerticalGravity$div_release()I

    move-result p3

    invoke-direct {p0}, Lgkk;->getVisibleChildCount()I

    move-result p5

    invoke-virtual {v2, p3, p1, p5}, Lkvc;->a(IFI)V

    iget p1, v2, Lkvc;->a:F

    add-float/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_0
    if-ge v1, p1, :cond_10

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p5

    if-eq p5, v0, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, La2c;

    iget v5, v4, La2c;->a:I

    const v6, 0x7800007

    and-int/2addr v5, v6

    if-gez v5, :cond_0

    invoke-virtual {p0}, Llvc;->getHorizontalGravity$div_release()I

    move-result v5

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2

    const/4 v6, 0x5

    if-eq v5, v6, :cond_1

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_1
    sub-int v5, p4, p5

    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v5, v6

    goto :goto_1

    :cond_2
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_3
    sub-int v5, p4, p5

    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v6

    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    :goto_1
    add-int/2addr v7, v5

    invoke-virtual {p0, v1}, Lgkk;->n(I)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr p2, v5

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v5, v5

    add-float/2addr p2, v5

    invoke-static {p2}, Lt9m;->b(F)I

    move-result v5

    add-int/2addr p5, v7

    add-int v6, v5, v3

    invoke-virtual {p3, v7, v5, p5, v6}, Landroid/view/View;->layout(IIII)V

    iget p3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, p3

    int-to-float p3, v3

    iget p5, v2, Lkvc;->b:F

    add-float/2addr p3, p5

    add-float/2addr p3, p2

    move p2, p3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    sub-int/2addr p5, p3

    invoke-virtual {p0}, Llvc;->getVerticalPaddings$div_release()I

    move-result p1

    sub-int/2addr p5, p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    sub-int/2addr p4, p2

    iget p2, p0, Lgkk;->f:I

    sub-int/2addr p4, p2

    int-to-float p2, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0}, Llvc;->getHorizontalGravity$div_release()I

    move-result p4

    invoke-static {p4, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    invoke-direct {p0}, Lgkk;->getVisibleChildCount()I

    move-result p4

    invoke-virtual {v2, p1, p2, p4}, Lkvc;->a(IFI)V

    iget p1, v2, Lkvc;->a:F

    add-float/2addr p3, p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-static {p0, v1, p1}, Lx1s;->F(Landroid/view/View;II)Lkotlin/ranges/a;

    move-result-object p1

    iget p2, p1, Lkotlin/ranges/a;->a:I

    iget p4, p1, Lkotlin/ranges/a;->b:I

    iget p1, p1, Lkotlin/ranges/a;->c:I

    if-lez p1, :cond_6

    if-le p2, p4, :cond_7

    :cond_6
    if-gez p1, :cond_10

    if-gt p4, p2, :cond_10

    :cond_7
    :goto_2
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-ne v4, v0, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, La2c;

    iget v7, v6, La2c;->a:I

    const v8, 0x70000070

    and-int/2addr v7, v8

    if-gez v7, :cond_9

    invoke-virtual {p0}, Llvc;->getVerticalGravity$div_release()I

    move-result v7

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    const/16 v9, 0x10

    if-eq v7, v9, :cond_d

    const/16 v9, 0x30

    if-eq v7, v9, :cond_b

    const/16 v9, 0x50

    if-eq v7, v9, :cond_a

    move v7, v1

    goto :goto_4

    :cond_a
    sub-int v7, p5, v5

    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_3
    sub-int/2addr v7, v9

    goto :goto_4

    :cond_b
    iget-boolean v7, v6, La2c;->b:Z

    if-eqz v7, :cond_c

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v9, -0x1

    if-eq v7, v9, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getBaseline()I

    move-result v7

    if-eq v7, v9, :cond_c

    iget v7, p0, Lgkk;->c:I

    invoke-virtual {v3}, Landroid/view/View;->getBaseline()I

    move-result v9

    goto :goto_3

    :cond_c
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_4

    :cond_d
    sub-int v7, p5, v5

    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, v9

    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v7, v9

    div-int/lit8 v7, v7, 0x2

    :goto_4
    add-int/2addr v8, v7

    invoke-static {p0}, Lx1s;->L(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_e

    add-int/lit8 v7, p2, 0x1

    goto :goto_5

    :cond_e
    move v7, p2

    :goto_5
    invoke-virtual {p0, v7}, Lgkk;->n(I)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr p3, v7

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v7, v7

    add-float/2addr p3, v7

    invoke-static {p3}, Lt9m;->b(F)I

    move-result v7

    add-int v9, v7, v4

    add-int/2addr v5, v8

    invoke-virtual {v3, v7, v8, v9, v5}, Landroid/view/View;->layout(IIII)V

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v3

    int-to-float v3, v4

    iget v4, v2, Lkvc;->b:F

    add-float/2addr v3, v4

    add-float/2addr v3, p3

    move p3, v3

    :cond_f
    :goto_6
    if-eq p2, p4, :cond_10

    add-int/2addr p2, p1

    goto/16 :goto_2

    :cond_10
    return-void
.end method

.method public final onMeasure(II)V
    .locals 26

    move-object/from16 v0, p0

    const/4 v6, 0x0

    iput v6, v0, Lgkk;->f:I

    iput v6, v0, Lgkk;->z:I

    iput v6, v0, Lgkk;->g:I

    iput v6, v0, Lgkk;->h:I

    iput v6, v0, Lgkk;->i:I

    const/4 v7, 0x0

    iput v7, v0, Lgkk;->C:F

    iput v6, v0, Lgkk;->j:I

    move v1, v6

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v6

    :goto_1
    const/4 v4, 0x0

    const/4 v9, -0x1

    const/16 v10, 0x8

    if-eqz v3, :cond_3

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    if-ltz v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-ne v2, v10, :cond_4

    add-int/lit8 v1, v1, 0x1

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v4

    :cond_2
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_3
    move v1, v9

    :cond_4
    iput v1, v0, Lgkk;->t:I

    move v2, v6

    move v3, v2

    move v1, v9

    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v3, v5, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    move v5, v6

    :goto_3
    if-eqz v5, :cond_9

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    if-ltz v2, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v10, :cond_6

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_2

    :cond_7
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v4

    :cond_8
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_9
    iput v1, v0, Lgkk;->u:I

    invoke-virtual {v0}, Lgkk;->r()Z

    move-result v1

    iget-object v11, v0, Lgkk;->x:Ljava/util/ArrayList;

    sget-object v13, Lgkk;->F:Lkotlin/Pair;

    const/high16 v14, 0x40000000    # 2.0f

    iget-object v15, v0, Lgkk;->B:Ljava/util/LinkedHashSet;

    iget-object v2, v0, Lgkk;->y:Ljava/util/LinkedHashSet;

    iget-object v3, v0, Lgkk;->D:Ljava/util/ArrayList;

    iget-object v4, v0, Lgkk;->A:Ljava/util/ArrayList;

    if-eqz v1, :cond_23

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    if-ne v5, v14, :cond_a

    const/16 v16, 0x1

    goto :goto_5

    :cond_a
    move/from16 v16, v6

    :goto_5
    invoke-virtual {v0}, Lgkk;->getAspectRatio()F

    move-result v5

    cmpg-float v5, v5, v7

    if-nez v5, :cond_b

    move/from16 v5, p2

    goto :goto_6

    :cond_b
    if-eqz v16, :cond_c

    int-to-float v5, v1

    invoke-virtual {v0}, Lgkk;->getAspectRatio()F

    move-result v17

    div-float v5, v5, v17

    invoke-static {v5}, Lt9m;->b(F)I

    move-result v5

    invoke-static {v5, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_6

    :cond_c
    invoke-static {v6, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    :goto_6
    if-eqz v16, :cond_d

    move/from16 v17, v7

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    move/from16 v17, v7

    invoke-virtual {v0}, Llvc;->getHorizontalPaddings$div_release()I

    move-result v7

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_7
    if-gez v1, :cond_e

    move v7, v6

    goto :goto_8

    :cond_e
    move v7, v1

    :goto_8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v12, v6

    const v18, 0xffffff

    :goto_9
    if-ge v12, v1, :cond_18

    move/from16 v19, v1

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v10, :cond_16

    iget v8, v0, Lgkk;->f:I

    invoke-virtual {v0, v12}, Lgkk;->n(I)I

    move-result v20

    add-int v8, v20, v8

    iput v8, v0, Lgkk;->f:I

    iget v8, v0, Lgkk;->C:F

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, v20

    check-cast v10, La2c;

    iget v6, v10, La2c;->c:F

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v10, v6}, Lgkk;->o(IF)F

    move-result v6

    add-float/2addr v6, v8

    iput v6, v0, Lgkk;->C:F

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, La2c;

    invoke-static/range {p1 .. p1}, Ll1s;->d0(I)Z

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, La2c;

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v10, v9, :cond_10

    invoke-static {v5}, Ll1s;->d0(I)Z

    move-result v10

    if-nez v10, :cond_f

    goto :goto_a

    :cond_f
    const/4 v10, 0x0

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v10, 0x1

    :goto_b
    if-eqz v8, :cond_11

    move v14, v10

    goto :goto_c

    :cond_11
    iget v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-eq v14, v9, :cond_12

    const/4 v14, 0x1

    goto :goto_c

    :cond_12
    const/4 v14, 0x0

    :goto_c
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v6, v9, :cond_13

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v14, :cond_14

    move-object v6, v4

    const/4 v4, 0x1

    move-object v8, v3

    move v3, v5

    const/4 v5, 0x1

    move-object v14, v8

    move-object v8, v6

    move-object v6, v2

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v5}, Lgkk;->s(Landroid/view/View;IIZZ)V

    move-object v2, v8

    goto :goto_d

    :cond_14
    move-object v6, v2

    move-object v14, v3

    move-object v2, v4

    move v3, v5

    if-nez v8, :cond_15

    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_15
    if-nez v10, :cond_17

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget v4, v0, Lgkk;->f:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, La2c;

    invoke-virtual {v5}, La2c;->d()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v0, Lgkk;->f:I

    iget v4, v0, Lgkk;->i:I

    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    move-result v1

    add-int/2addr v1, v4

    iput v1, v0, Lgkk;->i:I

    goto :goto_d

    :cond_16
    move-object v6, v2

    move-object v14, v3

    move-object v2, v4

    move v3, v5

    :cond_17
    :goto_d
    add-int/lit8 v12, v12, 0x1

    move-object v4, v2

    move v5, v3

    move-object v2, v6

    move-object v3, v14

    move/from16 v1, v19

    const/4 v6, 0x2

    const/4 v6, 0x0

    const/16 v10, 0x8

    const/high16 v14, 0x40000000    # 2.0f

    goto/16 :goto_9

    :cond_18
    move-object v6, v2

    move-object v14, v3

    move-object v2, v4

    move v3, v5

    invoke-static/range {p1 .. p1}, Ll1s;->d0(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    move/from16 v12, p1

    move-object v10, v2

    goto :goto_10

    :cond_1a
    iget v1, v0, Lgkk;->z:I

    if-eqz v1, :cond_1b

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget v5, v0, Lgkk;->z:I

    invoke-virtual {v4}, Landroid/view/View;->getMinimumWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, La2c;

    invoke-virtual {v4}, La2c;->b()I

    move-result v4

    add-int/2addr v4, v8

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v0, Lgkk;->z:I

    goto :goto_e

    :cond_1b
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v10, v2

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v5}, Lgkk;->s(Landroid/view/View;IIZZ)V

    move v12, v2

    invoke-interface {v6, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-object v2, v10

    goto :goto_f

    :goto_10
    iget v1, v0, Lgkk;->z:I

    invoke-virtual {v0}, Llvc;->getHorizontalPaddings$div_release()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lgkk;->z:I

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, La2c;

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v2, v9, :cond_1d

    invoke-static {v3}, Ll1s;->d0(I)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1d
    iget v2, v0, Lgkk;->z:I

    invoke-virtual {v0}, Llvc;->getHorizontalPaddings$div_release()I

    move-result v4

    add-int/2addr v4, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    move v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lgkk;->s(Landroid/view/View;IIZZ)V

    invoke-interface {v6, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    iget v1, v0, Lgkk;->f:I

    if-lez v1, :cond_1f

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-virtual {v0, v2}, Lgkk;->n(I)I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, Lgkk;->f:I

    :cond_1f
    iget v1, v0, Lgkk;->f:I

    invoke-virtual {v0}, Llvc;->getVerticalPaddings$div_release()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, Lgkk;->f:I

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {v0}, Lgkk;->getAspectRatio()F

    move-result v2

    cmpg-float v2, v2, v17

    if-nez v2, :cond_20

    goto :goto_12

    :cond_20
    if-nez v16, :cond_21

    iget v1, v0, Lgkk;->z:I

    iget v2, v0, Lgkk;->j:I

    invoke-static {v1, v12, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    and-int v1, v1, v18

    int-to-float v1, v1

    invoke-virtual {v0}, Lgkk;->getAspectRatio()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v0, v12, v1, v5, v7}, Lgkk;->w(IIII)V

    goto :goto_14

    :cond_21
    :goto_12
    invoke-virtual {v0}, Lgkk;->getAspectRatio()F

    move-result v2

    cmpg-float v2, v2, v17

    if-nez v2, :cond_22

    invoke-static {v3}, Ll1s;->d0(I)Z

    move-result v2

    if-nez v2, :cond_22

    iget v1, v0, Lgkk;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v12, v1, v3, v7}, Lgkk;->w(IIII)V

    iget v1, v0, Lgkk;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_13
    move v5, v3

    goto :goto_14

    :cond_22
    invoke-virtual {v0, v12, v1, v3, v7}, Lgkk;->w(IIII)V

    goto :goto_13

    :goto_14
    iget v2, v0, Lgkk;->z:I

    iget v3, v0, Lgkk;->j:I

    invoke-static {v2, v12, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    iget v3, v0, Lgkk;->j:I

    shl-int/lit8 v3, v3, 0x10

    invoke-static {v1, v5, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    move-object/from16 v24, v6

    goto/16 :goto_31

    :cond_23
    move/from16 v12, p1

    move-object v6, v2

    move-object v14, v3

    move-object v10, v4

    move/from16 v17, v7

    const v18, 0xffffff

    iput v9, v0, Lgkk;->c:I

    iput v9, v0, Lgkk;->d:I

    invoke-static {v12}, Ll1s;->d0(I)Z

    move-result v7

    invoke-virtual {v0}, Lgkk;->getAspectRatio()F

    move-result v1

    cmpg-float v1, v1, v17

    if-nez v1, :cond_24

    move/from16 v4, p2

    goto :goto_15

    :cond_24
    if-eqz v7, :cond_25

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lgkk;->getAspectRatio()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    move v4, v1

    goto :goto_15

    :cond_25
    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    move v4, v3

    :goto_15
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    invoke-static {v4}, Ll1s;->d0(I)Z

    move-result v16

    if-eqz v16, :cond_26

    move v1, v8

    goto :goto_16

    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-virtual {v0}, Llvc;->getVerticalPaddings$div_release()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_16
    if-gez v1, :cond_27

    const/4 v1, 0x0

    :cond_27
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v2, :cond_2f

    move/from16 v19, v1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v9, 0x8

    if-eq v5, v9, :cond_2d

    iget v5, v0, Lgkk;->f:I

    invoke-virtual {v0, v3}, Lgkk;->n(I)I

    move-result v9

    add-int/2addr v9, v5

    iput v9, v0, Lgkk;->f:I

    iget v5, v0, Lgkk;->C:F

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, La2c;

    move/from16 v22, v2

    iget v2, v9, La2c;->d:F

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v9, v2}, Lgkk;->o(IF)F

    move-result v2

    add-float/2addr v2, v5

    iput v2, v0, Lgkk;->C:F

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, La2c;

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v5, -0x1

    if-ne v2, v5, :cond_28

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, La2c;

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v2, v5, :cond_2a

    invoke-static {v12}, Ll1s;->d0(I)Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_18

    :cond_29
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, La2c;

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v2, v5, :cond_2e

    iget v2, v0, Lgkk;->i:I

    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lgkk;->i:I

    goto/16 :goto_1b

    :cond_2a
    :goto_18
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v2

    check-cast v9, La2c;

    iget v2, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v5, -0x3

    if-eq v2, v5, :cond_2c

    const/4 v5, -0x1

    if-eq v2, v5, :cond_2b

    move v2, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v25, v19

    move/from16 v19, v2

    move v2, v12

    move/from16 v12, v25

    invoke-virtual/range {v0 .. v5}, Llvc;->measureChildWithMargins(Landroid/view/View;IIII)V

    move-object/from16 v0, p0

    move/from16 v2, p1

    move-object/from16 v24, v6

    :goto_19
    move/from16 v23, v7

    move/from16 v21, v8

    goto/16 :goto_1a

    :cond_2b
    move/from16 v12, v19

    move/from16 v19, v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, La2c;

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v2, p1

    move-object/from16 v24, v6

    move-object v6, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Llvc;->measureChildWithMargins(Landroid/view/View;IIII)V

    const/4 v5, -0x1

    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v2, v0, Lgkk;->h:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v6}, La2c;->b()I

    move-result v5

    add-int/2addr v5, v3

    add-int/2addr v5, v2

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lgkk;->h:I

    move/from16 v2, p1

    goto :goto_19

    :cond_2c
    move-object/from16 v24, v6

    move/from16 v12, v19

    move/from16 v19, v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v2

    check-cast v6, La2c;

    iget v2, v6, La2c;->h:I

    const/4 v3, -0x2

    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const v3, 0x7fffffff

    iput v3, v6, La2c;->h:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v23, v7

    move/from16 v21, v8

    const/4 v8, -0x3

    move v7, v2

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v5}, Llvc;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v7, v6, La2c;->h:I

    iget v3, v0, Lgkk;->g:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v6}, La2c;->b()I

    move-result v6

    add-int/2addr v6, v5

    add-int/2addr v6, v3

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Lgkk;->g:I

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1a
    iget v3, v0, Lgkk;->j:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    move-result v5

    invoke-static {v3, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    iput v3, v0, Lgkk;->j:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v9}, La2c;->d()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v0, v4, v5}, Lgkk;->y(II)V

    invoke-virtual {v0, v1}, Lgkk;->x(Landroid/view/View;)V

    iget v3, v0, Lgkk;->f:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v9}, La2c;->b()I

    move-result v5

    add-int/2addr v5, v1

    add-int/2addr v5, v3

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lgkk;->f:I

    goto :goto_1c

    :cond_2d
    move/from16 v22, v2

    :cond_2e
    :goto_1b
    move-object/from16 v24, v6

    move/from16 v23, v7

    move/from16 v21, v8

    move v2, v12

    move/from16 v12, v19

    move/from16 v19, v3

    :goto_1c
    add-int/lit8 v3, v19, 0x1

    move v1, v12

    move/from16 v8, v21

    move/from16 v7, v23

    move-object/from16 v6, v24

    const/4 v9, -0x1

    move v12, v2

    move/from16 v2, v22

    goto/16 :goto_17

    :cond_2f
    move-object/from16 v24, v6

    move/from16 v23, v7

    move/from16 v21, v8

    move v2, v12

    const/4 v8, -0x3

    move v12, v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v1, :cond_32

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v9, 0x8

    if-eq v6, v9, :cond_31

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, La2c;

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_31

    invoke-static {v2}, Ll1s;->d0(I)Z

    move-result v6

    if-nez v6, :cond_30

    goto :goto_1e

    :cond_30
    iget v6, v0, Lgkk;->f:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, La2c;

    invoke-virtual {v5}, La2c;->b()I

    move-result v5

    add-int/2addr v5, v6

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Lgkk;->f:I

    :cond_31
    :goto_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_32
    iget v1, v0, Lgkk;->f:I

    if-lez v1, :cond_33

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-virtual {v0, v3}, Lgkk;->n(I)I

    move-result v3

    add-int/2addr v3, v1

    iput v3, v0, Lgkk;->f:I

    :cond_33
    iget v1, v0, Lgkk;->f:I

    invoke-virtual {v0}, Llvc;->getHorizontalPaddings$div_release()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, v0, Lgkk;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    iget v3, v0, Lgkk;->f:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v3, v0, Lgkk;->j:I

    invoke-static {v1, v2, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    and-int v1, v1, v18

    if-nez v23, :cond_35

    invoke-virtual {v0}, Lgkk;->getAspectRatio()F

    move-result v3

    cmpg-float v3, v3, v17

    if-nez v3, :cond_34

    goto :goto_1f

    :cond_34
    int-to-float v3, v1

    invoke-virtual {v0}, Lgkk;->getAspectRatio()F

    move-result v4

    div-float/2addr v3, v4

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    move v4, v5

    goto :goto_20

    :cond_35
    :goto_1f
    move/from16 v3, v21

    :goto_20
    iget v5, v0, Lgkk;->f:I

    sub-int/2addr v1, v5

    iget v5, v0, Lgkk;->i:I

    sub-int/2addr v1, v5

    if-eqz v11, :cond_36

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_36

    goto :goto_22

    :cond_36
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_37
    if-ge v6, v5, :cond_38

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, La2c;

    iget v7, v7, La2c;->h:I

    const v9, 0x7fffffff

    if-eq v7, v9, :cond_37

    :goto_21
    const/4 v5, 0x0

    goto :goto_23

    :cond_38
    :goto_22
    invoke-virtual {v0, v1, v2}, Lgkk;->t(II)Z

    move-result v5

    if-eqz v5, :cond_44

    goto :goto_21

    :goto_23
    iput v5, v0, Lgkk;->f:I

    invoke-virtual {v0, v1, v2}, Lgkk;->p(II)I

    move-result v5

    if-ltz v5, :cond_3b

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_39
    :goto_24
    if-ge v6, v5, :cond_3a

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, La2c;

    iget v9, v9, La2c;->h:I

    const v13, 0x7fffffff

    if-eq v9, v13, :cond_39

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, v18

    check-cast v13, La2c;

    iget v13, v13, La2c;->h:I

    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v0, v7, v4, v9}, Lgkk;->u(Landroid/view/View;II)V

    goto :goto_24

    :cond_3a
    move/from16 p2, v3

    goto/16 :goto_26

    :cond_3b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_3c

    new-instance v6, Lrpj;

    const/16 v7, 0xd

    invoke-direct {v6, v7}, Lrpj;-><init>(I)V

    invoke-static {v11, v6}, Llr6;->u(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_25
    if-ge v7, v6, :cond_3a

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, La2c;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v18

    invoke-virtual {v13}, La2c;->b()I

    move-result v19

    add-int v8, v19, v18

    move/from16 p2, v3

    int-to-float v3, v8

    move/from16 v19, v3

    iget v3, v0, Lgkk;->g:I

    int-to-float v3, v3

    div-float v3, v19, v3

    move/from16 v19, v3

    int-to-float v3, v5

    mul-float v3, v3, v19

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v3

    add-int v3, v3, v18

    move/from16 v19, v5

    invoke-virtual {v9}, Landroid/view/View;->getMinimumWidth()I

    move-result v5

    if-ge v3, v5, :cond_3d

    move v3, v5

    :cond_3d
    iget v5, v13, La2c;->h:I

    if-le v3, v5, :cond_3e

    move v3, v5

    :cond_3e
    invoke-virtual {v0, v9, v4, v3}, Lgkk;->u(Landroid/view/View;II)V

    iget v3, v0, Lgkk;->j:I

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredState()I

    move-result v5

    const/high16 v13, 0x1000000

    and-int/2addr v5, v13

    invoke-static {v3, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    iput v3, v0, Lgkk;->j:I

    iget v3, v0, Lgkk;->g:I

    sub-int/2addr v3, v8

    iput v3, v0, Lgkk;->g:I

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int v3, v3, v18

    sub-int v5, v19, v3

    move/from16 v3, p2

    const/4 v8, -0x3

    goto :goto_25

    :goto_26
    invoke-virtual {v0, v1, v2}, Lgkk;->p(II)I

    move-result v1

    const/4 v5, 0x0

    iput v5, v0, Lgkk;->z:I

    const/4 v5, -0x1

    iput v5, v0, Lgkk;->c:I

    iput v5, v0, Lgkk;->d:I

    const/4 v7, 0x1

    if-lez v1, :cond_3f

    invoke-virtual {v0, v1, v7}, Lgkk;->f(IZ)V

    :cond_3f
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v5, 0x0

    :goto_27
    if-ge v5, v3, :cond_43

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v9, 0x8

    if-eq v8, v9, :cond_42

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, La2c;

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v13, -0x1

    if-ne v9, v13, :cond_40

    if-lez v1, :cond_41

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    iget-object v9, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v0, v6, v4, v9}, Lgkk;->u(Landroid/view/View;II)V

    :cond_40
    const/4 v13, 0x0

    goto :goto_28

    :cond_41
    invoke-virtual {v6}, Landroid/view/View;->getMinimumWidth()I

    move-result v9

    const/4 v13, 0x0

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v0, v6, v4, v9}, Lgkk;->u(Landroid/view/View;II)V

    :goto_28
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v8}, La2c;->d()I

    move-result v18

    add-int v9, v18, v9

    invoke-virtual {v0, v4, v9}, Lgkk;->y(II)V

    iget v9, v0, Lgkk;->f:I

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v18

    invoke-virtual {v8}, La2c;->b()I

    move-result v8

    add-int v8, v8, v18

    add-int/2addr v8, v9

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v0, Lgkk;->f:I

    invoke-virtual {v0, v5}, Lgkk;->n(I)I

    move-result v9

    add-int/2addr v9, v8

    iput v9, v0, Lgkk;->f:I

    invoke-virtual {v0, v6}, Lgkk;->x(Landroid/view/View;)V

    goto :goto_29

    :cond_42
    const/4 v13, 0x0

    :goto_29
    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_43
    const/4 v13, 0x0

    iget v1, v0, Lgkk;->f:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-virtual {v0, v3}, Lgkk;->n(I)I

    move-result v3

    add-int/2addr v3, v1

    iput v3, v0, Lgkk;->f:I

    invoke-virtual {v0}, Llvc;->getHorizontalPaddings$div_release()I

    move-result v1

    add-int/2addr v1, v3

    iput v1, v0, Lgkk;->f:I

    goto :goto_2a

    :cond_44
    move/from16 p2, v3

    const/4 v7, 0x1

    const/4 v13, 0x0

    :goto_2a
    if-nez v16, :cond_4b

    invoke-virtual {v0}, Lgkk;->getAspectRatio()F

    move-result v1

    cmpg-float v1, v1, v17

    if-nez v1, :cond_4b

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v3, v13

    :goto_2b
    if-ge v3, v1, :cond_49

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v9, 0x8

    if-eq v6, v9, :cond_48

    iget v6, v0, Lgkk;->z:I

    if-nez v6, :cond_45

    move v6, v7

    goto :goto_2c

    :cond_45
    move v6, v13

    :goto_2c
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, La2c;

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v7, -0x1

    if-eq v9, v7, :cond_46

    goto :goto_2d

    :cond_46
    if-eqz v6, :cond_47

    iget v6, v0, Lgkk;->z:I

    invoke-virtual {v5}, Landroid/view/View;->getMinimumHeight()I

    move-result v5

    invoke-virtual {v8}, La2c;->d()I

    move-result v7

    add-int/2addr v7, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Lgkk;->z:I

    goto :goto_2d

    :cond_47
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v0, v5, v4, v6}, Lgkk;->u(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v8}, La2c;->d()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v0, v4, v6}, Lgkk;->y(II)V

    :cond_48
    :goto_2d
    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x1

    goto :goto_2b

    :cond_49
    iget v1, v0, Lgkk;->z:I

    invoke-virtual {v0}, Llvc;->getVerticalPaddings$div_release()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lgkk;->z:I

    iget v1, v0, Lgkk;->c:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_4a

    iget v3, v0, Lgkk;->d:I

    add-int/2addr v1, v3

    invoke-virtual {v0, v4, v1}, Lgkk;->y(II)V

    :cond_4a
    iget v1, v0, Lgkk;->z:I

    invoke-static {v1, v4}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    goto :goto_2e

    :cond_4b
    move/from16 v3, p2

    :goto_2e
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v6, v13

    :goto_2f
    if-ge v6, v1, :cond_4e

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v9, 0x8

    if-eq v7, v9, :cond_4d

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, La2c;

    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v13, -0x1

    const/4 v7, -0x3

    if-eq v12, v13, :cond_4c

    if-eq v12, v7, :cond_4c

    goto :goto_30

    :cond_4c
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v0, v5, v8, v12}, Lgkk;->u(Landroid/view/View;II)V

    goto :goto_30

    :cond_4d
    const/4 v7, -0x3

    const/4 v13, -0x1

    :goto_30
    add-int/lit8 v6, v6, 0x1

    goto :goto_2f

    :cond_4e
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    iget v5, v0, Lgkk;->f:I

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v5, v0, Lgkk;->j:I

    invoke-static {v1, v2, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    iget v2, v0, Lgkk;->j:I

    shl-int/lit8 v2, v2, 0x10

    invoke-static {v3, v4, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_31
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v15}, Ljava/util/Set;->clear()V

    invoke-interface/range {v24 .. v24}, Ljava/util/Set;->clear()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final p(II)I
    .locals 1

    if-gez p1, :cond_1

    iget v0, p0, Lgkk;->h:I

    if-lez v0, :cond_1

    add-int/2addr p1, v0

    if-gez p1, :cond_0

    const p0, 0xd489d6f

    add-int/lit16 p0, p0, 0x6b3c

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1

    :cond_1
    if-ltz p1, :cond_2

    invoke-static {p2}, Ll1s;->d0(I)Z

    move-result p2

    if-eqz p2, :cond_2

    iget p0, p0, Lgkk;->h:I

    add-int/2addr p1, p0

    :cond_2
    return p1
.end method

.method public final q(I)Z
    .locals 4

    iget v0, p0, Lgkk;->t:I

    const/4 v1, 0x0

    const/4 v2, 0x7

    mul-int/lit16 v2, v2, 0x26d7

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lgkk;->getShowDividers()I

    move-result p0

    and-int/2addr p0, v2

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget v0, p0, Lgkk;->u:I

    if-le p1, v0, :cond_3

    invoke-virtual {p0}, Lgkk;->getShowDividers()I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0}, Lgkk;->getShowDividers()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    sub-int/2addr p1, v2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_5

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_4

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    return v1
.end method

.method public final r()Z
    .locals 1

    invoke-virtual {p0}, Lgkk;->getOrientation()I

    move-result p0

    const/4 v0, 0x0

    rsub-int v0, v0, 0x108

    rsub-int/lit8 v0, v0, 0x5d

    mul-int/lit8 v0, v0, 0x53

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s(Landroid/view/View;IIZZ)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v0

    check-cast v6, La2c;

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v1, -0x2

    const/4 v7, -0x3

    if-eq v0, v7, :cond_4

    const/4 v7, -0x1

    if-eq v0, v7, :cond_0

    const/4 v3, 0x3

    add-int/lit8 v3, v3, 0x49

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Llvc;->measureChildWithMargins(Landroid/view/View;IIII)V

    goto/16 :goto_0

    :cond_0
    invoke-static {p3}, Ll1s;->d0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Llvc;->measureChildWithMargins(Landroid/view/View;IIII)V

    if-nez p5, :cond_1

    goto/16 :goto_0

    :cond_1
    iget v1, p0, Lgkk;->h:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lgkk;->h:I

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v2

    check-cast v8, La2c;

    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Llvc;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-nez p5, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Lgkk;->h:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lgkk;->h:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v2

    check-cast v8, La2c;

    iget v9, v8, La2c;->g:I

    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const v1, 0x7fffffff

    iput v1, v8, La2c;->g:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Llvc;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v9, v8, La2c;->g:I

    if-nez p5, :cond_5

    goto :goto_0

    :cond_5
    iget v2, p0, Lgkk;->g:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v8}, La2c;->d()I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lgkk;->g:I

    iget-object v2, p0, Lgkk;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget v2, p0, Lgkk;->j:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredState()I

    move-result v3

    invoke-static {v2, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    iput v2, p0, Lgkk;->j:I

    if-eqz p4, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v6}, La2c;->b()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0, p2, v3}, Lgkk;->y(II)V

    :cond_7
    if-nez p5, :cond_8

    return-void

    :cond_8
    iget v2, p0, Lgkk;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v6}, La2c;->d()I

    move-result v3

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lgkk;->f:I

    return-void
.end method

.method public setAspectRatio(F)V
    .locals 2

    sget-object v0, Lgkk;->E:[Lqjj;

    const v1, 0x453fd07a

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, Lgkk;->k:Lq54;

    invoke-virtual {v1, p0, v0, p1}, Lq54;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lgkk;->v:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lgkk;->v:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x2ab7

    nop

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iput v1, p0, Lgkk;->l:I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    iput v1, p0, Lgkk;->m:I

    if-nez p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setItemSpacing(I)V
    .locals 1

    iget v0, p0, Lgkk;->r:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lgkk;->r:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setOrientation(I)V
    .locals 2

    sget-object v0, Lgkk;->E:[Lqjj;

    const/4 v1, 0x7

    and-int/lit8 v1, v1, 0x5f

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lgkk;->e:Lq54;

    invoke-virtual {v1, p0, v0, p1}, Lq54;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowDividers(I)V
    .locals 2

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x48

    move v0, v0

    sget-object v0, Lgkk;->E:[Lqjj;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lgkk;->w:Lq54;

    invoke-virtual {v1, p0, v0, p1}, Lq54;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const p0, 0x58a957b5

    rsub-int p0, p0, 0x1db7

    rsub-int/lit8 p0, p0, 0x3c

    or-int/lit16 p0, p0, 0x36e

    const/4 p0, 0x0

    return p0
.end method

.method public final t(II)Z
    .locals 2

    iget-object v0, p0, Lgkk;->y:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const v1, 0x6b6ccd5a

    mul-int/lit16 v1, v1, 0x5e30

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    if-gez p1, :cond_2

    iget p1, p0, Lgkk;->g:I

    if-gtz p1, :cond_4

    iget p0, p0, Lgkk;->C:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_5

    goto :goto_0

    :cond_2
    invoke-static {p2}, Ll1s;->d0(I)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    if-lez p1, :cond_5

    iget p0, p0, Lgkk;->C:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_5

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    return v1
.end method

.method public final u(Landroid/view/View;II)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, La2c;

    invoke-virtual {p0}, Llvc;->getVerticalPaddings$div_release()I

    move-result v1

    invoke-virtual {v0}, La2c;->d()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v3

    iget v0, v0, La2c;->g:I

    invoke-static {p2, v2, v1, v3, v0}, Lal9;->C(IIIII)I

    move-result p2

    const v0, 0x5e7fc248

    move v0, v0

    or-int/lit16 v0, v0, 0x4aa9

    const/high16 v0, 0x6b1d0000

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p1, p3, p2}, Landroid/view/View;->measure(II)V

    iget p0, p0, Lgkk;->j:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredState()I

    move-result p1

    const/high16 p2, -0x1000000

    and-int/2addr p1, p2

    invoke-static {p0, p1}, Landroid/view/View;->combineMeasuredStates(II)I

    return-void
.end method

.method public final v(IIILandroid/view/View;)V
    .locals 6

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, La2c;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v2, -0x1

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_1

    if-nez p2, :cond_0

    const/4 p2, 0x3

    ushr-int/lit8 p2, p2, 0x6b

    const/4 p2, -0x3

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_0

    :cond_0
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Llvc;->getHorizontalPaddings$div_release()I

    move-result p2

    invoke-virtual {v0}, La2c;->b()I

    move-result v2

    add-int/2addr v2, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p4}, Landroid/view/View;->getMinimumWidth()I

    move-result v4

    iget v5, v0, La2c;->h:I

    invoke-static {p1, v2, p2, v4, v5}, Lal9;->C(IIIII)I

    move-result p1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p4, p1, p2}, Landroid/view/View;->measure(II)V

    iget p1, p0, Lgkk;->j:I

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredState()I

    move-result p2

    and-int/lit16 p2, p2, -0x100

    invoke-static {p1, p2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p1

    iput p1, p0, Lgkk;->j:I

    return-void
.end method

.method public final w(IIII)V
    .locals 11

    iget v0, p0, Lgkk;->f:I

    sub-int/2addr p2, v0

    iget v0, p0, Lgkk;->i:I

    sub-int/2addr p2, v0

    const v0, 0x7fffffff

    const/4 v1, 0x0

    iget-object v2, p0, Lgkk;->x:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :cond_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, La2c;

    iget v5, v5, La2c;->g:I

    if-eq v5, v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lgkk;->t(II)Z

    move-result v3

    if-eqz v3, :cond_e

    :goto_1
    iput v1, p0, Lgkk;->f:I

    invoke-virtual {p0, p2, p3}, Lgkk;->p(II)I

    move-result v3

    if-ltz v3, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :cond_3
    :goto_2
    if-ge v4, v3, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, La2c;

    iget v6, v6, La2c;->g:I

    if-eq v6, v0, :cond_3

    iget v6, p0, Lgkk;->z:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, La2c;

    iget v8, v8, La2c;->g:I

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {p0, p1, v6, v7, v5}, Lgkk;->v(IIILandroid/view/View;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_5

    new-instance v0, Lrpj;

    const/16 v4, 0xc

    invoke-direct {v0, v4}, Lrpj;-><init>(I)V

    invoke-static {v2, v0}, Llr6;->u(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v1

    :goto_3
    if-ge v4, v0, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, La2c;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v6}, La2c;->d()I

    move-result v8

    add-int/2addr v8, v7

    int-to-float v9, v8

    iget v10, p0, Lgkk;->g:I

    int-to-float v10, v10

    div-float/2addr v9, v10

    int-to-float v10, v3

    mul-float/2addr v9, v10

    invoke-static {v9}, Lt9m;->b(F)I

    move-result v9

    add-int/2addr v9, v7

    invoke-virtual {v5}, Landroid/view/View;->getMinimumHeight()I

    move-result v10

    if-ge v9, v10, :cond_6

    move v9, v10

    :cond_6
    iget v6, v6, La2c;->g:I

    if-le v9, v6, :cond_7

    move v9, v6

    :cond_7
    iget v6, p0, Lgkk;->z:I

    invoke-virtual {p0, p1, v6, v9, v5}, Lgkk;->v(IIILandroid/view/View;)V

    iget v6, p0, Lgkk;->j:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredState()I

    move-result v9

    const/high16 v10, 0x1000000

    and-int/2addr v9, v10

    invoke-static {v6, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    iput v6, p0, Lgkk;->j:I

    iget v6, p0, Lgkk;->g:I

    sub-int/2addr v6, v8

    iput v6, p0, Lgkk;->g:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    sub-int/2addr v5, v7

    sub-int/2addr v3, v5

    goto :goto_3

    :cond_8
    iget v0, p0, Lgkk;->z:I

    iput v1, p0, Lgkk;->z:I

    invoke-virtual {p0, p2, p3}, Lgkk;->p(II)I

    move-result p2

    if-lez p2, :cond_9

    invoke-virtual {p0, p2, v1}, Lgkk;->f(IZ)V

    :cond_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    move v2, v1

    :goto_4
    if-ge v2, p3, :cond_d

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, La2c;

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_b

    if-lez p2, :cond_a

    iget-object v5, p0, Lgkk;->A:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v6, p0, Lgkk;->D:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p0, p1, v0, v5, v3}, Lgkk;->v(IIILandroid/view/View;)V

    goto :goto_5

    :cond_a
    iget-object v5, p0, Lgkk;->y:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getMinimumHeight()I

    move-result v5

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {p0, p1, v0, v5, v3}, Lgkk;->v(IIILandroid/view/View;)V

    :cond_b
    :goto_5
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v4}, La2c;->b()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {p0, p1, v6}, Lgkk;->y(II)V

    iget v5, p0, Lgkk;->f:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v4}, La2c;->d()I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v5

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, p0, Lgkk;->f:I

    invoke-virtual {p0, v2}, Lgkk;->n(I)I

    move-result v4

    add-int/2addr v4, v3

    iput v4, p0, Lgkk;->f:I

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    iget p1, p0, Lgkk;->z:I

    invoke-virtual {p0}, Llvc;->getHorizontalPaddings$div_release()I

    move-result p2

    add-int/2addr p2, p1

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lgkk;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p0, Lgkk;->z:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/high16 p3, 0x6c2f0000

    or-int/lit8 p3, p3, 0x32

    const-string p3, "Width of vertical container changed after remeasuring"

    invoke-static {p3, p1, p2}, Lc2a0;->z(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)V

    iget p1, p0, Lgkk;->f:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    invoke-virtual {p0, p2}, Lgkk;->n(I)I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lgkk;->f:I

    invoke-virtual {p0}, Llvc;->getVerticalPaddings$div_release()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Lgkk;->f:I

    :cond_e
    return-void
.end method

.method public final x(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, La2c;

    iget-boolean v1, v0, La2c;->b:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result v1

    const v2, 0x763b73b2

    shl-int/lit8 v2, v2, 0x36

    shr-int/lit8 v2, v2, 0x2e

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget v2, p0, Lgkk;->c:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lgkk;->c:I

    iget v2, p0, Lgkk;->d:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p1, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lgkk;->d:I

    return-void
.end method

.method public final y(II)V
    .locals 0

    invoke-static {p1}, Ll1s;->d0(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lgkk;->z:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lgkk;->z:I

    :cond_0
    return-void
.end method
