.class public final Ljfc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Legc;

.field public final synthetic t:Lc9f;

.field public final synthetic u:Lyqb;


# direct methods
.method public synthetic constructor <init>(Lrfc;Legc;Lc9f;Lyqb;I)V
    .locals 0

    iput p5, p0, Ljfc;->r:I

    iput-object p2, p0, Ljfc;->s:Legc;

    iput-object p3, p0, Ljfc;->t:Lc9f;

    iput-object p4, p0, Ljfc;->u:Lyqb;

    const p1, 0x53578f6c

    or-int/lit8 p1, p1, 0x37

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p1, p0, Ljfc;->r:I

    iget-object v0, p0, Ljfc;->u:Lyqb;

    iget-object v1, p0, Ljfc;->t:Lc9f;

    iget-object p0, p0, Ljfc;->s:Legc;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lz99;->h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcz00;->setInactiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0x7b9

    or-int/lit8 p0, p0, 0x47

    shl-int/lit8 p0, p0, 0x76

    and-int/lit8 p0, p0, 0x49

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lz99;->h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcz00;->setActiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lz99;->h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcz00;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lz99;->h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcz00;->setThumbSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
