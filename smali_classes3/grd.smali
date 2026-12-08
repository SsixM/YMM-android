.class public final Lgrd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lgrd;->a:I

    iput p1, p0, Lgrd;->b:F

    iput p2, p0, Lgrd;->c:F

    iput-object p3, p0, Lgrd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwp50;FF)V
    .locals 1

    const/16 v0, 0x4c1a

    const/4 v0, 0x1

    iput v0, p0, Lgrd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrd;->d:Ljava/lang/Object;

    iput p2, p0, Lgrd;->b:F

    iput p3, p0, Lgrd;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgrd;->a:I

    iget-object v1, p0, Lgrd;->d:Ljava/lang/Object;

    iget v2, p0, Lgrd;->c:F

    iget p0, p0, Lgrd;->b:F

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {v2, p0, p1, p0}, Lwr9;->d(FFFF)F

    move-result p0

    check-cast v1, Li160;

    iget-object p1, v1, Li160;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast v1, Lwp50;

    sub-float/2addr p1, p0

    div-float/2addr p1, v2

    const/high16 p0, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0}, Lz3x;->b(FFF)F

    move-result p0

    iget-object p1, v1, Lwp50;->f:Lk6o;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p1, Ls810;

    invoke-virtual {p1, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    const/16 p0, 0x7c29

    nop

    ushr-int/lit8 p0, p0, 0x13

    xor-int/lit8 p0, p0, 0x27

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {v2, p0, p1, p0}, Lwr9;->d(FFFF)F

    move-result p0

    check-cast v1, Lmz8;

    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmz8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
