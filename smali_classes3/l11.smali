.class public final synthetic Ll11;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxdx;

.field public final synthetic c:Lmpy;


# direct methods
.method public synthetic constructor <init>(ILxdx;Lmpy;)V
    .locals 0

    iput p1, p0, Ll11;->a:I

    iput-object p2, p0, Ll11;->b:Lxdx;

    iput-object p3, p0, Ll11;->c:Lmpy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ll11;->a:I

    iget-object v1, p0, Ll11;->c:Lmpy;

    iget-object p0, p0, Ll11;->b:Lxdx;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lxdx;->a:F

    sub-float/2addr p1, p2

    invoke-interface {v1, p1}, Lmpy;->a(F)F

    move-result p1

    add-float/2addr p1, p2

    iput p1, p0, Lxdx;->a:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget p2, p0, Lxdx;->a:F

    sub-float/2addr p1, p2

    invoke-interface {v1, p1}, Lmpy;->a(F)F

    move-result p1

    add-float/2addr p1, p2

    iput p1, p0, Lxdx;->a:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget p2, p0, Lxdx;->a:F

    sub-float/2addr p1, p2

    invoke-interface {v1, p1}, Lmpy;->a(F)F

    move-result p1

    add-float/2addr p1, p2

    iput p1, p0, Lxdx;->a:F

    const/16 p0, 0x3988

    ushr-int/lit8 p0, p0, 0x32

    and-int/lit8 p0, p0, 0xb

    xor-int/lit8 p0, p0, 0x67

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
