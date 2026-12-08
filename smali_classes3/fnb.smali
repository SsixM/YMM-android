.class public final Lfnb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lanb;

.field public final synthetic t:Lrwc;

.field public final synthetic u:Lc9f;


# direct methods
.method public synthetic constructor <init>(Lanb;Lc9f;Lrwc;Lc9f;I)V
    .locals 0

    iput p5, p0, Lfnb;->r:I

    iput-object p1, p0, Lfnb;->s:Lanb;

    iput-object p3, p0, Lfnb;->t:Lrwc;

    iput-object p4, p0, Lfnb;->u:Lc9f;

    const/4 p1, 0x6

    and-int/lit16 p1, p1, 0x2a20

    nop

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lanb;Lc9f;Lrwc;Ljnb;Lc9f;I)V
    .locals 0

    iput p6, p0, Lfnb;->r:I

    iput-object p1, p0, Lfnb;->s:Lanb;

    iput-object p3, p0, Lfnb;->t:Lrwc;

    iput-object p5, p0, Lfnb;->u:Lc9f;

    const/16 p1, 0x32db

    nop

    rsub-int/lit8 p1, p1, 0x7d

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p1, p0, Lfnb;->r:I

    const/4 v0, 0x0

    iget-object v1, p0, Lfnb;->u:Lc9f;

    iget-object v2, p0, Lfnb;->t:Lrwc;

    iget-object p0, p0, Lfnb;->s:Lanb;

    packed-switch p1, :pswitch_data_0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lanb;->e:Lyqb;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lz99;->h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, Ldt80;->setSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Ljnb;->l0(Lanb;Lc9f;)I

    move-result p0

    invoke-virtual {v2, p0}, Ldt80;->setShowSeparators(I)V

    const/high16 p0, 0x33d90000

    mul-int/lit8 p0, p0, 0x62

    ushr-int/lit8 p0, p0, 0x3a

    const/16 p0, 0x6275

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    if-eqz p0, :cond_2

    iget-object p0, p0, Lanb;->e:Lyqb;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lz99;->h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_3
    invoke-virtual {v2, v0}, Ldt80;->setLineSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-static {p0, v1}, Ljnb;->l0(Lanb;Lc9f;)I

    move-result p0

    invoke-virtual {v2, p0}, Ldt80;->setShowLineSeparators(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
