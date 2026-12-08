.class public final Lq84;
.super Ljava/lang/Object;

# interfaces
.implements Lctx;
.implements Lpni;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lctx;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq84;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x66ff0000

    or-int/lit16 v0, v0, 0x463

    add-int/lit16 v0, v0, 0x7a59

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lq84;->b:Ljava/lang/Object;

    invoke-static {p2, v0}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lq84;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp84;Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq84;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x73df

    rsub-int v0, v0, 0x78c4

    const-string v0, "Bitmap must not be null"

    invoke-static {p2, v0}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lq84;->b:Ljava/lang/Object;

    const-string p2, "BitmapPool must not be null"

    invoke-static {p1, p2}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lq84;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lq84;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq84;->c:Ljava/lang/Object;

    check-cast p0, Lctx;

    instance-of v0, p0, Lpni;

    if-eqz v0, :cond_0

    check-cast p0, Lpni;

    invoke-interface {p0}, Lpni;->a()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lq84;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    iget v0, p0, Lq84;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq84;->c:Ljava/lang/Object;

    check-cast p0, Lctx;

    invoke-interface {p0}, Lctx;->c()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lq84;->c:Ljava/lang/Object;

    check-cast v0, Lp84;

    iget-object p0, p0, Lq84;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-interface {v0, p0}, Lp84;->n(Landroid/graphics/Bitmap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/Class;
    .locals 0

    iget p0, p0, Lq84;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x528b

    ushr-int/lit8 p0, p0, 0x61

    rsub-int/lit8 p0, p0, 0x21

    xor-int/lit8 p0, p0, 0x49

    const-class p0, Landroid/graphics/drawable/BitmapDrawable;

    return-object p0

    :pswitch_0
    const-class p0, Landroid/graphics/Bitmap;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq84;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x7c9d

    or-int/lit8 v0, v0, 0x1e

    not-int v0, v0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lq84;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    iget-object p0, p0, Lq84;->c:Ljava/lang/Object;

    check-cast p0, Lctx;

    invoke-interface {p0}, Lctx;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lq84;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Lq84;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq84;->c:Ljava/lang/Object;

    check-cast p0, Lctx;

    invoke-interface {p0}, Lctx;->getSize()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lq84;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p0}, Lbg50;->c(Landroid/graphics/Bitmap;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
