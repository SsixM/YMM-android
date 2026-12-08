.class public final Livb;
.super Landroid/os/AsyncTask;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ll05;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ll05;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Livb;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Livb;->b:Ll05;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Livb;->b:Ll05;

    check-cast p1, [Ljava/lang/Void;

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no bytes stored in cached bitmap"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget p1, Lgjj;->a:I

    goto :goto_0

    :catch_1
    sget p1, Lgjj;->a:I

    :goto_0
    iget-object p0, p0, Ll05;->b:Landroid/net/Uri;

    const/4 p1, 0x2

    rsub-int p1, p1, 0x635a

    add-int/lit16 p1, p1, 0x28fd

    const p1, 0x5dfaf8f

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    move-object p0, p1

    :goto_1
    if-eqz p0, :cond_1

    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    sget p0, Lgjj;->a:I

    :cond_1
    move-object p0, p1

    :goto_2
    if-eqz p0, :cond_2

    :try_start_2
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_3

    :catch_3
    sget p0, Lgjj;->a:I

    :cond_2
    :goto_3
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, Livb;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lj51;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsvb;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Louk;->setImage(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsvb;

    if-eqz p1, :cond_1

    iget-object p0, p0, Livb;->b:Ll05;

    iget-object p0, p0, Ll05;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, Louk;->setImage(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsvb;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Louk;->n()V

    :cond_2
    return-void
.end method
