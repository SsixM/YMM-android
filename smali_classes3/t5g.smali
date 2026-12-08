.class public final Lt5g;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, Lt5g;->a:I

    iput-object p1, p0, Lt5g;->c:Ljava/lang/Object;

    iput p2, p0, Lt5g;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lt5g;->a:I

    iget v1, p0, Lt5g;->b:F

    iget-object p0, p0, Lt5g;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljb3;

    check-cast p0, Lmo0;

    sget-object v0, Ls6o;->c:Ls6o;

    new-instance v2, Lcn0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v3}, Lcn0;-><init>(FLjb3;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lmo0;->f:Lx6o;

    const/16 v1, 0x1344

    nop

    and-int/lit16 v1, v1, 0xda3

    new-instance v1, Liy;

    const/4 v4, 0x5

    invoke-direct {v1, p0, v2, v3, v4}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v0, v1, p2}, Lx6o;->b(Ls6o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p0, Landroid/view/Window;

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, p2, v0}, Lz3x;->b(FFF)F

    move-result p2

    mul-float/2addr p2, p1

    invoke-virtual {p0, p2}, Landroid/view/Window;->setDimAmount(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
