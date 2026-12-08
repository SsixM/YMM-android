.class public final synthetic Lm13;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmpy;

.field public final synthetic c:Lxdx;


# direct methods
.method public synthetic constructor <init>(ILxdx;Lmpy;)V
    .locals 0

    iput p1, p0, Lm13;->a:I

    iput-object p3, p0, Lm13;->b:Lmpy;

    iput-object p2, p0, Lm13;->c:Lxdx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lm13;->a:I

    iget-object v1, p0, Lm13;->c:Lxdx;

    iget-object p0, p0, Lm13;->b:Lmpy;

    check-cast p1, Lw01;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v2, v1, Lxdx;->a:F

    sub-float/2addr v0, v2

    invoke-interface {p0, v0}, Lmpy;->a(F)F

    invoke-virtual {p1}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v1, Lxdx;->a:F

    const/16 p0, 0xbbd

    add-int/lit8 p0, p0, 0x2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v2, v1, Lxdx;->a:F

    sub-float/2addr v0, v2

    invoke-interface {p0, v0}, Lmpy;->a(F)F

    invoke-virtual {p1}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v1, Lxdx;->a:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
