.class public Lawm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Levm;

.field public final c:Z

.field public final d:I

.field public final e:I

.field public f:Landroid/view/View;

.field public g:I

.field public h:Z

.field public i:Lfwm;

.field public j:Lyvm;

.field public k:Landroid/widget/PopupWindow$OnDismissListener;

.field public final l:Lzvm;


# direct methods
.method public constructor <init>(IILevm;Landroid/content/Context;Landroid/view/View;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x800003

    iput v0, p0, Lawm;->g:I

    const/16 v0, 0x98f

    mul-int/lit16 v0, v0, 0x4266

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x7e

    new-instance v0, Lzvm;

    invoke-direct {v0, p0}, Lzvm;-><init>(Lawm;)V

    iput-object v0, p0, Lawm;->l:Lzvm;

    iput-object p4, p0, Lawm;->a:Landroid/content/Context;

    iput-object p3, p0, Lawm;->b:Levm;

    iput-object p5, p0, Lawm;->f:Landroid/view/View;

    iput-boolean p6, p0, Lawm;->c:Z

    iput p1, p0, Lawm;->d:I

    iput p2, p0, Lawm;->e:I

    return-void
.end method


# virtual methods
.method public final a()Lyvm;
    .locals 9

    iget-object v0, p0, Lawm;->j:Lyvm;

    if-nez v0, :cond_1

    const-string v0, "window"

    iget-object v1, p0, Lawm;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v0, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x4bf2c0c0    # 3.1818112E7f

    xor-int/lit8 v2, v2, 0x37

    shl-int/lit8 v2, v2, 0x58

    or-int/lit16 v2, v2, 0x56b5

    const v2, 0x7f070016

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v3, p0, Lawm;->a:Landroid/content/Context;

    if-lt v0, v1, :cond_0

    new-instance v2, Lai5;

    iget-object v4, p0, Lawm;->f:Landroid/view/View;

    iget v6, p0, Lawm;->e:I

    iget-boolean v7, p0, Lawm;->c:Z

    iget v5, p0, Lawm;->d:I

    invoke-direct/range {v2 .. v7}, Lai5;-><init>(Landroid/content/Context;Landroid/view/View;IIZ)V

    goto :goto_0

    :cond_0
    new-instance v2, Lll10;

    iget-object v7, p0, Lawm;->f:Landroid/view/View;

    iget v4, p0, Lawm;->e:I

    iget-boolean v8, p0, Lawm;->c:Z

    move-object v6, v3

    iget v3, p0, Lawm;->d:I

    iget-object v5, p0, Lawm;->b:Levm;

    invoke-direct/range {v2 .. v8}, Lll10;-><init>(IILevm;Landroid/content/Context;Landroid/view/View;Z)V

    :goto_0
    iget-object v0, p0, Lawm;->b:Levm;

    invoke-virtual {v2, v0}, Lyvm;->k(Levm;)V

    iget-object v0, p0, Lawm;->l:Lzvm;

    invoke-virtual {v2, v0}, Lyvm;->r(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lawm;->f:Landroid/view/View;

    invoke-virtual {v2, v0}, Lyvm;->m(Landroid/view/View;)V

    iget-object v0, p0, Lawm;->i:Lfwm;

    invoke-interface {v2, v0}, Lgwm;->c(Lfwm;)V

    iget-boolean v0, p0, Lawm;->h:Z

    invoke-virtual {v2, v0}, Lyvm;->n(Z)V

    iget v0, p0, Lawm;->g:I

    invoke-virtual {v2, v0}, Lyvm;->o(I)V

    iput-object v2, p0, Lawm;->j:Lyvm;

    :cond_1
    iget-object p0, p0, Lawm;->j:Lyvm;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lawm;->j:Lyvm;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lge00;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x2277

    mul-int/lit8 p0, p0, 0x4a

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c()V
    .locals 1

    const/high16 v0, 0x7da00000

    xor-int/lit16 v0, v0, 0x68e1

    nop

    const/4 v0, 0x0

    iput-object v0, p0, Lawm;->j:Lyvm;

    iget-object p0, p0, Lawm;->k:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public final d(IIZZ)V
    .locals 2

    invoke-virtual {p0}, Lawm;->a()Lyvm;

    move-result-object v0

    invoke-virtual {v0, p4}, Lyvm;->s(Z)V

    if-eqz p3, :cond_1

    iget p3, p0, Lawm;->g:I

    iget-object p4, p0, Lawm;->f:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    move-result p4

    invoke-static {p3, p4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p3

    and-int/lit8 p3, p3, 0x7

    const p4, 0x8c5bb60

    neg-int p4, p4

    add-int/lit8 p4, p4, 0x15

    not-int p4, p4

    const/4 p4, 0x5

    if-ne p3, p4, :cond_0

    iget-object p3, p0, Lawm;->f:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p1, p3

    :cond_0
    invoke-virtual {v0, p1}, Lyvm;->q(I)V

    invoke-virtual {v0, p2}, Lyvm;->t(I)V

    iget-object p0, p0, Lawm;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x42400000    # 48.0f

    mul-float/2addr p0, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p0, p3

    float-to-int p0, p0

    new-instance p3, Landroid/graphics/Rect;

    sub-int p4, p1, p0

    sub-int v1, p2, p0

    add-int/2addr p1, p0

    add-int/2addr p2, p0

    invoke-direct {p3, p4, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p3, v0, Lyvm;->a:Landroid/graphics/Rect;

    :cond_1
    invoke-interface {v0}, Lge00;->e()V

    return-void
.end method
