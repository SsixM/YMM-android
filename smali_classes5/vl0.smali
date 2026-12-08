.class public final synthetic Lvl0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lam0;


# direct methods
.method public synthetic constructor <init>(Lam0;I)V
    .locals 0

    iput p2, p0, Lvl0;->a:I

    iput-object p1, p0, Lvl0;->b:Lam0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lvl0;->a:I

    const/16 v1, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lvl0;->b:Lam0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, v4, Lam0;->a:Lzry;

    iget-object p0, p0, Lzry;->p:Ld4l;

    invoke-interface {p0}, Ld4l;->c()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    iget-object p0, v4, Lam0;->a:Lzry;

    iget-object p0, p0, Lzry;->l:Ljava/util/Map;

    return-object p0

    :pswitch_1
    iget-object p0, v4, Lam0;->b:Lcq2;

    iget-object p0, p0, Lcq2;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcd;

    invoke-interface {p0}, Lcd;->getId()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, v4, Lam0;->a:Lzry;

    invoke-virtual {p0}, Lzry;->a()Ltiu;

    move-result-object p0

    check-cast p0, Laju;

    invoke-virtual {p0}, Laju;->e()Lhdu;

    move-result-object p0

    iget-object p0, p0, Lhdu;->h:Ltru;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    if-ne p0, v3, :cond_0

    sget-object p0, Lmn4;->c:Lmn4;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object p0, Lmn4;->b:Lmn4;

    :goto_0
    return-object p0

    :pswitch_3
    iget-object p0, v4, Lam0;->b:Lcq2;

    iget-object p0, p0, Lcq2;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lad;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, v4, Lam0;->a:Lzry;

    iget-object p0, p0, Lzry;->r:Ldsu;

    check-cast p0, Lbsu;

    iget-object p0, p0, Lbsu;->y:Lfif;

    invoke-interface {p0}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lwwe;

    invoke-virtual {v4}, Lam0;->a()Lyte;

    move-result-object v0

    invoke-direct {p0, v0}, Lwwe;-><init>(Lyte;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lmwe;

    invoke-virtual {v4}, Lam0;->a()Lyte;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lmwe;-><init>(Lyte;Z)V

    return-object p0

    :pswitch_7
    new-instance p0, Lvwe;

    invoke-virtual {v4}, Lam0;->a()Lyte;

    move-result-object v0

    invoke-direct {p0, v0}, Lvwe;-><init>(Lyte;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lzue;

    invoke-virtual {v4}, Lam0;->a()Lyte;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lzue;-><init>(Lyte;I)V

    return-object p0

    :pswitch_9
    new-instance p0, Lzue;

    invoke-virtual {v4}, Lam0;->a()Lyte;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lzue;-><init>(Lyte;I)V

    return-object p0

    :pswitch_a
    new-instance p0, Liwe;

    invoke-virtual {v4}, Lam0;->a()Lyte;

    move-result-object v0

    invoke-direct {p0, v0}, Liwe;-><init>(Lyte;)V

    return-object p0

    :pswitch_b
    new-instance p0, Ls69;

    invoke-direct {p0, v1}, Ls69;-><init>(I)V

    new-instance v0, Lxl0;

    invoke-direct {v0, v4, v2}, Lxl0;-><init>(Lam0;I)V

    new-instance v1, Lsue;

    iget-object v2, v4, Lam0;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvue;

    invoke-direct {v1, v0, v2, p0}, Lsue;-><init>(Lxl0;Lvue;Ls69;)V

    return-object v1

    :pswitch_c
    new-instance p0, Lx59;

    invoke-direct {p0, v1}, Lx59;-><init>(I)V

    new-instance v0, Lbpo;

    const/high16 v1, 0x78c60000

    const/4 v1, 0x5

    invoke-direct {v0, v1, v4}, Lbpo;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lyte;

    iget-object v2, v4, Lam0;->f:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcue;

    invoke-direct {v1, v0, v2, p0}, Lyte;-><init>(Lbpo;Lcue;Lx59;)V

    return-object v1

    :pswitch_d
    new-instance v0, Lgba;

    new-instance v1, Lzl0;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-class v4, Lam0;

    iget-object v5, p0, Lvl0;->b:Lam0;

    const-string v6, "errorReporter"

    const-string v7, "getErrorReporter$plus_sdk()Lcom/yandex/plus/core/analytics/ErrorReporter;"

    invoke-direct/range {v1 .. v7}, Lzl0;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v5, Lam0;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcue;

    invoke-direct {v0, v1, p0}, Lgba;-><init>(Lzl0;Lcue;)V

    return-object v0

    :pswitch_e
    iget-object p0, v4, Lam0;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lyue;

    new-instance p0, Lcue;

    iget-object v8, v2, Lyue;->a:Ljava/lang/String;

    iget-object v9, v2, Lyue;->b:Ljava/lang/String;

    iget-object v10, v2, Lyue;->d:Lvr;

    new-instance v0, Lqde;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-class v3, Lyue;

    const-string v4, "getTestIds"

    const-string v5, "getTestIds()Ljava/lang/String;"

    invoke-direct/range {v0 .. v7}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v0

    new-instance v0, Lqde;

    const/16 v7, 0x9

    const-class v3, Lyue;

    const-string v4, "getTriggeredTestIds"

    const-string v5, "getTriggeredTestIds()Ljava/lang/String;"

    invoke-direct/range {v0 .. v7}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v12, v8

    move-object v8, v0

    new-instance v0, Lqde;

    const/16 v7, 0xa

    const-class v3, Lyue;

    const-string v4, "getPuid"

    const-string v5, "getPuid()Ljava/lang/String;"

    invoke-direct/range {v0 .. v7}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v13, v9

    move-object v9, v0

    new-instance v0, Lqde;

    const/16 v7, 0xb

    const-class v3, Lyue;

    const-string v4, "getEvgenPlusState"

    const-string v5, "getEvgenPlusState()LEvgenPlusState;"

    invoke-direct/range {v0 .. v7}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v10

    move-object v10, v0

    new-instance v0, Lqde;

    const/16 v7, 0xc

    const-class v3, Lyue;

    const-string v4, "getBalance"

    const-string v5, "getBalance()D"

    invoke-direct/range {v0 .. v7}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v2, Lyue;->f:Lvl0;

    move-object v3, p0

    move-object v7, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    move-object v11, v0

    move-object v12, v1

    invoke-direct/range {v3 .. v12}, Lcue;-><init>(Ljava/lang/String;Ljava/lang/String;Lvr;Lqde;Lqde;Lqde;Lqde;Lqde;Lvl0;)V

    return-object v3

    :pswitch_f
    new-instance p0, Lkwe;

    invoke-virtual {v4}, Lam0;->b()Lsue;

    move-result-object v0

    sget-object v1, Lrue;->e:Lrue;

    invoke-direct {p0, v0, v1}, Lkwe;-><init>(Lsue;Lrue;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lkwe;

    invoke-virtual {v4}, Lam0;->b()Lsue;

    move-result-object v0

    sget-object v1, Lrue;->b:Lrue;

    invoke-direct {p0, v0, v1}, Lkwe;-><init>(Lsue;Lrue;)V

    return-object p0

    :pswitch_11
    new-instance p0, Lgwe;

    invoke-virtual {v4}, Lam0;->a()Lyte;

    move-result-object v0

    invoke-direct {p0, v0}, Lgwe;-><init>(Lyte;)V

    return-object p0

    :pswitch_12
    new-instance p0, Lowe;

    invoke-virtual {v4}, Lam0;->b()Lsue;

    move-result-object v0

    sget-object v1, Lrue;->c:Lrue;

    invoke-direct {p0, v0, v1}, Lowe;-><init>(Lsue;Lrue;)V

    return-object p0

    :pswitch_13
    new-instance p0, Lowe;

    invoke-virtual {v4}, Lam0;->b()Lsue;

    move-result-object v0

    sget-object v1, Lrue;->e:Lrue;

    invoke-direct {p0, v0, v1}, Lowe;-><init>(Lsue;Lrue;)V

    return-object p0

    :pswitch_14
    new-instance p0, Lowe;

    invoke-virtual {v4}, Lam0;->b()Lsue;

    move-result-object v0

    sget-object v1, Lrue;->b:Lrue;

    invoke-direct {p0, v0, v1}, Lowe;-><init>(Lsue;Lrue;)V

    return-object p0

    :pswitch_15
    new-instance p0, Lfwe;

    invoke-virtual {v4}, Lam0;->b()Lsue;

    move-result-object v0

    sget-object v1, Lrue;->c:Lrue;

    invoke-direct {p0, v0, v1}, Lfwe;-><init>(Lsue;Lrue;)V

    return-object p0

    :pswitch_16
    new-instance p0, Lfwe;

    invoke-virtual {v4}, Lam0;->b()Lsue;

    move-result-object v0

    sget-object v1, Lrue;->e:Lrue;

    invoke-direct {p0, v0, v1}, Lfwe;-><init>(Lsue;Lrue;)V

    return-object p0

    :pswitch_17
    new-instance p0, Lfwe;

    invoke-virtual {v4}, Lam0;->b()Lsue;

    move-result-object v0

    sget-object v1, Lrue;->b:Lrue;

    invoke-direct {p0, v0, v1}, Lfwe;-><init>(Lsue;Lrue;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lpwe;

    invoke-virtual {v4}, Lam0;->b()Lsue;

    move-result-object v0

    sget-object v1, Lrue;->c:Lrue;

    invoke-direct {p0, v0, v1}, Lpwe;-><init>(Lsue;Lrue;)V

    return-object p0

    :pswitch_19
    new-instance p0, Lpwe;

    invoke-virtual {v4}, Lam0;->b()Lsue;

    move-result-object v0

    sget-object v1, Lrue;->d:Lrue;

    invoke-direct {p0, v0, v1}, Lpwe;-><init>(Lsue;Lrue;)V

    return-object p0

    :pswitch_1a
    iget-object p0, v4, Lam0;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lyue;

    new-instance p0, Lvue;

    iget-object v8, v2, Lyue;->a:Ljava/lang/String;

    iget-object v9, v2, Lyue;->b:Ljava/lang/String;

    iget-object v10, v2, Lyue;->c:Lvl0;

    iget-object v11, v2, Lyue;->d:Lvr;

    new-instance v0, Lqde;

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v1, 0x0

    const-class v3, Lyue;

    const-string v4, "getTestIds"

    const-string v5, "getTestIds()Ljava/lang/String;"

    invoke-direct/range {v0 .. v7}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v12, v8

    move-object v8, v0

    new-instance v0, Lqde;

    const/16 v7, 0xe

    const-class v3, Lyue;

    const-string v4, "getTriggeredTestIds"

    const-string v5, "getTriggeredTestIds()Ljava/lang/String;"

    invoke-direct/range {v0 .. v7}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v13, v9

    move-object v9, v0

    new-instance v0, Lqde;

    const/16 v7, 0xf

    const-class v3, Lyue;

    const-string v4, "getPuid"

    const-string v5, "getPuid()Ljava/lang/String;"

    invoke-direct/range {v0 .. v7}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v10

    move-object v10, v0

    new-instance v0, Lqde;

    const/16 v7, 0x10

    const-class v3, Lyue;

    const-string v4, "getUserStatusType"

    const-string v5, "getUserStatusType()LUserStatusType;"

    invoke-direct/range {v0 .. v7}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v4, v12

    iget-object v12, v2, Lyue;->g:Lvl0;

    move-object v5, v13

    iget-object v13, v2, Lyue;->h:Ljava/lang/String;

    iget-object v1, v2, Lyue;->i:Ljava/lang/String;

    move-object v3, p0

    move-object v7, v11

    move-object v6, v14

    move-object v11, v0

    move-object v14, v1

    invoke-direct/range {v3 .. v14}, Lvue;-><init>(Ljava/lang/String;Ljava/lang/String;Lvl0;Lvr;Lqde;Lqde;Lqde;Lqde;Lvl0;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_1b
    new-instance p0, Lpwe;

    invoke-virtual {v4}, Lam0;->b()Lsue;

    move-result-object v0

    sget-object v1, Lrue;->e:Lrue;

    invoke-direct {p0, v0, v1}, Lpwe;-><init>(Lsue;Lrue;)V

    return-object p0

    :pswitch_1c
    new-instance v5, Lvl0;

    const/16 p0, 0x1a

    invoke-direct {v5, v4, p0}, Lvl0;-><init>(Lam0;I)V

    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0, v3}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    move-object v10, v0

    goto :goto_2

    :cond_3
    const/16 v1, 0x20

    invoke-static {v1, p0, v0}, Lzll;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    iget-object p0, v4, Lam0;->a:Lzry;

    iget-object v3, p0, Lzry;->s:Ljava/lang/String;

    iget-object p0, p0, Lzry;->t:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lyue;

    new-instance v6, Lvr;

    const/16 v0, 0x16

    invoke-direct {v6, v0}, Lvr;-><init>(I)V

    new-instance v7, Lvl0;

    const/16 v0, 0x1b

    invoke-direct {v7, v4, v0}, Lvl0;-><init>(Lam0;I)V

    new-instance v8, Lvl0;

    const/16 v0, 0x1c

    invoke-direct {v8, v4, v0}, Lvl0;-><init>(Lam0;I)V

    new-instance v9, Lvl0;

    const/16 v0, 0x1d

    invoke-direct {v9, v4, v0}, Lvl0;-><init>(Lam0;I)V

    move-object v4, p0

    invoke-direct/range {v2 .. v11}, Lyue;-><init>(Ljava/lang/String;Ljava/lang/String;Lvl0;Lvr;Lvl0;Lvl0;Lvl0;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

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
