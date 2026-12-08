.class public final synthetic Ln870;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lw01;


# direct methods
.method public synthetic constructor <init>(FLw01;I)V
    .locals 0

    iput p3, p0, Ln870;->a:I

    iput p1, p0, Ln870;->b:F

    iput-object p2, p0, Ln870;->c:Lw01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ln870;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    iget-object v3, p0, Ln870;->c:Lw01;

    iget p0, p0, Ln870;->b:F

    packed-switch v0, :pswitch_data_0

    mul-float v0, p0, p0

    invoke-virtual {v3}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v0

    sub-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    sub-float/2addr v1, p0

    invoke-virtual {v3}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    neg-float v0, p0

    invoke-virtual {v3}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1, v0, p0}, Loql;->a(Ljava/lang/Number;FF)F

    move-result p0

    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    return-object v0

    :pswitch_2
    neg-float v0, p0

    invoke-virtual {v3}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1, p0, v0}, Loql;->a(Ljava/lang/Number;FF)F

    move-result p0

    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    return-object v0

    :pswitch_3
    sub-float p0, v1, p0

    invoke-virtual {v3}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, p0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    neg-float p0, p0

    invoke-virtual {v3}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, p0, v2}, Loql;->a(Ljava/lang/Number;FF)F

    move-result p0

    const/16 v0, 0x6992

    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    return-object v0

    :pswitch_5
    invoke-virtual {v3}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, p0, v2}, Loql;->a(Ljava/lang/Number;FF)F

    move-result p0

    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    return-object v0

    :pswitch_6
    mul-float v0, p0, p0

    invoke-virtual {v3}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v0

    sub-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_7
    neg-float p0, p0

    invoke-virtual {v3}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, p0, v2}, Loql;->a(Ljava/lang/Number;FF)F

    move-result p0

    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    return-object v0

    :pswitch_8
    invoke-virtual {v3}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, p0, v2}, Loql;->a(Ljava/lang/Number;FF)F

    move-result p0

    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    return-object v0

    :pswitch_9
    neg-float p0, p0

    invoke-virtual {v3}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, p0, p0}, Loql;->a(Ljava/lang/Number;FF)F

    move-result p0

    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    return-object v0

    :pswitch_a
    invoke-virtual {v3}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, p0, p0}, Loql;->a(Ljava/lang/Number;FF)F

    move-result p0

    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    return-object v0

    :pswitch_b
    neg-float v0, p0

    invoke-virtual {v3}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1, v0, p0}, Loql;->a(Ljava/lang/Number;FF)F

    move-result p0

    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    return-object v0

    :pswitch_c
    neg-float v0, p0

    invoke-virtual {v3}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1, p0, v0}, Loql;->a(Ljava/lang/Number;FF)F

    move-result p0

    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
