.class public final Lesz;
.super Ljava/lang/Object;

# interfaces
.implements Ldsz;


# static fields
.field public static final m:Ligx;


# instance fields
.field public a:Lp9h;

.field public b:Lp9h;

.field public c:Lp9h;

.field public d:Lp9h;

.field public e:Ldv8;

.field public f:Ldv8;

.field public g:Ldv8;

.field public h:Ldv8;

.field public i:Lf2e;

.field public j:Lf2e;

.field public k:Lf2e;

.field public l:Lf2e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ligx;

    const/16 v1, 0x7141

    ushr-int/lit8 v1, v1, 0x53

    neg-int v1, v1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Ligx;-><init>(F)V

    sput-object v0, Lesz;->m:Ligx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq8y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lesz;->a:Lp9h;

    new-instance v0, Lq8y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lesz;->b:Lp9h;

    new-instance v0, Lq8y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lesz;->c:Lp9h;

    new-instance v0, Lq8y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lesz;->d:Lp9h;

    new-instance v0, Ln5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln5;-><init>(F)V

    iput-object v0, p0, Lesz;->e:Ldv8;

    new-instance v0, Ln5;

    invoke-direct {v0, v1}, Ln5;-><init>(F)V

    iput-object v0, p0, Lesz;->f:Ldv8;

    const/16 v0, 0x88b

    new-instance v0, Ln5;

    invoke-direct {v0, v1}, Ln5;-><init>(F)V

    iput-object v0, p0, Lesz;->g:Ldv8;

    new-instance v0, Ln5;

    invoke-direct {v0, v1}, Ln5;-><init>(F)V

    iput-object v0, p0, Lesz;->h:Ldv8;

    new-instance v0, Lf2e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf2e;-><init>(I)V

    iput-object v0, p0, Lesz;->i:Lf2e;

    new-instance v0, Lf2e;

    invoke-direct {v0, v1}, Lf2e;-><init>(I)V

    iput-object v0, p0, Lesz;->j:Lf2e;

    new-instance v0, Lf2e;

    invoke-direct {v0, v1}, Lf2e;-><init>(I)V

    iput-object v0, p0, Lesz;->k:Lf2e;

    new-instance v0, Lf2e;

    invoke-direct {v0, v1}, Lf2e;-><init>(I)V

    iput-object v0, p0, Lesz;->l:Lf2e;

    return-void
.end method

.method public static g(Landroid/content/Context;II)Lv23;
    .locals 2

    new-instance v0, Ln5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln5;-><init>(F)V

    const v1, 0x6279543e

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    sget-object p0, Lrxw;->L:[I

    invoke-virtual {v1, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-static {p0, v0}, Lesz;->j(Landroid/content/res/TypedArray;Ldv8;)Lv23;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;Landroid/util/AttributeSet;II)Lv23;
    .locals 2

    new-instance v0, Ln5;

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x4c

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x20

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln5;-><init>(F)V

    invoke-static {p0, p1, p2, p3, v0}, Lesz;->i(Landroid/content/Context;Landroid/util/AttributeSet;IILdv8;)Lv23;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/content/Context;Landroid/util/AttributeSet;IILdv8;)Lv23;
    .locals 1

    sget-object v0, Lrxw;->C:[I

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/16 p1, 0x5c96

    or-int/lit8 p1, p1, 0x3a

    ushr-int/lit8 p1, p1, 0x7b

    new-instance p1, Landroid/view/ContextThemeWrapper;

    invoke-direct {p1, p0, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p0, p2, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    sget-object p0, Lrxw;->L:[I

    invoke-virtual {p1, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-static {p0, p4}, Lesz;->j(Landroid/content/res/TypedArray;Ldv8;)Lv23;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/res/TypedArray;Ldv8;)Lv23;
    .locals 9

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x66

    const/4 v0, 0x3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {p0, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v5, 0x5

    invoke-static {p0, v5, p1}, Lesz;->k(Landroid/content/res/TypedArray;ILdv8;)Ldv8;

    move-result-object p1

    const/16 v5, 0x8

    invoke-static {p0, v5, p1}, Lesz;->k(Landroid/content/res/TypedArray;ILdv8;)Ldv8;

    move-result-object v5

    const/16 v6, 0x9

    invoke-static {p0, v6, p1}, Lesz;->k(Landroid/content/res/TypedArray;ILdv8;)Ldv8;

    move-result-object v6

    const/4 v7, 0x7

    invoke-static {p0, v7, p1}, Lesz;->k(Landroid/content/res/TypedArray;ILdv8;)Ldv8;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {p0, v8, p1}, Lesz;->k(Landroid/content/res/TypedArray;ILdv8;)Ldv8;

    move-result-object p1

    new-instance v8, Lv23;

    invoke-direct {v8, v2}, Lv23;-><init>(I)V

    invoke-static {v1}, Lj99;->B(I)Lp9h;

    move-result-object v1

    iput-object v1, v8, Lv23;->a:Ljava/lang/Object;

    iput-object v5, v8, Lv23;->e:Ljava/lang/Object;

    invoke-static {v3}, Lj99;->B(I)Lp9h;

    move-result-object v1

    iput-object v1, v8, Lv23;->b:Ljava/lang/Object;

    iput-object v6, v8, Lv23;->f:Ljava/lang/Object;

    invoke-static {v4}, Lj99;->B(I)Lp9h;

    move-result-object v1

    iput-object v1, v8, Lv23;->c:Ljava/lang/Object;

    iput-object v7, v8, Lv23;->g:Ljava/lang/Object;

    invoke-static {v0}, Lj99;->B(I)Lp9h;

    move-result-object v0

    iput-object v0, v8, Lv23;->d:Ljava/lang/Object;

    iput-object p1, v8, Lv23;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v8

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static k(Landroid/content/res/TypedArray;ILdv8;)Ldv8;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/16 v1, 0xe09

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x26

    and-int/lit16 v1, v1, 0x3583

    const v1, 0xae0e0e1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, Ln5;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Ln5;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, Ligx;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Ligx;-><init>(F)V

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final a(F)Lesz;
    .locals 0

    invoke-virtual {p0}, Lesz;->m()Lv23;

    move-result-object p0

    invoke-virtual {p0, p1}, Lv23;->k(F)V

    invoke-virtual {p0}, Lv23;->e()Lesz;

    move-result-object p0

    return-object p0
.end method

.method public final b([I)Lesz;
    .locals 0

    return-object p0
.end method

.method public final c()[Lesz;
    .locals 0

    filled-new-array {p0}, [Lesz;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lesz;
    .locals 0

    return-object p0
.end method

.method public final e(Ligx;)Lesz;
    .locals 0

    invoke-virtual {p0}, Lesz;->m()Lv23;

    move-result-object p0

    iput-object p1, p0, Lv23;->e:Ljava/lang/Object;

    iput-object p1, p0, Lv23;->f:Ljava/lang/Object;

    iput-object p1, p0, Lv23;->g:Ljava/lang/Object;

    iput-object p1, p0, Lv23;->h:Ljava/lang/Object;

    invoke-virtual {p0}, Lv23;->e()Lesz;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x1b02b613

    mul-int/lit8 p0, p0, 0xc

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, Lesz;->l:Lf2e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lf2e;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x1f4f0000

    or-int/lit8 v2, v2, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lesz;->j:Lf2e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lesz;->i:Lf2e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lesz;->k:Lf2e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lesz;->e:Ldv8;

    invoke-interface {v1, p1}, Ldv8;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lesz;->f:Ldv8;

    invoke-interface {v4, p1}, Ldv8;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lesz;->h:Ldv8;

    invoke-interface {v4, p1}, Ldv8;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lesz;->g:Ldv8;

    invoke-interface {v4, p1}, Ldv8;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lesz;->b:Lp9h;

    instance-of p1, p1, Lq8y;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lesz;->a:Lp9h;

    instance-of p1, p1, Lq8y;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lesz;->c:Lp9h;

    instance-of p1, p1, Lq8y;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lesz;->d:Lp9h;

    instance-of p0, p0, Lq8y;

    if-eqz p0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final m()Lv23;
    .locals 2

    const/high16 v0, 0x577c0000

    new-instance v0, Lv23;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lesz;->a:Lp9h;

    iput-object v1, v0, Lv23;->a:Ljava/lang/Object;

    iget-object v1, p0, Lesz;->b:Lp9h;

    iput-object v1, v0, Lv23;->b:Ljava/lang/Object;

    iget-object v1, p0, Lesz;->c:Lp9h;

    iput-object v1, v0, Lv23;->c:Ljava/lang/Object;

    iget-object v1, p0, Lesz;->d:Lp9h;

    iput-object v1, v0, Lv23;->d:Ljava/lang/Object;

    iget-object v1, p0, Lesz;->e:Ldv8;

    iput-object v1, v0, Lv23;->e:Ljava/lang/Object;

    iget-object v1, p0, Lesz;->f:Ldv8;

    iput-object v1, v0, Lv23;->f:Ljava/lang/Object;

    iget-object v1, p0, Lesz;->g:Ldv8;

    iput-object v1, v0, Lv23;->g:Ljava/lang/Object;

    iget-object v1, p0, Lesz;->h:Ldv8;

    iput-object v1, v0, Lv23;->h:Ljava/lang/Object;

    iget-object v1, p0, Lesz;->i:Lf2e;

    iput-object v1, v0, Lv23;->i:Ljava/lang/Object;

    iget-object v1, p0, Lesz;->j:Lf2e;

    iput-object v1, v0, Lv23;->j:Ljava/lang/Object;

    iget-object v1, p0, Lesz;->k:Lf2e;

    iput-object v1, v0, Lv23;->k:Ljava/lang/Object;

    iget-object p0, p0, Lesz;->l:Lf2e;

    iput-object p0, v0, Lv23;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x11

    and-int/lit8 v0, v0, 0x3d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lesz;->e:Ldv8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lesz;->f:Ldv8;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lesz;->g:Ldv8;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lesz;->h:Ldv8;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
