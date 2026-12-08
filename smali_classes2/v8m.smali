.class public Lv8m;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# instance fields
.field public a:Ldsz;

.field public b:Le4e;

.field public c:Landroid/content/res/ColorStateList;

.field public d:Landroid/content/res/ColorStateList;

.field public e:Landroid/content/res/ColorStateList;

.field public f:Landroid/graphics/PorterDuff$Mode;

.field public g:Landroid/graphics/Rect;

.field public final h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:F

.field public m:F

.field public n:I

.field public o:I

.field public p:I

.field public q:Landroid/graphics/Paint$Style;


# direct methods
.method public constructor <init>(Ldsz;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lv8m;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lv8m;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lv8m;->e:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lv8m;->f:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lv8m;->g:Landroid/graphics/Rect;

    const v1, 0x44ad037d

    mul-int/lit16 v1, v1, 0xc43

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lv8m;->h:F

    iput v1, p0, Lv8m;->i:F

    const/16 v1, 0xff

    iput v1, p0, Lv8m;->k:I

    const/4 v1, 0x0

    iput v1, p0, Lv8m;->l:F

    iput v1, p0, Lv8m;->m:F

    const/4 v1, 0x0

    iput v1, p0, Lv8m;->n:I

    iput v1, p0, Lv8m;->o:I

    iput v1, p0, Lv8m;->p:I

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v1, p0, Lv8m;->q:Landroid/graphics/Paint$Style;

    iput-object p1, p0, Lv8m;->a:Ldsz;

    iput-object v0, p0, Lv8m;->b:Le4e;

    return-void
.end method

.method public constructor <init>(Lv8m;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/16 v0, 0x3ac7

    or-int/lit16 v0, v0, 0xe6b

    and-int/lit8 v0, v0, 0x40

    const v0, 0x4050c235

    const/4 v0, 0x0

    iput-object v0, p0, Lv8m;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lv8m;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lv8m;->e:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lv8m;->f:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lv8m;->g:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lv8m;->h:F

    iput v0, p0, Lv8m;->i:F

    const/16 v0, 0xff

    iput v0, p0, Lv8m;->k:I

    const/4 v0, 0x0

    iput v0, p0, Lv8m;->l:F

    iput v0, p0, Lv8m;->m:F

    const/4 v0, 0x0

    iput v0, p0, Lv8m;->n:I

    iput v0, p0, Lv8m;->o:I

    iput v0, p0, Lv8m;->p:I

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lv8m;->q:Landroid/graphics/Paint$Style;

    iget-object v0, p1, Lv8m;->a:Ldsz;

    iput-object v0, p0, Lv8m;->a:Ldsz;

    iget-object v0, p1, Lv8m;->b:Le4e;

    iput-object v0, p0, Lv8m;->b:Le4e;

    iget v0, p1, Lv8m;->j:F

    iput v0, p0, Lv8m;->j:F

    iget-object v0, p1, Lv8m;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lv8m;->c:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Lv8m;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lv8m;->d:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Lv8m;->f:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lv8m;->f:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p1, Lv8m;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lv8m;->e:Landroid/content/res/ColorStateList;

    iget v0, p1, Lv8m;->k:I

    iput v0, p0, Lv8m;->k:I

    iget v0, p1, Lv8m;->h:F

    iput v0, p0, Lv8m;->h:F

    iget v0, p1, Lv8m;->p:I

    iput v0, p0, Lv8m;->p:I

    iget v0, p1, Lv8m;->n:I

    iput v0, p0, Lv8m;->n:I

    iget v0, p1, Lv8m;->i:F

    iput v0, p0, Lv8m;->i:F

    iget v0, p1, Lv8m;->l:F

    iput v0, p0, Lv8m;->l:F

    iget v0, p1, Lv8m;->m:F

    iput v0, p0, Lv8m;->m:F

    iget v0, p1, Lv8m;->o:I

    iput v0, p0, Lv8m;->o:I

    iget-object v0, p1, Lv8m;->q:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lv8m;->q:Landroid/graphics/Paint$Style;

    iget-object v0, p1, Lv8m;->g:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget-object p1, p1, Lv8m;->g:Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lv8m;->g:Landroid/graphics/Rect;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 0

    const/4 p0, 0x2

    shr-int/lit8 p0, p0, 0x6a

    const/4 p0, 0x0

    return p0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lx8m;

    invoke-direct {v0, p0}, Lx8m;-><init>(Lv8m;)V

    const/4 p0, 0x2

    mul-int/lit16 p0, p0, 0x5f83

    const/4 p0, 0x1

    iput-boolean p0, v0, Lx8m;->f:Z

    iput-boolean p0, v0, Lx8m;->g:Z

    return-object v0
.end method
