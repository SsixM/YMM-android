.class public final synthetic Lr5g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lgp10;


# direct methods
.method public synthetic constructor <init>(FLgp10;I)V
    .locals 0

    iput p3, p0, Lr5g;->a:I

    iput p1, p0, Lr5g;->b:F

    iput-object p2, p0, Lr5g;->c:Lgp10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lr5g;->a:I

    iget-object v1, p0, Lr5g;->c:Lgp10;

    iget p0, p0, Lr5g;->b:F

    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lj2y;->u(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lj2y;->h(F)V

    invoke-virtual {p1, v1}, Lj2y;->i(F)V

    const/16 p0, 0x5808

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
