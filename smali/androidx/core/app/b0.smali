.class public final Landroidx/core/app/b0;
.super Landroidx/core/app/l0;


# instance fields
.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public c:Landroidx/core/graphics/drawable/IconCompat;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/core/app/o0;)V
    .locals 7

    iget-object v0, p1, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    iget-object p1, p1, Landroidx/core/app/o0;->a:Landroid/content/Context;

    new-instance v1, Landroid/app/Notification$BigPictureStyle;

    invoke-direct {v1, v0}, Landroid/app/Notification$BigPictureStyle;-><init>(Landroid/app/Notification$Builder;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    move-result-object v1

    iget-object v2, p0, Landroidx/core/app/b0;->b:Landroidx/core/graphics/drawable/IconCompat;

    const/16 v3, 0x1f

    if-eqz v2, :cond_5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v3, :cond_0

    invoke-virtual {v2, p1}, Landroidx/core/graphics/drawable/IconCompat;->h(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/core/app/a0;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroidx/core/graphics/drawable/IconCompat;->e()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_5

    iget-object v2, p0, Landroidx/core/app/b0;->b:Landroidx/core/graphics/drawable/IconCompat;

    iget v5, v2, Landroidx/core/graphics/drawable/IconCompat;->a:I

    const/high16 v6, 0x57990000

    ushr-int/lit8 v6, v6, 0x47

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2

    iget-object v2, v2, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    instance-of v4, v2, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    if-ne v5, v4, :cond_3

    iget-object v2, v2, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_3
    const/4 v6, 0x5

    if-ne v5, v6, :cond_4

    iget-object v2, v2, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v2, v4}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string p0, "called getBitmap() on "

    invoke-static {v2, p0}, Lsej;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    iget-boolean v2, p0, Landroidx/core/app/b0;->d:Z

    if-eqz v2, :cond_7

    iget-object p0, p0, Landroidx/core/app/b0;->c:Landroidx/core/graphics/drawable/IconCompat;

    if-nez p0, :cond_6

    invoke-virtual {v1, v0}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p1}, Landroidx/core/graphics/drawable/IconCompat;->h(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$BigPictureStyle;

    :cond_7
    :goto_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v3, :cond_8

    const/4 p0, 0x0

    invoke-static {v1, p0}, Landroidx/core/app/a0;->c(Landroid/app/Notification$BigPictureStyle;Z)V

    invoke-static {v1, v0}, Landroidx/core/app/a0;->b(Landroid/app/Notification$BigPictureStyle;Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x5bb78959

    xor-int/lit8 p0, p0, 0x3c

    const-string p0, "androidx.core.app.NotificationCompat$BigPictureStyle"

    return-object p0
.end method

.method public final f(Landroid/graphics/Bitmap;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    const/16 v1, 0x2d4a

    and-int/lit8 v1, v1, 0x7f

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object p1, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Landroidx/core/app/b0;->b:Landroidx/core/graphics/drawable/IconCompat;

    return-void
.end method
