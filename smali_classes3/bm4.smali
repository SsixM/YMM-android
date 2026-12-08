.class public final synthetic Lbm4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lezf;


# direct methods
.method public synthetic constructor <init>(Lezf;I)V
    .locals 0

    iput p2, p0, Lbm4;->a:I

    iput-object p1, p0, Lbm4;->b:Lezf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbm4;->a:I

    iget-object p0, p0, Lbm4;->b:Lezf;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    goto :goto_0

    :pswitch_2
    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    goto :goto_0

    :pswitch_3
    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    goto :goto_0

    :pswitch_4
    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    goto :goto_0

    :pswitch_5
    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    goto :goto_0

    :pswitch_6
    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    goto :goto_0

    :pswitch_7
    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    goto :goto_0

    :pswitch_8
    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    goto :goto_0

    :pswitch_9
    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    goto :goto_0

    :pswitch_a
    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    goto :goto_0

    :pswitch_b
    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    goto :goto_0

    :pswitch_c
    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    goto :goto_0

    :pswitch_d
    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    goto :goto_0

    :pswitch_e
    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    goto :goto_0

    :pswitch_f
    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    goto :goto_0

    :pswitch_10
    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    goto :goto_0

    :pswitch_11
    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    goto :goto_0

    :pswitch_12
    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    goto :goto_0

    :pswitch_13
    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/high16 p0, 0x7f3f0000

    mul-int/lit8 p0, p0, 0x55

    and-int/lit8 p0, p0, 0x12

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
