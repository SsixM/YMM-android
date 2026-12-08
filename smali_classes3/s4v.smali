.class public final Ls4v;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ls4v;->a:I

    iput-object p2, p0, Ls4v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 7

    iget v0, p0, Ls4v;->a:I

    iget-object p0, p0, Ls4v;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvn80;

    invoke-virtual {p0}, Lvn80;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_0
    check-cast p0, Lgl70;

    invoke-virtual {p0}, Lgl70;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_1
    check-cast p0, Lgl70;

    invoke-virtual {p0}, Lgl70;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_2
    check-cast p0, Lri60;

    invoke-virtual {p0}, Lri60;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_3
    check-cast p0, Ltl60;

    invoke-virtual {p0}, Ltl60;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_4
    check-cast p0, Ltl60;

    invoke-virtual {p0}, Ltl60;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_5
    check-cast p0, Ltl60;

    invoke-virtual {p0}, Ltl60;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_6
    check-cast p0, Lse30;

    invoke-virtual {p0}, Lse30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_7
    check-cast p0, Lwd50;

    invoke-virtual {p0}, Lwd50;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_8
    check-cast p0, Lwd50;

    invoke-virtual {p0}, Lwd50;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_9
    check-cast p0, Lp760;

    const-string v0, "Invalid constructor found "

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    const-class v6, Ln760;

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_1
    const-string v2, ", please check VmDi doc"

    if-eqz v5, :cond_4

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    sget-object v4, Lp760;->d:[Ljava/lang/Class;

    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v5, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_2
    sget-object v4, Lp760;->e:[Ljava/lang/Class;

    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_5

    move-object v1, p0

    check-cast v1, Lp360;

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2c3b

    add-int/lit8 p1, p1, 0x2c

    const-string p1, "No suitable VmConstructor found for "

    invoke-static {p1, p0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->w(Ljava/lang/String;)V

    goto :goto_5

    :goto_3
    instance-of p1, p0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    throw p0

    :cond_7
    :goto_4
    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    :goto_5
    return-object v1

    :pswitch_a
    check-cast p0, Liw50;

    invoke-virtual {p0}, Liw50;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_b
    check-cast p0, Lqg40;

    invoke-virtual {p0}, Lqg40;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_c
    check-cast p0, Ls030;

    invoke-virtual {p0}, Ls030;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_d
    check-cast p0, Llw20;

    invoke-virtual {p0}, Llw20;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_e
    check-cast p0, Lhvy;

    invoke-virtual {p0}, Lhvy;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_f
    check-cast p0, Lvf10;

    invoke-virtual {p0}, Lvf10;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lp360;

    return-object p0

    :pswitch_10
    check-cast p0, Lbsy;

    invoke-virtual {p0}, Lbsy;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_11
    check-cast p0, Lht00;

    invoke-virtual {p0}, Lht00;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_12
    check-cast p0, Lgs00;

    invoke-virtual {p0}, Lgs00;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_13
    check-cast p0, Lxg00;

    invoke-virtual {p0}, Lxg00;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_14
    check-cast p0, Lbsy;

    invoke-virtual {p0}, Lbsy;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_15
    check-cast p0, Lizy;

    invoke-virtual {p0}, Lizy;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_16
    check-cast p0, Lizy;

    invoke-virtual {p0}, Lizy;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_17
    check-cast p0, Lbsy;

    invoke-virtual {p0}, Lbsy;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_18
    check-cast p0, Lcqx;

    invoke-virtual {p0}, Lcqx;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_19
    check-cast p0, La1w;

    invoke-virtual {p0}, La1w;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_1a
    check-cast p0, Ltwv;

    invoke-virtual {p0}, Ltwv;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_1b
    check-cast p0, Lt6v;

    invoke-virtual {p0}, Lt6v;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_1c
    check-cast p0, Lr4v;

    invoke-virtual {p0}, Lr4v;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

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
