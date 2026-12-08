.class public Lgfy;
.super Lifs;


# instance fields
.field public a:F

.field public b:F

.field public final synthetic c:Lkfy;


# direct methods
.method public constructor <init>(Lkfy;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfy;->c:Lkfy;

    iput p2, p0, Lgfy;->a:F

    iput p3, p0, Lgfy;->b:F

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lgfy;->c:Lkfy;

    iget-object v1, v0, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v0}, Lkfy;->k0()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v2, Lify;

    iget-boolean v3, v2, Lify;->b:Z

    if-eqz v3, :cond_0

    iget v3, p0, Lgfy;->a:F

    iget v4, p0, Lgfy;->b:F

    iget-object v2, v2, Lify;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v3, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v2, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v2, Lify;

    iget-boolean v3, v2, Lify;->c:Z

    if-eqz v3, :cond_1

    iget v3, p0, Lgfy;->a:F

    iget v4, p0, Lgfy;->b:F

    iget-object v2, v2, Lify;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v3, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    iget v1, p0, Lgfy;->a:F

    iget-object v0, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Lify;

    iget-object v0, v0, Lify;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr p1, v1

    iput p1, p0, Lgfy;->a:F

    return-void
.end method
