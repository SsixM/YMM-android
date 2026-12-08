.class public final synthetic Lrr00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p3, p0, Lrr00;->a:I

    iput p2, p0, Lrr00;->b:I

    iput-object p1, p0, Lrr00;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lrr00;->a:I

    iget-object v1, p0, Lrr00;->c:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lrr00;->b:I

    packed-switch v0, :pswitch_data_0

    int-to-float p0, p0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr p0, v0

    const/high16 v0, 0x158c0000

    nop

    and-int/lit8 v0, v0, 0x59

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v2, p0, v0

    if-lez v2, :cond_0

    move p0, v0

    :cond_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float p0, v1, p0

    div-float/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {v0, p0, v1}, Lz3x;->b(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, p0, v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lz3x;->c(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
