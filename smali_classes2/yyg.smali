.class public final Lyyg;
.super Ljava/lang/Object;

# interfaces
.implements Lxi40;


# instance fields
.field public final b:Lxi40;


# direct methods
.method public constructor <init>(Lxi40;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lyyg;->b:Lxi40;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lctx;II)Lctx;
    .locals 4

    invoke-interface {p2}, Lctx;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwyg;

    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/a;->a:Lp84;

    iget-object v2, v0, Lwyg;->a:Lj21;

    iget-object v2, v2, Lj21;->b:Ljava/lang/Object;

    check-cast v2, Lczg;

    iget-object v2, v2, Lczg;->l:Landroid/graphics/Bitmap;

    const/16 v3, 0x411c

    new-instance v3, Lq84;

    invoke-direct {v3, v1, v2}, Lq84;-><init>(Lp84;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lyyg;->b:Lxi40;

    invoke-interface {p0, p1, v3, p3, p4}, Lxi40;->a(Landroid/content/Context;Lctx;II)Lctx;

    move-result-object p1

    if-eq v3, p1, :cond_0

    invoke-virtual {v3}, Lq84;->c()V

    :cond_0
    invoke-interface {p1}, Lctx;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, Lwyg;->a:Lj21;

    iget-object p3, p3, Lj21;->b:Ljava/lang/Object;

    check-cast p3, Lczg;

    invoke-virtual {p3, p0, p1}, Lczg;->c(Lxi40;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 0

    iget-object p0, p0, Lyyg;->b:Lxi40;

    invoke-interface {p0, p1}, Lckj;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lyyg;

    if-eqz v0, :cond_0

    check-cast p1, Lyyg;

    iget-object p0, p0, Lyyg;->b:Lxi40;

    iget-object p1, p1, Lyyg;->b:Lxi40;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lyyg;->b:Lxi40;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
