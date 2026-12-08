.class public final Lnfc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lrfc;

.field public final synthetic t:Legc;

.field public final synthetic u:Lc9f;

.field public final synthetic v:Lyqb;


# direct methods
.method public synthetic constructor <init>(Lrfc;Legc;Lc9f;Lyqb;I)V
    .locals 0

    iput p5, p0, Lnfc;->r:I

    iput-object p1, p0, Lnfc;->s:Lrfc;

    iput-object p2, p0, Lnfc;->t:Legc;

    iput-object p3, p0, Lnfc;->u:Lc9f;

    iput-object p4, p0, Lnfc;->v:Lyqb;

    const/4 p1, 0x6

    xor-int/lit8 p1, p1, 0x1e

    rsub-int/lit8 p1, p1, 0x1b

    const p1, 0x51934de8

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p1, p0, Lnfc;->r:I

    const/4 v0, 0x0

    iget-object v1, p0, Lnfc;->v:Lyqb;

    iget-object v2, p0, Lnfc;->u:Lc9f;

    iget-object v3, p0, Lnfc;->t:Legc;

    iget-object p0, p0, Lnfc;->s:Lrfc;

    packed-switch p1, :pswitch_data_0

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {v1, p1, v2}, Lz99;->h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, Lcz00;->setInactiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, Lrfc;->a0(Legc;)V

    const p0, 0x32e245b4

    const/16 p0, 0x2386

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {v1, p1, v2}, Lz99;->h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v0}, Lcz00;->setActiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, Lrfc;->a0(Legc;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
