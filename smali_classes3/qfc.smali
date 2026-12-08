.class public final Lqfc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Legc;

.field public final synthetic t:Laz00;

.field public final synthetic u:Lyqb;

.field public final synthetic v:Landroid/util/DisplayMetrics;

.field public final synthetic w:Lc9f;


# direct methods
.method public synthetic constructor <init>(Legc;Laz00;Lyqb;Landroid/util/DisplayMetrics;Lc9f;I)V
    .locals 0

    iput p6, p0, Lqfc;->r:I

    iput-object p1, p0, Lqfc;->s:Legc;

    iput-object p2, p0, Lqfc;->t:Laz00;

    iput-object p3, p0, Lqfc;->u:Lyqb;

    iput-object p4, p0, Lqfc;->v:Landroid/util/DisplayMetrics;

    iput-object p5, p0, Lqfc;->w:Lc9f;

    const/high16 p1, 0xf7e0000

    and-int/lit8 p1, p1, 0x11

    xor-int/lit8 p1, p1, 0xb

    or-int/lit8 p1, p1, 0x15

    const/high16 p1, 0x7d6f0000

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p1, p0, Lqfc;->r:I

    iget-object v0, p0, Lqfc;->w:Lc9f;

    iget-object v1, p0, Lqfc;->v:Landroid/util/DisplayMetrics;

    iget-object v2, p0, Lqfc;->u:Lyqb;

    iget-object v3, p0, Lqfc;->t:Laz00;

    iget-object p0, p0, Lqfc;->s:Legc;

    packed-switch p1, :pswitch_data_0

    invoke-static {v2, v1, v0}, Lz99;->h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v3, Laz00;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v2, v1, v0}, Lz99;->h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v3, Laz00;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/16 p0, 0x4593

    shr-int/lit8 p0, p0, 0x57

    add-int/lit8 p0, p0, 0x2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
