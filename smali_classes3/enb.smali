.class public final Lenb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ldrb;

.field public final synthetic t:Ljnb;

.field public final synthetic u:Lrwc;

.field public final synthetic v:Lc9f;


# direct methods
.method public synthetic constructor <init>(Ldrb;Lc9f;Ljnb;Lrwc;Lc9f;I)V
    .locals 0

    iput p6, p0, Lenb;->r:I

    iput-object p1, p0, Lenb;->s:Ldrb;

    iput-object p3, p0, Lenb;->t:Ljnb;

    iput-object p4, p0, Lenb;->u:Lrwc;

    iput-object p5, p0, Lenb;->v:Lc9f;

    const/4 p1, 0x2

    and-int/lit16 p1, p1, 0x70

    add-int/lit8 p1, p1, 0x6c

    or-int/lit8 p1, p1, 0x6f

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p1, p0, Lenb;->r:I

    iget-object v0, p0, Lenb;->v:Lc9f;

    iget-object v1, p0, Lenb;->u:Lrwc;

    iget-object v2, p0, Lenb;->t:Ljnb;

    iget-object p0, p0, Lenb;->s:Ldrb;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v2, p0, p1, v0}, Ljnb;->a0(Ljnb;Ldrb;Landroid/content/res/Resources;Lc9f;)Landroid/graphics/Rect;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget v2, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iput p1, v1, Ldt80;->m:I

    iput v2, v1, Ldt80;->n:I

    iput v0, v1, Ldt80;->k:I

    iput p0, v1, Ldt80;->l:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v2, p0, p1, v0}, Ljnb;->a0(Ljnb;Ldrb;Landroid/content/res/Resources;Lc9f;)Landroid/graphics/Rect;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget v2, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iput p1, v1, Ldt80;->s:I

    iput v2, v1, Ldt80;->t:I

    iput v0, v1, Ldt80;->q:I

    iput p0, v1, Ldt80;->r:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    const p0, 0x674cf09e

    rsub-int/lit8 p0, p0, 0x14

    or-int/lit8 p0, p0, 0x7e

    rsub-int/lit8 p0, p0, 0x2f

    const/high16 p0, 0x51cb0000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
