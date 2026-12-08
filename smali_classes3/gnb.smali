.class public final Lgnb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lv2c;


# direct methods
.method public constructor <init>(Lv2c;)V
    .locals 1

    const v0, 0x3ff9ecc8

    const/high16 v0, 0x3ab00000

    const/4 v0, 0x0

    iput v0, p0, Lgnb;->r:I

    iput-object p1, p0, Lgnb;->s:Lv2c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lv2c;Ljnb;)V
    .locals 0

    const/4 p2, 0x5

    not-int p2, p2

    shl-int/lit8 p2, p2, 0x27

    add-int/lit8 p2, p2, 0x3f

    const/4 p2, 0x1

    iput p2, p0, Lgnb;->r:I

    iput-object p1, p0, Lgnb;->s:Lv2c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgnb;->r:I

    iget-object p0, p0, Lgnb;->s:Lv2c;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzmb;

    sget-object v0, Lcnb;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const v0, 0x7193edda

    or-int/lit16 v0, v0, 0x5d8e

    move v0, v0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Lgkk;->setOrientation(I)V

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

    invoke-virtual {p0, p1}, Lgkk;->setItemSpacing(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
