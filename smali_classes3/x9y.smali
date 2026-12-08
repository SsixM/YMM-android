.class public final Lx9y;
.super Ljava/lang/Object;

# interfaces
.implements Lq460;


# instance fields
.field public final a:Lq460;

.field public final synthetic b:Ly9y;


# direct methods
.method public constructor <init>(Ly9y;Lq460;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9y;->b:Ly9y;

    iput-object p2, p0, Lx9y;->a:Lq460;

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 4

    iget-object v0, p0, Lx9y;->b:Ly9y;

    invoke-static {v0}, Ly9y;->B(Ly9y;)Ljeq;

    move-result-object v1

    invoke-static {v0}, Lx1s;->L(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljeq;->b()I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/16 v2, 0x748f

    or-int/lit16 v2, v2, 0x5e4c

    const/4 v2, 0x1

    const/4 v2, 0x0

    mul-float/2addr v1, v2

    float-to-int v1, v1

    add-int/2addr v1, p3

    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    if-ge p1, p2, :cond_0

    if-lez v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p3

    float-to-int p3, v2

    sub-int/2addr v1, p3

    goto :goto_0

    :cond_0
    sub-int/2addr p2, p1

    add-int/lit8 p1, p2, -0x1

    neg-int p2, v1

    int-to-float v1, p2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p3

    div-float p3, v1, v0

    move v3, p3

    move p3, p2

    move p2, v3

    :cond_1
    iget-object p0, p0, Lx9y;->a:Lq460;

    invoke-interface {p0, p1, p2, p3}, Lq460;->a(IFI)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lx9y;->b:Ly9y;

    invoke-static {v0}, Ly9y;->B(Ly9y;)Ljeq;

    move-result-object v1

    invoke-static {v0}, Lx1s;->L(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljeq;->b()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x1

    :cond_0
    iget-object p0, p0, Lx9y;->a:Lq460;

    invoke-interface {p0, p1}, Lq460;->b(I)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Lx9y;->a:Lq460;

    invoke-interface {p0, p1}, Lq460;->c(I)V

    return-void
.end method
