.class public final synthetic Le28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Le28;->a:I

    iput p1, p0, Le28;->b:F

    iput-object p2, p0, Le28;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, Le28;->a:I

    iput-object p1, p0, Le28;->c:Ljava/lang/Object;

    iput p2, p0, Le28;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Le28;->a:I

    iget v1, p0, Le28;->b:F

    iget-object p0, p0, Le28;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/graphics/RuntimeShader;

    check-cast p1, Lj2y;

    invoke-static {p0, v1, p1}, Le280;->d(Landroid/graphics/RuntimeShader;FLj2y;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lw01;

    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->b(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lj2y;->u(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lwer;

    check-cast p1, Lver;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, Llla;->V(F)I

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {p1, v1}, Llla;->V(F)I

    move-result v1

    invoke-static {p1, p0, v0, v1}, Lver;->h(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Ldk40;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Ldk40;->h()Z

    move-result p1

    iget-object v0, p0, Ldk40;->g:Lp810;

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lp810;->i()J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long p1, v4, v6

    if-nez p1, :cond_0

    invoke-virtual {v0, v2, v3}, Lp810;->j(J)V

    iget-object p1, p0, Ldk40;->a:Lm6o;

    iget-object p1, p1, Lm6o;->a:Lk6o;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Ls810;

    invoke-virtual {p1, v4}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lp810;->i()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const/4 p1, 0x0

    cmpg-float p1, v1, p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    long-to-double v2, v2

    float-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Lt9m;->c(D)J

    move-result-wide v2

    :goto_0
    iget-object v0, p0, Ldk40;->b:Ldk40;

    if-nez v0, :cond_2

    iget-object v0, p0, Ldk40;->f:Lp810;

    invoke-virtual {v0, v2, v3}, Lp810;->j(J)V

    :cond_2
    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, v2, v3, p1}, Ldk40;->i(JZ)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lxsx;

    check-cast p1, Lind;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;->a:Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    iget-object v2, p0, Lxsx;->c:Lu4o;

    check-cast v2, Ll810;

    invoke-virtual {v2}, Ll810;->e()F

    move-result v2

    mul-float/2addr v2, v1

    sub-float v2, v1, v2

    invoke-virtual {p1, v0, v2}, Lind;->a(Ljava/lang/Object;F)V

    sget-object v0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;->b:Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    iget-object p0, p0, Lxsx;->b:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    mul-float/2addr p0, v1

    sub-float p0, v1, p0

    invoke-virtual {p1, v0, p0}, Lind;->a(Ljava/lang/Object;F)V

    const/16 p0, 0x2d31

    rsub-int/lit8 p0, p0, 0x7c

    sget-object p0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;->c:Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    invoke-virtual {p1, p0, v1}, Lind;->a(Ljava/lang/Object;F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lzpi;

    check-cast p1, Llla;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzpi;->d()F

    move-result p0

    add-float/2addr p0, v1

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
