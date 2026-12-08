.class public final Llgg;
.super Ljava/lang/Object;

# interfaces
.implements Lb660;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final synthetic b:Lmgg;

.field public final synthetic c:Lwdx;

.field public final synthetic d:Lr3b;


# direct methods
.method public constructor <init>(Lmgg;Lwdx;Lr3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgg;->b:Lmgg;

    iput-object p2, p0, Llgg;->c:Lwdx;

    iput-object p3, p0, Llgg;->d:Lr3b;

    invoke-virtual {p1}, Lmgg;->c()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, p0, Llgg;->a:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llgg;->c:Lwdx;

    const/16 v1, 0x4383

    shl-int/lit8 v1, v1, 0x54

    neg-int v1, v1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwdx;->a:Z

    iget-object v0, p0, Llgg;->d:Lr3b;

    invoke-interface {v0}, Lr3b;->dispose()V

    iget-object p0, p0, Llgg;->b:Lmgg;

    invoke-virtual {p0}, Lmgg;->c()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Lmgg;->a(Lmgg;)V

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Llgg;->a:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final v(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object p0, p0, Llgg;->b:Lmgg;

    invoke-virtual {p0}, Lmgg;->c()Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x2db6

    const v0, 0x48bd640c    # 387872.38f

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {p0}, Lmgg;->a(Lmgg;)V

    return-void
.end method
