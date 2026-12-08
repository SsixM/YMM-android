.class public Lx8m;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Lqtz;


# static fields
.field public static final F:Landroid/graphics/Paint;

.field public static final G:[Lw8m;


# instance fields
.field public A:Lwi10;

.field public final B:[Lvi10;

.field public C:[F

.field public D:[F

.field public E:Lcbl;

.field public final a:Loqa;

.field public b:Lv8m;

.field public final c:[Lysz;

.field public final d:[Lysz;

.field public final e:Ljava/util/BitSet;

.field public f:Z

.field public g:Z

.field public final h:Landroid/graphics/Matrix;

.field public final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/Region;

.field public final n:Landroid/graphics/Region;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:Lsrz;

.field public final r:Ledd;

.field public final s:Lwtm;

.field public t:Landroid/graphics/PorterDuffColorFilter;

.field public u:Landroid/graphics/PorterDuffColorFilter;

.field public v:I

.field public final w:Landroid/graphics/RectF;

.field public x:Z

.field public y:Z

.field public z:Lesz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lx8m;->F:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v0, 0x4

    new-array v0, v0, [Lw8m;

    sput-object v0, Lx8m;->G:[Lw8m;

    const v0, 0x485ab95c

    neg-int v0, v0

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lx8m;->G:[Lw8m;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    new-instance v2, Lw8m;

    invoke-direct {v2, v0}, Lw8m;-><init>(I)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x56a2

    add-int/lit16 v0, v0, 0x1f71

    rsub-int/lit8 v0, v0, 0x6d

    new-instance v0, Lesz;

    invoke-direct {v0}, Lesz;-><init>()V

    invoke-direct {p0, v0}, Lx8m;-><init>(Lesz;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lesz;->h(Landroid/content/Context;Landroid/util/AttributeSet;II)Lv23;

    move-result-object p1

    invoke-virtual {p1}, Lv23;->e()Lesz;

    move-result-object p1

    invoke-direct {p0, p1}, Lx8m;-><init>(Lesz;)V

    return-void
.end method

.method public constructor <init>(Ldsz;)V
    .locals 1

    const v0, 0x321238f4

    shl-int/lit8 v0, v0, 0x7b

    new-instance v0, Lv8m;

    invoke-direct {v0, p1}, Lv8m;-><init>(Ldsz;)V

    invoke-direct {p0, v0}, Lx8m;-><init>(Lv8m;)V

    return-void
.end method

.method public constructor <init>(Lesz;)V
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    new-instance v0, Lv8m;

    invoke-direct {v0, p1}, Lv8m;-><init>(Ldsz;)V

    invoke-direct {p0, v0}, Lx8m;-><init>(Lv8m;)V

    return-void
.end method

.method public constructor <init>(Lv8m;)V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Loqa;

    invoke-direct {v0, p0}, Loqa;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lx8m;->a:Loqa;

    const/4 v0, 0x4

    new-array v1, v0, [Lysz;

    iput-object v1, p0, Lx8m;->c:[Lysz;

    new-array v1, v0, [Lysz;

    iput-object v1, p0, Lx8m;->d:[Lysz;

    const/4 v1, 0x4

    mul-int/lit16 v1, v1, 0x4663

    new-instance v1, Ljava/util/BitSet;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, p0, Lx8m;->e:Ljava/util/BitSet;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lx8m;->h:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lx8m;->i:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lx8m;->j:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lx8m;->k:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lx8m;->l:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iput-object v1, p0, Lx8m;->m:Landroid/graphics/Region;

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iput-object v1, p0, Lx8m;->n:Landroid/graphics/Region;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lx8m;->o:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lx8m;->p:Landroid/graphics/Paint;

    new-instance v4, Lsrz;

    invoke-direct {v4}, Lsrz;-><init>()V

    iput-object v4, p0, Lx8m;->q:Lsrz;

    invoke-static {}, Lwtm;->q()Lwtm;

    move-result-object v4

    iput-object v4, p0, Lx8m;->s:Lwtm;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lx8m;->w:Landroid/graphics/RectF;

    iput-boolean v2, p0, Lx8m;->x:Z

    iput-boolean v2, p0, Lx8m;->y:Z

    new-array v0, v0, [Lvi10;

    iput-object v0, p0, Lx8m;->B:[Lvi10;

    iput-object p1, p0, Lx8m;->b:Lv8m;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lx8m;->C()Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lx8m;->A([I)Z

    new-instance p1, Ledd;

    const/16 v0, 0x17

    invoke-direct {p1, v0, p0}, Ledd;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lx8m;->r:Ledd;

    return-void
.end method


# virtual methods
.method public final A([I)Z
    .locals 4

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget-object v0, v0, Lv8m;->c:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x68

    add-int/lit8 v1, v1, 0x5c

    shr-int/lit8 v1, v1, 0x27

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx8m;->o:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget-object v3, p0, Lx8m;->b:Lv8m;

    iget-object v3, v3, Lv8m;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lx8m;->b:Lv8m;

    iget-object v2, v2, Lv8m;->d:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lx8m;->p:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object p0, p0, Lx8m;->b:Lv8m;

    iget-object p0, p0, Lv8m;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    if-eq v3, p0, :cond_1

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    return v1

    :cond_1
    return v0
.end method

.method public final B([IZ)V
    .locals 8

    invoke-virtual {p0}, Lx8m;->h()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lx8m;->b:Lv8m;

    iget-object v1, v1, Lv8m;->a:Ldsz;

    invoke-interface {v1}, Ldsz;->f()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, p0, Lx8m;->A:Lwi10;

    const/4 v2, 0x3

    add-int/lit8 v2, v2, 0x14

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    or-int/2addr p2, v1

    iget-object v1, p0, Lx8m;->C:[F

    const/4 v4, 0x4

    if-nez v1, :cond_2

    new-array v1, v4, [F

    iput-object v1, p0, Lx8m;->C:[F

    :cond_2
    iget-object v1, p0, Lx8m;->b:Lv8m;

    iget-object v1, v1, Lv8m;->a:Ldsz;

    invoke-interface {v1, p1}, Ldsz;->b([I)Lesz;

    move-result-object p1

    iget-object v1, p0, Lx8m;->C:[F

    array-length v5, v1

    if-gt v5, v3, :cond_3

    goto :goto_2

    :cond_3
    aget v5, v1, v2

    move v6, v3

    :goto_1
    array-length v7, v1

    if-ge v6, v7, :cond_5

    aget v7, v1, v6

    cmpl-float v7, v7, v5

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lx8m;->h()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p1, v1}, Lesz;->l(Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    :goto_3
    move v1, v2

    :goto_4
    iput-boolean v1, p0, Lx8m;->y:Z

    if-nez v1, :cond_7

    iput-boolean v3, p0, Lx8m;->f:Z

    iput-boolean v3, p0, Lx8m;->g:Z

    :cond_7
    :goto_5
    if-ge v2, v4, :cond_d

    iget-object v1, p0, Lx8m;->s:Lwtm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v2, v3, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    iget-object v1, p1, Lesz;->f:Ldv8;

    goto :goto_6

    :cond_8
    iget-object v1, p1, Lesz;->e:Ldv8;

    goto :goto_6

    :cond_9
    iget-object v1, p1, Lesz;->h:Ldv8;

    goto :goto_6

    :cond_a
    iget-object v1, p1, Lesz;->g:Ldv8;

    :goto_6
    invoke-interface {v1, v0}, Ldv8;->a(Landroid/graphics/RectF;)F

    move-result v1

    if-eqz p2, :cond_b

    iget-object v5, p0, Lx8m;->C:[F

    aput v1, v5, v2

    :cond_b
    iget-object v5, p0, Lx8m;->B:[Lvi10;

    aget-object v6, v5, v2

    if-eqz v6, :cond_c

    invoke-virtual {v6, v1}, Lvi10;->a(F)V

    if-eqz p2, :cond_c

    aget-object v1, v5, v2

    invoke-virtual {v1}, Lvi10;->f()V

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    if-eqz p2, :cond_e

    invoke-virtual {p0}, Lx8m;->invalidateSelf()V

    :cond_e
    :goto_7
    return-void
.end method

.method public final C()Z
    .locals 8

    iget-object v0, p0, Lx8m;->t:Landroid/graphics/PorterDuffColorFilter;

    iget-object v1, p0, Lx8m;->u:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lx8m;->b:Lv8m;

    iget-object v3, v2, Lv8m;->e:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Lv8m;->f:Landroid/graphics/PorterDuff$Mode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v7

    invoke-virtual {v3, v7, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    invoke-virtual {p0, v3}, Lx8m;->d(I)I

    move-result v3

    iput v3, p0, Lx8m;->v:I

    const/4 v7, 0x7

    and-int/lit8 v7, v7, 0x3f

    xor-int/lit16 v7, v7, 0x3061

    nop

    rsub-int/lit8 v7, v7, 0x4a

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v7, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, p0, Lx8m;->o:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-virtual {p0, v2}, Lx8m;->d(I)I

    move-result v3

    iput v3, p0, Lx8m;->v:I

    if-eq v3, v2, :cond_2

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_2
    move-object v7, v4

    :goto_1
    iput-object v7, p0, Lx8m;->t:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lx8m;->b:Lv8m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p0, Lx8m;->u:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lx8m;->b:Lv8m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lx8m;->t:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lx8m;->u:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    return v5

    :cond_4
    :goto_2
    return v6
.end method

.method public final D()V
    .locals 4

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget v1, v0, Lv8m;->m:F

    const/4 v2, 0x0

    add-float/2addr v1, v2

    const/4 v2, 0x4

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v2, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v0, Lv8m;->o:I

    iget-object v0, p0, Lx8m;->b:Lv8m;

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, Lv8m;->p:I

    invoke-virtual {p0}, Lx8m;->C()Z

    invoke-virtual {p0}, Lx8m;->n()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lx8m;->q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lx8m;->invalidateSelf()V

    return-void
.end method

.method public final b(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 8

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget-object v0, v0, Lv8m;->a:Ldsz;

    invoke-interface {v0}, Ldsz;->d()Lesz;

    move-result-object v2

    iget-object v3, p0, Lx8m;->C:[F

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget v4, v0, Lv8m;->i:F

    iget-object v6, p0, Lx8m;->r:Ledd;

    iget-object v1, p0, Lx8m;->s:Lwtm;

    move-object v5, p1

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, Lwtm;->e(Lesz;[FFLandroid/graphics/RectF;Ledd;Landroid/graphics/Path;)V

    iget-object p1, p0, Lx8m;->b:Lv8m;

    iget p1, p1, Lv8m;->h:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lx8m;->h:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p2, p0, Lx8m;->b:Lv8m;

    iget p2, p2, Lv8m;->h:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/16 v1, 0x7250

    mul-int/lit8 v1, v1, 0x64

    and-int/lit8 v1, v1, 0x63

    move v1, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v7, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object p0, p0, Lx8m;->w:Landroid/graphics/RectF;

    const/4 p1, 0x1

    invoke-virtual {v7, p0, p1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final c(Landroid/graphics/RectF;Lesz;[F)F
    .locals 0

    if-nez p3, :cond_0

    invoke-virtual {p2, p1}, Lesz;->l(Landroid/graphics/RectF;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p2, Lesz;->e:Ldv8;

    invoke-interface {p0, p1}, Ldv8;->a(Landroid/graphics/RectF;)F

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lx8m;->y:Z

    if-eqz p0, :cond_1

    const/high16 p0, 0x2f0000

    const/4 p0, 0x0

    aget p0, p3, p0

    return p0

    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public final d(I)I
    .locals 2

    iget-object p0, p0, Lx8m;->b:Lv8m;

    iget v0, p0, Lv8m;->m:F

    const/high16 v1, 0x7b320000

    const/4 v1, 0x0

    add-float/2addr v0, v1

    iget v1, p0, Lv8m;->l:F

    add-float/2addr v0, v1

    iget-object p0, p0, Lv8m;->b:Le4e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0}, Le4e;->a(IF)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lx8m;->t:Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, v0, Lx8m;->o:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v7

    iget-object v2, v0, Lx8m;->b:Lv8m;

    iget v2, v2, Lv8m;->k:I

    ushr-int/lit8 v4, v2, 0x7

    add-int/2addr v2, v4

    mul-int/2addr v2, v7

    ushr-int/lit8 v2, v2, 0x8

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Lx8m;->u:Landroid/graphics/PorterDuffColorFilter;

    iget-object v8, v0, Lx8m;->p:Landroid/graphics/Paint;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v2, v0, Lx8m;->b:Lv8m;

    iget v2, v2, Lv8m;->j:F

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    move-result v9

    iget-object v2, v0, Lx8m;->b:Lv8m;

    iget v2, v2, Lv8m;->k:I

    ushr-int/lit8 v4, v2, 0x7

    add-int/2addr v2, v4

    mul-int/2addr v2, v9

    ushr-int/lit8 v2, v2, 0x8

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0}, Lx8m;->n()Z

    move-result v2

    const/4 v10, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lx8m;->q()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v11, v10

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    move v11, v2

    :goto_1
    iget-object v2, v0, Lx8m;->b:Lv8m;

    iget-object v2, v2, Lv8m;->q:Landroid/graphics/Paint$Style;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    const/4 v12, 0x0

    if-eq v2, v4, :cond_3

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v2, v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v3

    goto/16 :goto_4

    :cond_3
    :goto_2
    iget-boolean v2, v0, Lx8m;->f:Z

    move v4, v2

    move-object v2, v3

    iget-object v3, v0, Lx8m;->i:Landroid/graphics/Path;

    if-eqz v4, :cond_5

    if-eqz v11, :cond_4

    invoke-virtual {v0}, Lx8m;->h()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lx8m;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    :cond_4
    iput-boolean v10, v0, Lx8m;->f:Z

    :cond_5
    invoke-virtual {v0}, Lx8m;->n()Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, v0, Lx8m;->b:Lv8m;

    iget v4, v4, Lv8m;->p:I

    int-to-double v4, v4

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v13, v4

    double-to-int v4, v13

    invoke-virtual {v0}, Lx8m;->j()I

    move-result v5

    int-to-float v4, v4

    int-to-float v5, v5

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v4, v0, Lx8m;->x:Z

    if-nez v4, :cond_7

    invoke-virtual/range {p0 .. p1}, Lx8m;->e(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v0, Lx8m;->w:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v6, v13

    float-to-int v6, v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v13

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v13, v14

    float-to-int v13, v13

    if-ltz v6, :cond_e

    if-ltz v13, :cond_e

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v14

    float-to-int v14, v14

    iget-object v15, v0, Lx8m;->b:Lv8m;

    iget v15, v15, Lv8m;->o:I

    mul-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v14

    add-int/2addr v15, v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-int v5, v5

    iget-object v14, v0, Lx8m;->b:Lv8m;

    iget v14, v14, Lv8m;->o:I

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v5

    add-int/2addr v14, v13

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v15, v14, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v14, 0x3

    shr-int/lit8 v14, v14, 0x64

    ushr-int/lit8 v14, v14, 0x5

    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v15, v4, Landroid/graphics/Rect;->left:I

    iget-object v10, v0, Lx8m;->b:Lv8m;

    iget v10, v10, Lv8m;->o:I

    sub-int/2addr v15, v10

    sub-int/2addr v15, v6

    int-to-float v6, v15

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v10

    sub-int/2addr v4, v13

    int-to-float v4, v4

    neg-float v10, v6

    neg-float v13, v4

    invoke-virtual {v14, v10, v13}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, v14}, Lx8m;->e(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, v5, v6, v4, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :goto_3
    iget-object v4, v0, Lx8m;->b:Lv8m;

    iget-object v4, v4, Lv8m;->a:Ldsz;

    invoke-interface {v4}, Ldsz;->d()Lesz;

    move-result-object v4

    iget-object v5, v0, Lx8m;->C:[F

    invoke-virtual {v0}, Lx8m;->h()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, Lx8m;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lesz;[FLandroid/graphics/RectF;)V

    :goto_4
    invoke-virtual {v0}, Lx8m;->o()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Lx8m;->g:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lx8m;->k()Lesz;

    move-result-object v1

    invoke-virtual {v1}, Lesz;->m()Lv23;

    move-result-object v3

    iget-object v4, v1, Lesz;->e:Ldv8;

    iget-object v5, v0, Lx8m;->a:Loqa;

    invoke-virtual {v5, v4}, Loqa;->b(Ldv8;)Ldv8;

    move-result-object v4

    iput-object v4, v3, Lv23;->e:Ljava/lang/Object;

    iget-object v4, v1, Lesz;->f:Ldv8;

    invoke-virtual {v5, v4}, Loqa;->b(Ldv8;)Ldv8;

    move-result-object v4

    iput-object v4, v3, Lv23;->f:Ljava/lang/Object;

    iget-object v4, v1, Lesz;->h:Ldv8;

    invoke-virtual {v5, v4}, Loqa;->b(Ldv8;)Ldv8;

    move-result-object v4

    iput-object v4, v3, Lv23;->h:Ljava/lang/Object;

    iget-object v1, v1, Lesz;->g:Ldv8;

    invoke-virtual {v5, v1}, Loqa;->b(Ldv8;)Ldv8;

    move-result-object v1

    iput-object v1, v3, Lv23;->g:Ljava/lang/Object;

    invoke-virtual {v3}, Lv23;->e()Lesz;

    move-result-object v1

    iput-object v1, v0, Lx8m;->z:Lesz;

    iget-object v1, v0, Lx8m;->C:[F

    if-nez v1, :cond_8

    iput-object v12, v0, Lx8m;->D:[F

    goto :goto_6

    :cond_8
    iget-object v3, v0, Lx8m;->D:[F

    if-nez v3, :cond_9

    array-length v1, v1

    new-array v1, v1, [F

    iput-object v1, v0, Lx8m;->D:[F

    :cond_9
    invoke-virtual {v0}, Lx8m;->l()F

    move-result v1

    const/4 v3, 0x0

    :goto_5
    iget-object v4, v0, Lx8m;->C:[F

    array-length v5, v4

    if-ge v3, v5, :cond_a

    iget-object v5, v0, Lx8m;->D:[F

    aget v4, v4, v3

    sub-float/2addr v4, v1

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    if-eqz v11, :cond_b

    iget-object v1, v0, Lx8m;->z:Lesz;

    iget-object v3, v0, Lx8m;->D:[F

    iget-object v4, v0, Lx8m;->b:Lv8m;

    iget v4, v4, Lv8m;->i:F

    invoke-virtual {v0}, Lx8m;->h()Landroid/graphics/RectF;

    move-result-object v5

    iget-object v6, v0, Lx8m;->l:Landroid/graphics/RectF;

    invoke-virtual {v6, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Lx8m;->l()F

    move-result v5

    invoke-virtual {v6, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    const/16 v21, 0x0

    iget-object v5, v0, Lx8m;->j:Landroid/graphics/Path;

    iget-object v10, v0, Lx8m;->s:Lwtm;

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v22, v5

    move-object/from16 v20, v6

    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v22}, Lwtm;->e(Lesz;[FFLandroid/graphics/RectF;Ledd;Landroid/graphics/Path;)V

    :cond_b
    const/4 v1, 0x0

    iput-boolean v1, v0, Lx8m;->g:Z

    :cond_c
    invoke-virtual/range {p0 .. p1}, Lx8m;->g(Landroid/graphics/Canvas;)V

    :cond_d
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_e
    const-string v0, " extra height: "

    const-string v1, " path bounds: "

    const-string v2, "Invalid shadow bounds. Check that the treatments result in a valid path. extra width: "

    invoke-static {v2, v6, v13, v0, v1}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, Lsej;->m(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lx8m;->e:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "x8m"

    const/high16 v1, 0x4f170000

    move v1, v1

    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget v0, v0, Lv8m;->p:I

    iget-object v1, p0, Lx8m;->i:Landroid/graphics/Path;

    iget-object v2, p0, Lx8m;->q:Lsrz;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lsrz;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v0, v3, :cond_2

    iget-object v3, p0, Lx8m;->c:[Lysz;

    aget-object v3, v3, v0

    iget-object v4, p0, Lx8m;->b:Lv8m;

    iget v4, v4, Lv8m;->o:I

    sget-object v5, Lysz;->b:Landroid/graphics/Matrix;

    invoke-virtual {v3, v5, v2, v4, p1}, Lysz;->a(Landroid/graphics/Matrix;Lsrz;ILandroid/graphics/Canvas;)V

    iget-object v3, p0, Lx8m;->d:[Lysz;

    aget-object v3, v3, v0

    iget-object v4, p0, Lx8m;->b:Lv8m;

    iget v4, v4, Lv8m;->o:I

    invoke-virtual {v3, v5, v2, v4, p1}, Lysz;->a(Landroid/graphics/Matrix;Lsrz;ILandroid/graphics/Canvas;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lx8m;->x:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget v0, v0, Lv8m;->p:I

    int-to-double v2, v0

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    double-to-int v0, v4

    invoke-virtual {p0}, Lx8m;->j()I

    move-result p0

    neg-int v2, v0

    int-to-float v2, v2

    neg-int v3, p0

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v2, Lx8m;->F:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    int-to-float v0, v0

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lesz;[FLandroid/graphics/RectF;)V
    .locals 0

    invoke-virtual {p0, p6, p4, p5}, Lx8m;->c(Landroid/graphics/RectF;Lesz;[F)F

    move-result p4

    const/4 p5, 0x4

    const/4 p5, 0x0

    cmpl-float p5, p4, p5

    if-ltz p5, :cond_0

    iget-object p0, p0, Lx8m;->b:Lv8m;

    iget p0, p0, Lv8m;->i:F

    mul-float/2addr p4, p0

    invoke-virtual {p1, p6, p4, p4, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public g(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v4, p0, Lx8m;->z:Lesz;

    iget-object v5, p0, Lx8m;->D:[F

    invoke-virtual {p0}, Lx8m;->h()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v6, p0, Lx8m;->l:Landroid/graphics/RectF;

    invoke-virtual {v6, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lx8m;->l()F

    move-result v0

    invoke-virtual {v6, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v2, p0, Lx8m;->p:Landroid/graphics/Paint;

    iget-object v3, p0, Lx8m;->j:Landroid/graphics/Path;

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lx8m;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lesz;[FLandroid/graphics/RectF;)V

    return-void
.end method

.method public getAlpha()I
    .locals 0

    iget-object p0, p0, Lx8m;->b:Lv8m;

    iget p0, p0, Lv8m;->k:I

    return p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    iget-object p0, p0, Lx8m;->b:Lv8m;

    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    const p0, 0x4e4b772f    # 8.533964E8f

    const/4 p0, -0x3

    return p0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 3

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget v0, v0, Lv8m;->n:I

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x3d

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx8m;->h()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lx8m;->b:Lv8m;

    iget-object v1, v1, Lv8m;->a:Ldsz;

    invoke-interface {v1}, Ldsz;->d()Lesz;

    move-result-object v1

    iget-object v2, p0, Lx8m;->C:[F

    invoke-virtual {p0, v0, v1, v2}, Lx8m;->c(Landroid/graphics/RectF;Lesz;[F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object p0, p0, Lx8m;->b:Lv8m;

    iget p0, p0, Lv8m;->i:F

    mul-float/2addr v1, p0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_2
    iget-boolean v1, p0, Lx8m;->f:Z

    iget-object v2, p0, Lx8m;->i:Landroid/graphics/Path;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0, v2}, Lx8m;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx8m;->f:Z

    :cond_3
    invoke-static {p1, v2}, Lz51;->G(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget-object v0, v0, Lv8m;->g:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p0, 0x5

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lx8m;->m:Landroid/graphics/Region;

    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Lx8m;->h()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, Lx8m;->i:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v2}, Lx8m;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object p0, p0, Lx8m;->n:Landroid/graphics/Region;

    invoke-virtual {p0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    const/4 v0, 0x0

    neg-int v0, v0

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    return-object v1
.end method

.method public final h()Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object p0, p0, Lx8m;->k:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public final i()F
    .locals 5

    iget-object v0, p0, Lx8m;->C:[F

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    aget p0, v0, p0

    const v2, 0x1f411a1a

    or-int/lit16 v2, v2, 0x6c95

    and-int/lit8 v2, v2, 0x1d

    xor-int/lit8 v2, v2, 0x1c

    const/4 v2, 0x2

    aget v2, v0, v2

    add-float/2addr p0, v2

    const/4 v2, 0x1

    aget v2, v0, v2

    sub-float/2addr p0, v2

    const/4 v2, 0x0

    aget v0, v0, v2

    sub-float/2addr p0, v0

    div-float/2addr p0, v1

    return p0

    :cond_0
    invoke-virtual {p0}, Lx8m;->h()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Lx8m;->k()Lesz;

    move-result-object v2

    iget-object v3, p0, Lx8m;->s:Lwtm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lesz;->e:Ldv8;

    invoke-interface {v2, v0}, Ldv8;->a(Landroid/graphics/RectF;)F

    move-result v2

    invoke-virtual {p0}, Lx8m;->k()Lesz;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lesz;->h:Ldv8;

    invoke-interface {v4, v0}, Ldv8;->a(Landroid/graphics/RectF;)F

    move-result v4

    add-float/2addr v4, v2

    invoke-virtual {p0}, Lx8m;->k()Lesz;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lesz;->g:Ldv8;

    invoke-interface {v2, v0}, Ldv8;->a(Landroid/graphics/RectF;)F

    move-result v2

    sub-float/2addr v4, v2

    invoke-virtual {p0}, Lx8m;->k()Lesz;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lesz;->f:Ldv8;

    invoke-interface {p0, v0}, Ldv8;->a(Landroid/graphics/RectF;)F

    move-result p0

    sub-float/2addr v4, p0

    div-float/2addr v4, v1

    return v4
.end method

.method public final invalidateSelf()V
    .locals 1

    const/16 v0, 0x5c83

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx8m;->f:Z

    iput-boolean v0, p0, Lx8m;->g:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget-object v0, v0, Lv8m;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lx8m;->b:Lv8m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget-object v0, v0, Lv8m;->d:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget-object v0, v0, Lv8m;->c:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object p0, p0, Lx8m;->b:Lv8m;

    iget-object p0, p0, Lv8m;->a:Ldsz;

    invoke-interface {p0}, Ldsz;->f()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j()I
    .locals 4

    iget-object p0, p0, Lx8m;->b:Lv8m;

    iget p0, p0, Lv8m;->p:I

    int-to-double v0, p0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    double-to-int p0, v2

    return p0
.end method

.method public final k()Lesz;
    .locals 0

    iget-object p0, p0, Lx8m;->b:Lv8m;

    iget-object p0, p0, Lv8m;->a:Ldsz;

    invoke-interface {p0}, Ldsz;->d()Lesz;

    move-result-object p0

    return-object p0
.end method

.method public final l()F
    .locals 1

    invoke-virtual {p0}, Lx8m;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx8m;->p:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    const/4 v0, 0x5

    rsub-int v0, v0, 0x1108

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()F
    .locals 1

    iget-object v0, p0, Lx8m;->C:[F

    if-eqz v0, :cond_0

    nop

    const/4 p0, 0x2

    const/4 p0, 0x3

    aget p0, v0, p0

    return p0

    :cond_0
    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget-object v0, v0, Lv8m;->a:Ldsz;

    invoke-interface {v0}, Ldsz;->d()Lesz;

    move-result-object v0

    iget-object v0, v0, Lesz;->e:Ldv8;

    invoke-virtual {p0}, Lx8m;->h()Landroid/graphics/RectF;

    move-result-object p0

    invoke-interface {v0, p0}, Ldv8;->a(Landroid/graphics/RectF;)F

    move-result p0

    return p0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x15

    neg-int v0, v0

    nop

    or-int/lit8 v0, v0, 0x25

    new-instance v0, Lv8m;

    iget-object v1, p0, Lx8m;->b:Lv8m;

    invoke-direct {v0, v1}, Lv8m;-><init>(Lv8m;)V

    iput-object v0, p0, Lx8m;->b:Lv8m;

    return-object p0
.end method

.method public final n()Z
    .locals 3

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget v1, v0, Lv8m;->n:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget v0, v0, Lv8m;->o:I

    if-lez v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lx8m;->q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lx8m;->i:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->isConvex()Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x26cf

    or-int/lit8 p0, p0, 0x3e

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge p0, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 2

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget-object v0, v0, Lv8m;->q:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lx8m;->p:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    const/16 p0, 0x78c6

    add-int/lit8 p0, p0, 0x4e

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx8m;->f:Z

    iput-boolean v0, p0, Lx8m;->g:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lx8m;->b:Lv8m;

    iget-object v1, v1, Lv8m;->a:Ldsz;

    invoke-interface {v1}, Ldsz;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    iget-object v1, p0, Lx8m;->B:[Lvi10;

    array-length v2, v1

    const/4 v3, 0x5

    and-int/lit8 v3, v3, 0x54

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    if-eqz v5, :cond_0

    iget-boolean v5, v5, Lvi10;->f:Z

    if-eqz v5, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    xor-int/2addr v0, v3

    invoke-virtual {p0, p1, v0}, Lx8m;->B([IZ)V

    :cond_2
    return-void
.end method

.method public onStateChange([I)Z
    .locals 2

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget-object v0, v0, Lv8m;->a:Ldsz;

    invoke-interface {v0}, Ldsz;->f()Z

    move-result v0

    const/4 v1, 0x4

    rsub-int v1, v1, 0x273d

    const/4 v1, 0x3

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, Lx8m;->B([IZ)V

    :cond_0
    invoke-virtual {p0, p1}, Lx8m;->A([I)Z

    move-result p1

    invoke-virtual {p0}, Lx8m;->C()Z

    move-result v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lx8m;->invalidateSelf()V

    :cond_3
    return v1
.end method

.method public final p(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lx8m;->b:Lv8m;

    nop

    const/high16 v1, 0x147a0000

    neg-int v1, v1

    new-instance v1, Le4e;

    invoke-direct {v1, p1}, Le4e;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lv8m;->b:Le4e;

    invoke-virtual {p0}, Lx8m;->D()V

    return-void
.end method

.method public final q()Z
    .locals 2

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget-object v0, v0, Lv8m;->a:Ldsz;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    invoke-interface {v0, v1}, Ldsz;->b([I)Lesz;

    move-result-object v0

    invoke-virtual {p0}, Lx8m;->h()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lesz;->l(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx8m;->C:[F

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lx8m;->y:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Lwi10;)V
    .locals 5

    iget-object v0, p0, Lx8m;->A:Lwi10;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lx8m;->A:Lwi10;

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x6

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lx8m;->B:[Lvi10;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v2, v1, v0

    if-nez v2, :cond_0

    new-instance v2, Lvi10;

    sget-object v3, Lx8m;->G:[Lw8m;

    aget-object v3, v3, v0

    invoke-direct {v2, p0, v3}, Lvi10;-><init>(Ljava/lang/Object;Led9;)V

    aput-object v2, v1, v0

    :cond_0
    aget-object v1, v1, v0

    new-instance v2, Lwi10;

    invoke-direct {v2}, Lwi10;-><init>()V

    iget-wide v3, p1, Lwi10;->b:D

    double-to-float v3, v3

    invoke-virtual {v2, v3}, Lwi10;->a(F)V

    iget-wide v3, p1, Lwi10;->a:D

    mul-double/2addr v3, v3

    double-to-float v3, v3

    invoke-virtual {v2, v3}, Lwi10;->b(F)V

    iput-object v2, v1, Lvi10;->m:Lwi10;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lx8m;->B([IZ)V

    invoke-virtual {p0}, Lx8m;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public final s(F)V
    .locals 2

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget v1, v0, Lv8m;->m:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, Lv8m;->m:F

    invoke-virtual {p0}, Lx8m;->D()V

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget v1, v0, Lv8m;->k:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lv8m;->k:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p1, p0, Lx8m;->b:Lv8m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setShapeAppearanceModel(Lesz;)V
    .locals 1

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iput-object p1, v0, Lv8m;->a:Ldsz;

    const/high16 p1, 0x16a0000

    rsub-int p1, p1, 0x4798

    shr-int/lit8 p1, p1, 0x32

    nop

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lx8m;->C:[F

    iput-object p1, p0, Lx8m;->D:[F

    invoke-virtual {p0}, Lx8m;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx8m;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iput-object p1, v0, Lv8m;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lx8m;->C()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget-object v1, v0, Lv8m;->f:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lv8m;->f:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Lx8m;->C()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final t(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget-object v1, v0, Lv8m;->c:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lv8m;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lx8m;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final u(F)V
    .locals 2

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget v1, v0, Lv8m;->i:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, Lv8m;->i:F

    const/16 p1, 0x5fa8

    move p1, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx8m;->f:Z

    iput-boolean p1, p0, Lx8m;->g:Z

    invoke-virtual {p0}, Lx8m;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 2

    const v0, 0x79b279db

    move v0, v0

    ushr-int/lit8 v0, v0, 0x31

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object v1, p0, Lx8m;->b:Lv8m;

    iput-object v0, v1, Lv8m;->q:Landroid/graphics/Paint$Style;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final w()V
    .locals 2

    const/high16 v0, 0x4e100000    # 6.039798E8f

    add-int/lit8 v0, v0, 0x67

    neg-int v0, v0

    const v0, -0xbbbbbc

    iget-object v1, p0, Lx8m;->q:Lsrz;

    invoke-virtual {v1, v0}, Lsrz;->a(I)V

    iget-object v0, p0, Lx8m;->b:Lv8m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final x(I)V
    .locals 2

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget v1, v0, Lv8m;->n:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lv8m;->n:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final y(Ldsz;)V
    .locals 2

    instance-of v0, p1, Lesz;

    if-eqz v0, :cond_0

    check-cast p1, Lesz;

    invoke-virtual {p0, p1}, Lx8m;->setShapeAppearanceModel(Lesz;)V

    return-void

    :cond_0
    check-cast p1, Lup10;

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget-object v1, v0, Lv8m;->a:Ldsz;

    if-eq v1, p1, :cond_1

    iput-object p1, v0, Lv8m;->a:Ldsz;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x31

    shr-int/lit8 v0, v0, 0x44

    shr-int/lit8 v0, v0, 0x16

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lx8m;->B([IZ)V

    invoke-virtual {p0}, Lx8m;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final z(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lx8m;->b:Lv8m;

    iget-object v1, v0, Lv8m;->d:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lv8m;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lx8m;->onStateChange([I)Z

    :cond_0
    return-void
.end method
