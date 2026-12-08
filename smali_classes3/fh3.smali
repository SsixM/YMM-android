.class public final synthetic Lfh3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfh3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lza0;I)V
    .locals 0

    iput p2, p0, Lfh3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget p0, p0, Lfh3;->a:I

    const-class v0, Ln6f;

    const-class v1, Lbk3;

    const-class v2, Lmfz;

    const-class v3, Li3p;

    const-class v4, Ltgz;

    const-class v5, Lxnp;

    const-class v6, Lsx3;

    const/4 v7, 0x1

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->$r8$lambda$3AaL_l88dOmRAoItOGffbLmwl_U(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->$r8$lambda$_b1yov-I56shUsQA0vIvIsJ2qAo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq9z;->e(Ls9z;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p0, 0x4

    mul-int/lit8 p0, p0, 0x19

    ushr-int/lit8 p0, p0, 0x20

    xor-int/lit8 p0, p0, 0x40

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcz20;

    const-string v0, "batteryLevel"

    invoke-static {p1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcz20;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    :goto_0
    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    return-object p1

    :pswitch_4
    check-cast p1, Lne30;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lne30;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Laej;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v7, p1, Laej;->c:Z

    const-string p0, "dtoMessageType"

    iput-object p0, p1, Laej;->f:Ljava/lang/String;

    iput-boolean v7, p1, Laej;->g:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lcom/yandex/plus/bdui/query/Query;

    invoke-static {p1}, Lyiw;->b(Lcom/yandex/plus/bdui/query/Query;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lvq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lvq3;->b:Lf530;

    sget-object p1, Lvq3;->d:[Lqjj;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lf530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/bdui/query/Query;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Laej;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v7, p1, Laej;->c:Z

    iput-boolean v7, p1, Laej;->d:Z

    iput-boolean v7, p1, Laej;->e:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lig3;

    const-class v0, Lkg3;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v7}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, p1}, Lig3;-><init>(Lan20;)V

    return-object p0

    :pswitch_c
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkg3;

    new-instance p1, Lk23;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lk23;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-direct {p0, p1}, Lkg3;-><init>(Lan20;)V

    return-object p0

    :pswitch_d
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcr5;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v7}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, p1}, Lcr5;-><init>(Lan20;)V

    return-object p0

    :pswitch_e
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcw3;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v7}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, p1}, Lcw3;-><init>(Lan20;)V

    return-object p0

    :pswitch_f
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Llwk;

    invoke-direct {p0}, Llwk;-><init>()V

    const-class v0, Lnfz;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkwk;

    iget-object v3, p0, Llwk;->a:Lhl;

    invoke-virtual {v3, v0}, Lhl;->b(Lgl;)V

    const-class v0, Lj3p;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkwk;

    invoke-virtual {v3, v0}, Lhl;->b(Lgl;)V

    const-class v0, Lugz;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkwk;

    invoke-virtual {v3, v0}, Lhl;->b(Lgl;)V

    sget-object v0, Ljo60;->e:Lan20;

    invoke-static {}, Lzx80;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lynp;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkwk;

    invoke-virtual {v3, p1}, Lhl;->b(Lgl;)V

    :cond_1
    return-object p0

    :pswitch_10
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lynp;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v7}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, p1}, Lynp;-><init>(Lan20;)V

    return-object p0

    :pswitch_11
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lugz;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v7}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, p1}, Lugz;-><init>(Lan20;)V

    return-object p0

    :pswitch_12
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lj3p;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v7}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, p1}, Lj3p;-><init>(Lan20;)V

    return-object p0

    :pswitch_13
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnfz;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v7}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, p1}, Lnfz;-><init>(Lan20;)V

    return-object p0

    :pswitch_14
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyg3;

    const-class v2, Lji3;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {p1, v2, v7}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    sget-object v2, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lbk3;

    iget-object v0, v0, Lbk3;->e:Llp10;

    invoke-direct {p0, p1, v0}, Lyg3;-><init>(Lan20;Llp10;)V

    return-object p0

    :pswitch_15
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lji3;

    invoke-direct {p0}, Lji3;-><init>()V

    const-class v0, Lofz;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkh3;

    invoke-virtual {p0, v0}, Lji3;->a(Lkh3;)V

    const-class v0, Lyjo;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkh3;

    invoke-virtual {p0, v0}, Lji3;->a(Lkh3;)V

    const-class v0, Ltd80;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkh3;

    invoke-virtual {p0, v0}, Lji3;->a(Lkh3;)V

    sget-object v0, Ljo60;->e:Lan20;

    invoke-static {}, Lzx80;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lzn60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkh3;

    invoke-virtual {p0, p1}, Lji3;->a(Lkh3;)V

    :cond_2
    return-object p0

    :pswitch_16
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lzn60;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v7}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, p1}, Lzn60;-><init>(Lan20;)V

    return-object p0

    :pswitch_17
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ltd80;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v7}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, p1}, Ltd80;-><init>(Lan20;)V

    return-object p0

    :pswitch_18
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwg3;

    const-class v2, Llwk;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {p1, v2, v7}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v2

    const-class v3, Lrix;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {p1, v3, v7}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    sget-object v3, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lbk3;

    iget-object v0, v0, Lbk3;->e:Llp10;

    invoke-direct {p0, v2, p1, v0}, Lwg3;-><init>(Lan20;Lan20;Llp10;)V

    return-object p0

    :pswitch_19
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyjo;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v7}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, p1}, Lyjo;-><init>(Lan20;)V

    return-object p0

    :pswitch_1a
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lofz;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v7}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, p1}, Lofz;-><init>(Lan20;)V

    return-object p0

    :pswitch_1b
    check-cast p1, Lak3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lyj3;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    neg-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
