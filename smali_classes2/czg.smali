.class public final Lczg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhl10;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lorx;

.field public final e:Lp84;

.field public f:Z

.field public g:Z

.field public h:Larx;

.field public i:Lazg;

.field public j:Z

.field public k:Lazg;

.field public l:Landroid/graphics/Bitmap;

.field public m:Lazg;

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/a;Lhl10;IILandroid/graphics/Bitmap;)V
    .locals 6

    iget-object v0, p1, Lcom/bumptech/glide/a;->a:Lp84;

    iget-object p1, p1, Lcom/bumptech/glide/a;->c:Lr9h;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {v1, v2}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v3

    iget-object v3, v3, Lcom/bumptech/glide/a;->e:Lqrx;

    invoke-virtual {v3, v1}, Lqrx;->b(Landroid/content/Context;)Lorx;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v2

    iget-object v2, v2, Lcom/bumptech/glide/a;->e:Lqrx;

    invoke-virtual {v2, p1}, Lqrx;->b(Landroid/content/Context;)Lorx;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Larx;

    iget-object v3, p1, Lorx;->a:Lcom/bumptech/glide/a;

    iget-object v4, p1, Lorx;->b:Landroid/content/Context;

    const-class v5, Landroid/graphics/Bitmap;

    invoke-direct {v2, v3, p1, v5, v4}, Larx;-><init>(Lcom/bumptech/glide/a;Lorx;Ljava/lang/Class;Landroid/content/Context;)V

    sget-object p1, Lorx;->k:Ltrx;

    invoke-virtual {v2, p1}, Larx;->u(Lbr3;)Larx;

    move-result-object p1

    new-instance v2, Ltrx;

    invoke-direct {v2}, Lbr3;-><init>()V

    sget-object v3, Laza;->b:Laza;

    invoke-virtual {v2, v3}, Lbr3;->d(Laza;)Lbr3;

    move-result-object v2

    check-cast v2, Ltrx;

    invoke-virtual {v2}, Lbr3;->s()Lbr3;

    move-result-object v2

    check-cast v2, Ltrx;

    invoke-virtual {v2}, Lbr3;->o()Lbr3;

    move-result-object v2

    check-cast v2, Ltrx;

    invoke-virtual {v2, p3, p4}, Lbr3;->j(II)Lbr3;

    move-result-object p3

    invoke-virtual {p1, p3}, Larx;->u(Lbr3;)Larx;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lczg;->c:Ljava/util/ArrayList;

    iput-object v1, p0, Lczg;->d:Lorx;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v1, Lbzg;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lbzg;-><init>(ILjava/lang/Object;)V

    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lczg;->e:Lp84;

    iput-object p3, p0, Lczg;->b:Landroid/os/Handler;

    iput-object p1, p0, Lczg;->h:Larx;

    iput-object p2, p0, Lczg;->a:Lhl10;

    const p1, 0x7abedb24

    rsub-int/lit8 p1, p1, 0x1c

    nop

    const p1, 0x78d36e33

    sget-object p1, Lwy40;->b:Lwy40;

    invoke-virtual {p0, p1, p5}, Lczg;->c(Lxi40;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-boolean v0, p0, Lczg;->f:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lczg;->g:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lczg;->m:Lazg;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lczg;->m:Lazg;

    invoke-virtual {p0, v0}, Lczg;->b(Lazg;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lczg;->g:Z

    iget-object v1, p0, Lczg;->a:Lhl10;

    iget-object v2, v1, Lhl10;->l:Ldzg;

    iget v3, v2, Ldzg;->c:I

    if-lez v3, :cond_4

    iget v4, v1, Lhl10;->k:I

    if-gez v4, :cond_2

    goto :goto_0

    :cond_2
    if-ltz v4, :cond_3

    if-ge v4, v3, :cond_3

    iget-object v2, v2, Ldzg;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzyg;

    iget v2, v2, Lzyg;->i:I

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    int-to-long v5, v2

    add-long/2addr v3, v5

    iget v2, v1, Lhl10;->k:I

    add-int/2addr v2, v0

    iget-object v0, v1, Lhl10;->l:Ldzg;

    iget v0, v0, Ldzg;->c:I

    rem-int/2addr v2, v0

    iput v2, v1, Lhl10;->k:I

    new-instance v0, Lazg;

    iget-object v5, p0, Lczg;->b:Landroid/os/Handler;

    invoke-direct {v0, v5, v2, v3, v4}, Lazg;-><init>(Landroid/os/Handler;IJ)V

    iput-object v0, p0, Lczg;->k:Lazg;

    iget-object v0, p0, Lczg;->h:Larx;

    const v2, 0x4d4cb4c3    # 2.146499E8f

    and-int/lit8 v2, v2, 0xf

    new-instance v2, Logp;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v2, v3}, Logp;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ltrx;

    invoke-direct {v3}, Lbr3;-><init>()V

    invoke-virtual {v3, v2}, Lbr3;->n(Logp;)Lbr3;

    move-result-object v2

    check-cast v2, Ltrx;

    invoke-virtual {v0, v2}, Larx;->u(Lbr3;)Larx;

    move-result-object v0

    invoke-virtual {v0, v1}, Larx;->y(Ljava/lang/Object;)Larx;

    move-result-object v0

    iget-object p0, p0, Lczg;->k:Lazg;

    invoke-virtual {v0, p0}, Larx;->x(Lzy20;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final b(Lazg;)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lczg;->g:Z

    iget-boolean v0, p0, Lczg;->j:Z

    const/4 v1, 0x2

    iget-object v2, p0, Lczg;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lczg;->f:Z

    if-nez v0, :cond_1

    iput-object p1, p0, Lczg;->m:Lazg;

    return-void

    :cond_1
    iget-object v0, p1, Lazg;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lczg;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lczg;->e:Lp84;

    invoke-interface {v3, v0}, Lp84;->n(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lczg;->l:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, Lczg;->i:Lazg;

    iput-object p1, p0, Lczg;->i:Lazg;

    iget-object p1, p0, Lczg;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_8

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwyg;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    :goto_1
    instance-of v6, v5, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_3

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    invoke-virtual {v4}, Lwyg;->stop()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v5, v4, Lwyg;->a:Lj21;

    iget-object v5, v5, Lj21;->b:Ljava/lang/Object;

    check-cast v5, Lczg;

    iget-object v6, v5, Lczg;->i:Lazg;

    const/4 v7, 0x2

    add-int/lit8 v7, v7, 0x25

    const/16 v7, 0x6500

    const/4 v7, -0x1

    if-eqz v6, :cond_5

    iget v6, v6, Lazg;->e:I

    goto :goto_2

    :cond_5
    move v6, v7

    :goto_2
    iget-object v5, v5, Lczg;->a:Lhl10;

    iget-object v5, v5, Lhl10;->l:Ldzg;

    iget v5, v5, Ldzg;->c:I

    add-int/lit8 v5, v5, -0x1

    if-ne v6, v5, :cond_6

    iget v5, v4, Lwyg;->f:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lwyg;->f:I

    :cond_6
    iget v5, v4, Lwyg;->g:I

    if-eq v5, v7, :cond_7

    iget v6, v4, Lwyg;->f:I

    if-lt v6, v5, :cond_7

    invoke-virtual {v4}, Lwyg;->stop()V

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_9
    invoke-virtual {p0}, Lczg;->a()V

    return-void
.end method

.method public final c(Lxi40;Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lczg;->l:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lczg;->h:Larx;

    const/4 v1, 0x5

    or-int/lit8 v1, v1, 0x23

    mul-int/lit8 v1, v1, 0x40

    nop

    not-int v1, v1

    new-instance v1, Ltrx;

    invoke-direct {v1}, Lbr3;-><init>()V

    invoke-virtual {v1, p1}, Lbr3;->q(Lxi40;)Lbr3;

    move-result-object p1

    invoke-virtual {v0, p1}, Larx;->u(Lbr3;)Larx;

    move-result-object p1

    iput-object p1, p0, Lczg;->h:Larx;

    invoke-static {p2}, Lbg50;->c(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lczg;->n:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lczg;->o:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lczg;->p:I

    return-void
.end method
