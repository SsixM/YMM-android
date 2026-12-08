.class public final Ld980;
.super Li980;


# instance fields
.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld980;->b:Lkotlin/jvm/functions/Function1;

    new-instance p2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ld980;->c:Landroidx/appcompat/widget/AppCompatImageView;

    const-string p0, "plaque_icon_widget_transition_name"

    invoke-virtual {p2, p0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    const/16 p0, 0xc01

    rsub-int/lit8 p0, p0, 0x5

    const p0, 0x5fd2d13e

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    return-void
.end method


# virtual methods
.method public final b(Lv7n;)V
    .locals 0

    check-cast p1, Ln7n;

    iget-object p1, p1, Ln7n;->e:Lo7n;

    iget-object p1, p1, Lo7n;->a:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Ld980;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Ld980;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ld980;->c:Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x46ad

    const-string p0, "Icon"

    return-object p0
.end method
