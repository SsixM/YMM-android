.class public final synthetic Lv27;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv27;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lv27;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    new-instance p0, Ld9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_12
    const-string p0, "ShowNotificationTrigger: false - app Activity not in foreground"

    return-object p0

    :pswitch_13
    const-string p0, "ShowNotificationTrigger: false - device is charging"

    return-object p0

    :pswitch_14
    const-string p0, "ShowNotificationTrigger: false - nothing playing now"

    return-object p0

    :pswitch_15
    const-string p0, "ShowNotificationTrigger: false - Notification disabled by config"

    return-object p0

    :pswitch_16
    const-string p0, "ShowNotificationTrigger: false - feature disabled"

    return-object p0

    :pswitch_17
    const-string p0, "ShowNotificationTrigger: false - Network is not Mobile"

    return-object p0

    :pswitch_18
    new-instance p0, Lpp00;

    invoke-direct {p0}, Lpp00;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, Lz6p;

    const/16 v0, 0x1206

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lz6p;-><init>(I)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lz6p;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lz6p;-><init>(I)V

    return-object p0

    :pswitch_1b
    const-class p0, Ln6f;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v0, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lrpw;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lrpw;

    return-object p0

    :pswitch_1c
    const-string p0, "Android"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
