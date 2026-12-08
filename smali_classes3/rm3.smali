.class public final Lrm3;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrm3;->r:I

    iput-object p1, p0, Lrm3;->s:Landroid/view/View;

    const/4 p1, 0x1

    ushr-int/lit8 p1, p1, 0x22

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lwf0;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x5

    xor-int/lit8 p1, p1, 0x6b

    rsub-int p1, p1, 0x331

    const/4 p1, 0x1

    iput p1, p0, Lrm3;->r:I

    iput-object p2, p0, Lrm3;->s:Landroid/view/View;

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lrm3;->r:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lrm3;->s:Landroid/view/View;

    invoke-static {p0, p1}, Ll260;->r(Landroid/view/View;Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p0, p0, Lrm3;->s:Landroid/view/View;

    check-cast p0, Lbf2;

    double-to-float p1, v0

    invoke-interface {p0, p1}, Lbf2;->setAspectRatio(F)V

    const/16 p0, 0x240f

    add-int/lit8 p0, p0, 0xb

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
