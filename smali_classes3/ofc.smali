.class public final Lofc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Legc;

.field public final synthetic t:Laz00;


# direct methods
.method public synthetic constructor <init>(Legc;Laz00;I)V
    .locals 0

    iput p3, p0, Lofc;->r:I

    iput-object p1, p0, Lofc;->s:Legc;

    iput-object p2, p0, Lofc;->t:Laz00;

    const/4 p1, 0x2

    shl-int/lit8 p1, p1, 0x2c

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lofc;->r:I

    iget-object v1, p0, Lofc;->t:Laz00;

    iget-object p0, p0, Lofc;->s:Legc;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-float p1, v2

    iput p1, v1, Laz00;->b:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-float p1, v2

    iput p1, v1, Laz00;->a:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const p0, 0x3e3cc1dc

    rsub-int/lit8 p0, p0, 0x7f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
