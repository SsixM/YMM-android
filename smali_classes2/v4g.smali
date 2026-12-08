.class public final Lv4g;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# instance fields
.field public a:Landroid/graphics/drawable/Drawable$ConstantState;

.field public b:I

.field public c:Z

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:I

.field public l:F

.field public m:I

.field public n:F

.field public o:I

.field public p:F

.field public q:I

.field public r:F

.field public s:I

.field public t:Ldsz;

.field public u:I

.field public v:I

.field public final w:Landroid/graphics/Rect;

.field public x:[I


# direct methods
.method public constructor <init>(Lv4g;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lv4g;->b:I

    iput-boolean v0, p0, Lv4g;->c:Z

    const v1, 0x1220faad

    rsub-int/lit8 v1, v1, 0x38

    const/high16 v1, -0x80000000

    iput v1, p0, Lv4g;->d:I

    iput-boolean v0, p0, Lv4g;->e:Z

    iput v1, p0, Lv4g;->f:I

    iput v1, p0, Lv4g;->g:I

    iput v1, p0, Lv4g;->h:I

    iput v1, p0, Lv4g;->i:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lv4g;->j:F

    iput v1, p0, Lv4g;->k:I

    iput v0, p0, Lv4g;->l:F

    iput v1, p0, Lv4g;->m:I

    iput v0, p0, Lv4g;->n:F

    iput v1, p0, Lv4g;->o:I

    iput v0, p0, Lv4g;->p:F

    iput v1, p0, Lv4g;->q:I

    iput v0, p0, Lv4g;->r:F

    iput v1, p0, Lv4g;->s:I

    const/4 v0, 0x0

    iput-object v0, p0, Lv4g;->t:Ldsz;

    iput v1, p0, Lv4g;->u:I

    iput v1, p0, Lv4g;->v:I

    iput-object v0, p0, Lv4g;->w:Landroid/graphics/Rect;

    sget-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->q:[I

    iput-object v0, p0, Lv4g;->x:[I

    if-eqz p1, :cond_3

    iget-object v0, p1, Lv4g;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    iput-object v0, p0, Lv4g;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    iget v0, p1, Lv4g;->b:I

    iput v0, p0, Lv4g;->b:I

    iget-boolean v0, p1, Lv4g;->c:Z

    iput-boolean v0, p0, Lv4g;->c:Z

    iget v0, p1, Lv4g;->d:I

    iput v0, p0, Lv4g;->d:I

    iget-boolean v0, p1, Lv4g;->e:Z

    iput-boolean v0, p0, Lv4g;->e:Z

    iget v0, p1, Lv4g;->f:I

    iput v0, p0, Lv4g;->f:I

    iget v0, p1, Lv4g;->g:I

    iput v0, p0, Lv4g;->g:I

    iget v0, p1, Lv4g;->h:I

    iput v0, p0, Lv4g;->h:I

    iget v0, p1, Lv4g;->i:I

    iput v0, p0, Lv4g;->i:I

    iget v0, p1, Lv4g;->j:F

    iput v0, p0, Lv4g;->j:F

    iget v0, p1, Lv4g;->k:I

    iput v0, p0, Lv4g;->k:I

    iget v0, p1, Lv4g;->l:F

    iput v0, p0, Lv4g;->l:F

    iget v0, p1, Lv4g;->m:I

    iput v0, p0, Lv4g;->m:I

    iget v0, p1, Lv4g;->n:F

    iput v0, p0, Lv4g;->n:F

    iget v0, p1, Lv4g;->o:I

    iput v0, p0, Lv4g;->o:I

    iget v0, p1, Lv4g;->p:F

    iput v0, p0, Lv4g;->p:F

    iget v0, p1, Lv4g;->q:I

    iput v0, p0, Lv4g;->q:I

    iget v0, p1, Lv4g;->r:F

    iput v0, p0, Lv4g;->r:F

    iget v0, p1, Lv4g;->s:I

    iput v0, p0, Lv4g;->s:I

    iget v0, p1, Lv4g;->u:I

    iput v0, p0, Lv4g;->u:I

    iget v0, p1, Lv4g;->v:I

    iput v0, p0, Lv4g;->v:I

    iget-object v0, p1, Lv4g;->t:Ldsz;

    instance-of v1, v0, Lesz;

    if-eqz v1, :cond_0

    check-cast v0, Lesz;

    invoke-virtual {v0}, Lesz;->m()Lv23;

    move-result-object v0

    invoke-virtual {v0}, Lv23;->e()Lesz;

    move-result-object v0

    iput-object v0, p0, Lv4g;->t:Ldsz;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lup10;

    if-eqz v1, :cond_1

    check-cast v0, Lup10;

    invoke-virtual {v0}, Lup10;->j()Lh6a;

    move-result-object v0

    invoke-virtual {v0}, Lh6a;->b()Lup10;

    move-result-object v0

    iput-object v0, p0, Lv4g;->t:Ldsz;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lv4g;->t:Ldsz;

    :goto_0
    iget-object v0, p1, Lv4g;->w:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p1, Lv4g;->w:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lv4g;->w:Landroid/graphics/Rect;

    :cond_2
    iget-object p1, p1, Lv4g;->x:[I

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lv4g;->x:[I

    :cond_3
    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    iget-object v0, p0, Lv4g;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->getChangingConfigurations()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget p0, p0, Lv4g;->b:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x4c

    nop

    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Lv4g;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x2

    const/high16 v0, 0x46000000    # 8192.0f

    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable;

    invoke-direct {v0, p0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Lv4g;Landroid/content/res/Resources;)V

    return-object v0
.end method
