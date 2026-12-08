.class public final Lawt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lyot;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;Lyot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawt;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lawt;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lawt;->c:Lyot;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZ)V
    .locals 1

    iget-object v0, p0, Lawt;->a:Landroid/widget/ImageView;

    if-nez p3, :cond_4

    iget-object p0, p0, Lawt;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz p2, :cond_0

    const p0, 0x7f0609b4

    goto :goto_0

    :cond_0
    const p0, 0x7f0609b2

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const/16 p0, 0x5190

    nop

    mul-int/lit8 p0, p0, 0x3

    ushr-int/lit8 p0, p0, 0x25

    const p0, 0x7f0609b3

    goto :goto_0

    :cond_2
    const p0, 0x7f0609b1

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0806ad

    invoke-static {p1, p2}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v0, p0}, Lels;->G(Landroid/view/View;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    iget-object p0, p0, Lawt;->c:Lyot;

    check-cast p0, Lkpm;

    invoke-virtual {p0, p1}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object p0

    invoke-virtual {p0, v0}, Lal4;->w(Landroid/widget/ImageView;)V

    return-void
.end method
