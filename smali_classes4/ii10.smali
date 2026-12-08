.class public final Lii10;
.super Ljava/lang/Object;

# interfaces
.implements Lx8i;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Ltwb;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ltwb;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lii10;->b:Ltwb;

    iput-object p3, p0, Lii10;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onError(Ly8i;Lhle;)V
    .locals 1

    iget-object p1, p0, Lii10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x1a

    or-int/lit8 v0, v0, 0x13

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lti10;

    if-eqz p1, :cond_0

    iget-object p2, p2, Lhle;->c:Ljava/lang/Throwable;

    invoke-virtual {p1, p2}, Lti10;->a(Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lii10;->b:Ltwb;

    invoke-virtual {p0}, Ltwb;->b()V

    return-void
.end method

.method public final onSuccess(Ly8i;Llc20;)V
    .locals 3

    iget-object p1, p2, Llc20;->c:Lin9;

    iget-object v0, p0, Lii10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lti10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lti10;->c(Lin9;)V

    :cond_0
    iget-object p2, p2, Llc20;->a:Landroid/graphics/drawable/Drawable;

    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    const v1, 0x744db1d4

    or-int/lit8 v1, v1, 0x5e

    mul-int/lit8 v1, v1, 0x39

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    invoke-static {p2, v1, v1, v0}, Lu69;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Lr84;->c:Lr84;

    if-eqz p1, :cond_4

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    sget-object v0, Lr84;->a:Lr84;

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    sget-object v0, Lr84;->b:Lr84;

    :cond_4
    :goto_1
    new-instance p1, Ll05;

    iget-object v2, p0, Lii10;->c:Landroid/net/Uri;

    invoke-direct {p1, p2, v2, v0, v1}, Ll05;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Lr84;I)V

    iget-object p0, p0, Lii10;->b:Ltwb;

    invoke-virtual {p0, p1}, Ltwb;->e(Ll05;)V

    return-void
.end method
