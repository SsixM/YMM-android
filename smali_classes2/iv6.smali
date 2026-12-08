.class public final Liv6;
.super La5w;


# instance fields
.field public final f:Landroid/graphics/drawable/ColorDrawable;

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0, p1}, La5w;-><init>(I)V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object p1, p0, Liv6;->f:Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x30e2cbbe

    rsub-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x0

    iput v0, p0, Liv6;->h:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Liv6;->g:Z

    if-eqz p2, :cond_0

    iput p2, p0, Liv6;->h:I

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object p0, p0, La5w;->b:Lz4w;

    iput-object p1, p0, Lz4w;->e:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lz4w;->i:Lsdt;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsdt;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-boolean v0, p0, Liv6;->g:Z

    if-nez v0, :cond_0

    iget v0, p0, Liv6;->h:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Liv6;->h:I

    iget-object v0, p0, Liv6;->f:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object p0, p0, La5w;->b:Lz4w;

    iput-object v0, p0, Lz4w;->e:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lz4w;->i:Lsdt;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsdt;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
