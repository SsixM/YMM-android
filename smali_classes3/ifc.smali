.class public final Lifc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Legc;

.field public final synthetic t:Lrfc;


# direct methods
.method public synthetic constructor <init>(Legc;Lrfc;I)V
    .locals 0

    iput p3, p0, Lifc;->r:I

    iput-object p1, p0, Lifc;->s:Legc;

    iput-object p2, p0, Lifc;->t:Lrfc;

    const/16 p1, 0x32de

    mul-int/lit8 p1, p1, 0x7c

    rsub-int/lit8 p1, p1, 0x76

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lifc;->r:I

    iget-object v1, p0, Lifc;->t:Lrfc;

    iget-object p0, p0, Lifc;->s:Legc;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-float p1, v2

    invoke-virtual {p0, p1}, Lcz00;->setMaxValue(F)V

    invoke-virtual {v1, p0}, Lrfc;->a0(Legc;)V

    const/high16 p0, 0x53620000

    shl-int/lit8 p0, p0, 0x45

    add-int/lit8 p0, p0, 0x12

    xor-int/lit8 p0, p0, 0x6c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-float p1, v2

    invoke-virtual {p0, p1}, Lcz00;->setMinValue(F)V

    invoke-virtual {v1, p0}, Lrfc;->a0(Legc;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
