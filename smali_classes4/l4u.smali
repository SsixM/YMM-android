.class public final synthetic Ll4u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll4u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Ll4u;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lonu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lonu;->e:Lbf;

    return-object p0

    :pswitch_0
    check-cast p1, Lonu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lonu;->d:Lbf;

    return-object p0

    :pswitch_1
    check-cast p1, Lymu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lymu;->f:Lbf;

    return-object p0

    :pswitch_2
    check-cast p1, Lymu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lymu;->e:Lbf;

    return-object p0

    :pswitch_3
    check-cast p1, Lymu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lymu;->d:Lbf;

    return-object p0

    :pswitch_4
    check-cast p1, Lcmu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lhmu;

    iget-object p0, p1, Lhmu;->d:Lbf;

    return-object p0

    :pswitch_5
    check-cast p1, Lcmu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lhmu;

    iget-object p0, p1, Lhmu;->f:Lbf;

    return-object p0

    :pswitch_6
    check-cast p1, Lcmu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lhmu;

    iget-object p0, p1, Lhmu;->e:Lbf;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    const-string p0, "PlusPayUIComponentHolder with instanceId="

    const-string v0, " is not initialized, to initialize call PlusPayUI.getProvider(...)"

    invoke-static {p0, p1, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lcom/yandex/plus/pay/api/analytics/PlusPayTestId;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/analytics/PlusPayTestId;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lwju;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lzju;

    iget-object p0, p1, Lzju;->d:Lbf;

    return-object p0

    :pswitch_a
    check-cast p1, Lwju;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lzju;

    iget-object p0, p1, Lzju;->c:Lbf;

    return-object p0

    :pswitch_b
    check-cast p1, Lzfu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lzfu;->h:Lbf;

    return-object p0

    :pswitch_c
    check-cast p1, Lzfu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lzfu;->j:Lbf;

    return-object p0

    :pswitch_d
    check-cast p1, Lzfu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lzfu;->g:Lbf;

    return-object p0

    :pswitch_e
    check-cast p1, Lzfu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lzfu;->i:Lbf;

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const p0, 0x42405ed4

    mul-int/lit8 p0, p0, 0x76

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_12
    check-cast p1, Lndu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lndu;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lndu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lndu;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lndu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lndu;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lndu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lndu;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lndu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lndu;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Li9u;

    iget-object p0, p1, Li9u;->b:Lbf;

    return-object p0

    :pswitch_18
    check-cast p1, Li9u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Li9u;->c:Lbf;

    return-object p0

    :pswitch_19
    check-cast p1, Ll7u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lp7u;

    iget-object p0, p1, Lp7u;->c:Lbf;

    return-object p0

    :pswitch_1a
    check-cast p1, Ll7u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lp7u;

    iget-object p0, p1, Lp7u;->e:Lbf;

    return-object p0

    :pswitch_1b
    check-cast p1, Lw5u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lw5u;->l:Lbf;

    return-object p0

    :pswitch_1c
    check-cast p1, Lk4u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lr4u;

    iget-object p0, p1, Lr4u;->h:Lbf;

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
