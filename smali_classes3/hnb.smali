.class public final Lhnb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lrwc;


# direct methods
.method public constructor <init>(Lrwc;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhnb;->r:I

    iput-object p1, p0, Lhnb;->s:Lrwc;

    const/16 p1, 0x248a

    xor-int/lit8 p1, p1, 0xb

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrwc;Ljnb;)V
    .locals 0

    const/high16 p2, 0x56fe0000

    const/4 p2, 0x3

    const/4 p2, 0x1

    iput p2, p0, Lhnb;->r:I

    iput-object p1, p0, Lhnb;->s:Lrwc;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhnb;->r:I

    iget-object p0, p0, Lhnb;->s:Lrwc;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzmb;

    sget-object v0, Lcnb;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Ldt80;->setWrapDirection(I)V

    const/16 p0, 0x4e65

    xor-int/lit8 p0, p0, 0x15

    mul-int/lit8 p0, p0, 0x32

    or-int/lit8 p0, p0, 0x79

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, v0}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p1

    invoke-virtual {p0, p1}, Ldt80;->setItemSpacing(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
