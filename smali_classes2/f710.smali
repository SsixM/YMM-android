.class public final synthetic Lf710;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxdx;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lxdx;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lf710;->a:I

    iput-object p1, p0, Lf710;->b:Lxdx;

    iput-object p2, p0, Lf710;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lf710;->a:I

    iget-object v1, p0, Lf710;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lf710;->b:Lxdx;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lxdx;->a:F

    sub-float/2addr v0, p1

    iput v0, p0, Lxdx;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x1c58efc9

    ushr-int/lit8 p0, p0, 0x7e

    and-int/lit8 p0, p0, 0x1d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget v0, p0, Lxdx;->a:F

    sub-float/2addr v0, p1

    iput v0, p0, Lxdx;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
