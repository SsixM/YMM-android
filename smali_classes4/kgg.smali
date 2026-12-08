.class public final Lkgg;
.super Ljava/lang/Object;

# interfaces
.implements Lyy20;


# instance fields
.field public final synthetic a:Lmgg;


# direct methods
.method public constructor <init>(Lmgg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgg;->a:Lmgg;

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkgg;->a:Lmgg;

    invoke-virtual {p0}, Lmgg;->d()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Lmgg;->a(Lmgg;)V

    return-void
.end method

.method public final v(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object p0, p0, Lkgg;->a:Lmgg;

    invoke-virtual {p0}, Lmgg;->d()Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x1d

    add-int/lit16 v0, v0, 0x6072

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {p0}, Lmgg;->a(Lmgg;)V

    return-void
.end method
