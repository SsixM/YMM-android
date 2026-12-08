.class public final synthetic Lwd50;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwd50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk3;)V
    .locals 0

    const/high16 p1, 0x5f930000

    xor-int/lit8 p1, p1, 0x67

    const/16 p1, 0x15

    iput p1, p0, Lwd50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget p0, p0, Lwd50;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lw270;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p0

    check-cast p0, Lw270;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lag60;

    new-instance v2, Lwf60;

    invoke-direct {v2, v1}, Lwf60;-><init>(Z)V

    sget-object v1, Llf60;->b:Lan20;

    invoke-static {}, Lrps;->F()Lkf60;

    move-result-object v1

    invoke-direct {p0, v2, v1, v0}, Lag60;-><init>(Lyf60;Lkf60;Lmyo;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lag60;

    new-instance v2, Lvf60;

    sget-object v3, Llf60;->c:Lof60;

    invoke-direct {v2, v3, v1}, Lvf60;-><init>(Lof60;Z)V

    invoke-static {}, Lrps;->F()Lkf60;

    move-result-object v1

    invoke-direct {p0, v2, v1, v0}, Lag60;-><init>(Lyf60;Lkf60;Lmyo;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lkf60;

    invoke-direct {p0}, Lkf60;-><init>()V

    return-object p0

    :pswitch_3
    sget-object p0, Lnd60;->a:Lct10;

    return-object v0

    :pswitch_4
    new-instance p0, Lfyk;

    new-instance v0, Lz4k;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lz4k;-><init>(I)V

    invoke-direct {p0, v1, v0}, Lfyk;-><init>(ILjava/lang/Object;)V

    return-object p0

    :pswitch_5
    sget-object p0, Lnb60;->b:Lmb60;

    return-object p0

    :pswitch_6
    new-instance p0, Lwd50;

    const/16 v0, 0x17

    invoke-direct {p0, v0}, Lwd50;-><init>(I)V

    return-object p0

    :pswitch_7
    new-instance p0, Lpp00;

    invoke-direct {p0}, Lpp00;-><init>()V

    return-object p0

    :pswitch_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_a
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v1, Lqr6;->b:J

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xe

    const v3, 0x3dcccccd    # 0.1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lqr6;->b(JFFFFI)J

    move-result-wide v3

    new-instance v5, Lqr6;

    invoke-direct {v5, v3, v4}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v3, 0x3f19999a    # 0.6f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lqr6;->b(JFFFFI)J

    move-result-wide v1

    new-instance v3, Lqr6;

    invoke-direct {v3, v1, v2}, Lqr6;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v1}, [Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v0, p0, p0, v1}, Lhp30;->E([Lkotlin/Pair;FFI)Ljkk;

    move-result-object p0

    return-object p0

    :pswitch_b
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :pswitch_d
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :pswitch_e
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :pswitch_f
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :pswitch_10
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0

    :pswitch_12
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0

    :pswitch_13
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0

    :pswitch_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    const-string p0, "VideoClipRotorApi"

    return-object p0

    :pswitch_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    new-instance p0, Ln9t;

    invoke-direct {p0}, Ln9t;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_19
    const-string p0, "Can\'t read file data"

    return-object p0

    :pswitch_1a
    const-string p0, "No read permission"

    return-object p0

    :pswitch_1b
    new-instance p0, Lmi1;

    sget-object v0, Lzhf;->a:Lzhf;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1c
    sget-object p0, Lzff;->Companion:Lyff;

    invoke-virtual {p0}, Lyff;->serializer()Lsjj;

    move-result-object p0

    return-object p0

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
