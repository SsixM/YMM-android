.class public final synthetic Lnoe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnoe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lnoe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget p0, p0, Lnoe;->a:I

    const/4 v0, 0x1

    const-class v1, Ln6f;

    const v2, 0x5a8d1ab

    mul-int/lit16 v2, v2, 0x3257

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Li2o;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2o;

    return-object p0

    :pswitch_0
    sget-object p0, Ljqi;->a:Lct10;

    return-object v2

    :pswitch_1
    new-instance p0, Lhmi;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Ldfg;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    const-class v3, Loy2;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    const-class v4, Lhc8;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v1, v4, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v4

    const-class v5, Lc9s;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v1, v5, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-direct {p0, v2, v3, v4, v0}, Lhmi;-><init>(Lan20;Lan20;Lan20;Lan20;)V

    return-object p0

    :pswitch_2
    sget-object p0, Lpii;->a:Lvv7;

    sget-object p0, Lr3a;->a:Lr3a;

    return-object p0

    :pswitch_3
    sget-object p0, Lz1i;->e:Ly1i;

    invoke-static {}, Lwt0;->d()Licj;

    move-result-object p0

    invoke-static {p0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Laxh;->e:Lan20;

    sget-object p0, Ld2p;->e:Lan20;

    invoke-static {}, Libm;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v1, Laxh;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p0, v1}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p0

    check-cast p0, Laxh;

    invoke-virtual {p0}, Lp5f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v1, "on"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, Lhrh;->e:Lan20;

    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lhrh;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p0

    check-cast p0, Lhrh;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Lxw10;

    invoke-direct {p0}, Lxw10;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Lh3y;

    invoke-direct {p0}, Lh3y;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Lhd3;

    invoke-direct {p0}, Lhd3;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, Lhak;

    invoke-direct {p0}, Lhak;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, Ljbu;

    invoke-direct {p0}, Ljbu;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_c
    sget-object p0, Lt8g;->a:Lv8g;

    iget-object p0, p0, Lv8g;->g:Llp10;

    new-instance v0, Lblg;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lblg;-><init>(I)V

    invoke-static {p0, v0}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p0

    return-object p0

    :pswitch_d
    new-instance p0, Lcom/yandex/music/shared/generative/domain/commands/a;

    invoke-direct {p0}, Lcom/yandex/music/shared/generative/domain/commands/a;-><init>()V

    new-instance v0, Lcom/yandex/music/shared/generative/domain/commands/b;

    invoke-direct {v0}, Lcom/yandex/music/shared/generative/domain/commands/b;-><init>()V

    invoke-static {p0, v0}, Leog;->a(Lcom/yandex/music/shared/generative/domain/commands/a;Lcom/yandex/music/shared/generative/domain/commands/b;)Ldog;

    move-result-object p0

    return-object p0

    :pswitch_e
    new-instance p0, Lnng;

    invoke-direct {p0}, Lnng;-><init>()V

    return-object p0

    :pswitch_f
    const/high16 p0, 0x41000000    # 8.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 p0, -0x3e800000    # -16.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 p0, 0x41400000    # 12.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 p0, -0x3f000000    # -8.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 p0, 0x40a00000    # 5.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 p0, -0x40000000    # -2.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_10
    :try_start_0
    sget-object p0, Lreg;->b:[Ljava/lang/String;

    sget-object p0, Lreg;->d:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "beginTransaction"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v3, Landroid/database/sqlite/SQLiteTransactionListener;

    const-class v4, Landroid/os/CancellationSignal;

    filled-new-array {v1, v3, v1, v4}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object v2

    :pswitch_11
    :try_start_1
    const-class p0, Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "getThreadSession"

    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, p0

    :catchall_1
    :pswitch_12
    return-object v2

    :pswitch_13
    sget-object p0, Llnf;->e:Lan20;

    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Llnf;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Llnf;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lfro;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfro;

    new-instance v1, Lqxe;

    const-string v3, "ExternalCoil"

    const/16 v4, 0x37

    invoke-direct {v1, v3, v2, v2, v4}, Lqxe;-><init>(Ljava/lang/String;Ldp;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v1}, Lfro;->b(Lqxe;)Lxl40;

    move-result-object p0

    iget-object p0, p0, Lxl40;->a:Lokhttp3/OkHttpClient;

    new-instance v1, Ll91;

    invoke-direct {v1, v0}, Ll91;-><init>(Landroid/content/Context;)V

    new-instance v0, Lrni;

    invoke-direct {v0, p0}, Lrni;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Ll91;->d:Ljava/lang/Object;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v5, v6, :cond_2

    new-instance v5, Lm7i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v5, Luyg;

    invoke-direct {v5}, Luyg;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v6, Log7;

    invoke-static {p0}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {v0}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v2}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v3}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-static {v4}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Log7;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v6, v1, Ll91;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ll91;->k()Li7x;

    move-result-object p0

    return-object p0

    :pswitch_15
    return-object v2

    :pswitch_16
    new-instance p0, Lx6f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_17
    const-string p0, "Experiments"

    return-object p0

    :pswitch_18
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lo8f;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lo8f;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Ljq1;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Ljq1;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1b
    sget-object p0, Looe;->d:Lan20;

    const-wide/32 v0, 0x3b9aca00

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1c
    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
