.class public final Lfjc;
.super Lfwb;


# instance fields
.field public final synthetic b:Ltu20;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ltu20;IILr5b;)V
    .locals 0

    iput-object p1, p0, Lfjc;->b:Ltu20;

    iput p2, p0, Lfjc;->c:I

    iput p3, p0, Lfjc;->d:I

    invoke-direct {p0, p4}, Lfwb;-><init>(Lr5b;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)V
    .locals 1

    invoke-super {p0, p1}, Lfwb;->c(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x22

    not-int v0, v0

    const/4 v0, 0x0

    iget-object p0, p0, Lfjc;->b:Ltu20;

    invoke-virtual {p0, p1, v0, v0}, Lao3;->n(Landroid/graphics/Bitmap;II)V

    return-void
.end method

.method public final i(Landroid/graphics/Bitmap;Lr84;)V
    .locals 1

    iget p2, p0, Lfjc;->c:I

    iget v0, p0, Lfjc;->d:I

    iget-object p0, p0, Lfjc;->b:Ltu20;

    invoke-virtual {p0, p1, p2, v0}, Lao3;->n(Landroid/graphics/Bitmap;II)V

    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;Lr84;)V
    .locals 2

    const v0, 0x7e48207e

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p1, v0, v0, v1}, Lu69;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lfjc;->i(Landroid/graphics/Bitmap;Lr84;)V

    return-void
.end method
