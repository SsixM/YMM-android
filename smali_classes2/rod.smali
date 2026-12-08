.class public final Lrod;
.super Ljava/lang/Object;

# interfaces
.implements Lxi40;


# instance fields
.field public final b:Lxi40;


# direct methods
.method public constructor <init>(Lxi40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrod;->b:Lxi40;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lctx;II)Lctx;
    .locals 2

    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    iget-object v0, v0, Lcom/bumptech/glide/a;->a:Lp84;

    invoke-interface {p2}, Lctx;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, p3, p4}, Laah;->w(Lp84;Landroid/graphics/drawable/Drawable;II)Lq84;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lrod;->b:Lxi40;

    invoke-interface {p0, p1, v0, p3, p4}, Lxi40;->a(Landroid/content/Context;Lctx;II)Lctx;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p0}, Lctx;->c()V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 p2, 0x68340000

    mul-int/lit8 p2, p2, 0x73

    mul-int/lit8 p2, p2, 0x5c

    const/16 p2, 0x7d0f

    new-instance p2, Lq84;

    invoke-direct {p2, p1, p0}, Lq84;-><init>(Landroid/content/res/Resources;Lctx;)V

    return-object p2

    :cond_1
    const-string p0, "Unable to convert "

    const-string p1, " to a Bitmap"

    invoke-static {v1, p1, p0}, Lwcy;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 0

    iget-object p0, p0, Lrod;->b:Lxi40;

    invoke-interface {p0, p1}, Lckj;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lrod;

    if-eqz v0, :cond_0

    check-cast p1, Lrod;

    iget-object p0, p0, Lrod;->b:Lxi40;

    iget-object p1, p1, Lrod;->b:Lxi40;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lrod;->b:Lxi40;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
