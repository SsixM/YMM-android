.class public final synthetic Lf26;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw01;


# direct methods
.method public synthetic constructor <init>(Lw01;I)V
    .locals 0

    iput p2, p0, Lf26;->a:I

    iput-object p1, p0, Lf26;->b:Lw01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lf26;->a:I

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    iget-object p0, p0, Lf26;->b:Lw01;

    check-cast p1, Lj2y;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3f266666    # 0.65f

    invoke-static {v0, v1}, Lw9m;->c(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lj2y;->q(J)V

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lj2y;->h(F)V

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->i(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x5610000

    sget-object v0, Lizd;->a:Ld89;

    const v4, 0x3f3851ec    # 0.72f

    div-float v4, p0, v4

    invoke-static {v4, v3, v2}, Lz3x;->b(FFF)F

    move-result v4

    invoke-virtual {v0, v4}, Ld89;->f(F)F

    move-result v0

    const v4, 0x3e19999a    # 0.15f

    div-float/2addr p0, v4

    invoke-static {p0, v3, v2}, Lz3x;->b(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->b(F)V

    const p0, 0x3f19999a    # 0.6f

    mul-float/2addr p0, v0

    const v2, 0x3ecccccd    # 0.4f

    add-float/2addr p0, v2

    invoke-virtual {p1, p0}, Lj2y;->h(F)V

    const p0, 0x3ee66666    # 0.45f

    mul-float/2addr v0, p0

    const p0, 0x3f0ccccd    # 0.55f

    add-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lj2y;->i(F)V

    invoke-static {v1, v3}, Lw9m;->c(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lj2y;->q(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Lfpn;->e(Lj2y;F)F

    move-result v0

    invoke-static {p1, p0}, Lfpn;->f(Lj2y;F)F

    move-result p0

    cmpg-float v1, p0, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    div-float v2, v0, p0

    :goto_0
    invoke-virtual {p1, v2}, Lj2y;->i(F)V

    sget-wide v0, Lfpn;->a:J

    invoke-virtual {p1, v0, v1}, Lj2y;->q(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Lhpn;->d(Lj2y;F)F

    move-result v0

    invoke-static {p1, p0}, Lhpn;->e(Lj2y;F)F

    move-result p0

    cmpg-float v1, p0, v3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    div-float v2, v0, p0

    :goto_1
    invoke-virtual {p1, v2}, Lj2y;->i(F)V

    sget-wide v0, Lhpn;->a:J

    invoke-virtual {p1, v0, v1}, Lj2y;->q(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lj2y;->i(F)V

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->h(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
