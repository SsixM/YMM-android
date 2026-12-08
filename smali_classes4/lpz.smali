.class public final synthetic Llpz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llpz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Llpz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget p0, p0, Llpz;->a:I

    const-class v0, Ln6f;

    const-class v1, Lo67;

    const/4 v2, 0x1

    const-class v3, Lczc;

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lym8;

    const-class v0, Lcf;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v5, [Lsjj;

    invoke-direct {p0, v0, v4, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v5, [Lsjj;

    invoke-direct {p0, v0, v4, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lym8;

    const-class v0, Lb3d;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v5, [Lsjj;

    invoke-direct {p0, v0, v4, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v5, [Lsjj;

    invoke-direct {p0, v0, v4, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_3
    const-string p0, "ShowNotificationTrigger: false - app Activity in foreground"

    return-object p0

    :pswitch_4
    const-string p0, "ShowNotificationTrigger: false - feature canceled by user"

    return-object p0

    :pswitch_5
    const-string p0, "ShowNotificationTrigger: false - Notifications disabled in system"

    return-object p0

    :pswitch_6
    new-instance p0, Lymh;

    const v0, 0x707af514

    move v0, v0

    xor-int/lit8 v0, v0, 0x62

    nop

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v0, v2}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_7
    const-string p0, "fromValue received incorrect string colorType"

    return-object p0

    :pswitch_8
    const-string p0, "search"

    return-object p0

    :pswitch_9
    const-string p0, "radio-stream"

    return-object p0

    :pswitch_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    return-object p0

    :pswitch_b
    new-instance p0, Lu22;

    new-instance v0, La5a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, La5a;-><init>(I)V

    invoke-direct {p0, v0}, Lu22;-><init>(La5a;)V

    return-object p0

    :pswitch_c
    new-instance p0, La82;

    invoke-direct {p0}, La82;-><init>()V

    return-object p0

    :pswitch_d
    new-instance p0, Lvn1;

    invoke-direct {p0}, Lvn1;-><init>()V

    return-object p0

    :pswitch_e
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    invoke-virtual {p0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lo67;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    invoke-virtual {p0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lo67;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    const-string p0, "Bdu"

    return-object p0

    :pswitch_11
    const-string p0, "BduiLottie"

    return-object p0

    :pswitch_12
    new-instance p0, Lqvz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_13
    sget-object p0, Lw09;->g:Ldue;

    invoke-static {p0}, Lw09;->b(Leue;)Lxte;

    move-result-object p0

    return-object p0

    :pswitch_14
    new-instance p0, Llvz;

    new-instance v0, Lxu0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lbra;->b:Lbra;

    const-class v3, Lhc8;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    iput-object v3, v0, Lxu0;->c:Ljava/lang/Object;

    const-class v3, Loff;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    iput-object v3, v0, Lxu0;->d:Ljava/lang/Object;

    new-instance v3, Llpz;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Llpz;-><init>(I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, v0, Lxu0;->e:Ljava/lang/Object;

    new-instance v3, Lcqx;

    const/16 v4, 0x1d

    invoke-direct {v3, v4, v0}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, v0, Lxu0;->f:Ljava/lang/Object;

    const-class v3, Lzuz;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, v0, Lxu0;->g:Ljava/lang/Object;

    const v1, 0x7f1411d3

    iput v1, v0, Lxu0;->a:I

    const v1, 0x7f1406a4

    iput v1, v0, Lxu0;->b:I

    invoke-direct {p0, v0}, Llvz;-><init>(Lxu0;)V

    return-object p0

    :pswitch_15
    new-instance p0, Lsgp;

    sget-object v0, Litz;->INSTANCE:Litz;

    new-array v1, v5, [Ljava/lang/annotation/Annotation;

    const-string v2, "HalfHeight"

    invoke-direct {p0, v2, v0, v1}, Lsgp;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_16
    sget-object p0, Ljtz;->Companion:Letz;

    invoke-virtual {p0}, Letz;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_17
    sget-object p0, Ljtz;->Companion:Letz;

    invoke-virtual {p0}, Letz;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_18
    sget-object p0, Ljtz;->Companion:Letz;

    invoke-virtual {p0}, Letz;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_19
    sget-object p0, Ljtz;->Companion:Letz;

    invoke-virtual {p0}, Letz;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1a
    sget-object p0, Lw09;->g:Ldue;

    invoke-static {p0}, Lw09;->b(Leue;)Lxte;

    move-result-object p0

    return-object p0

    :pswitch_1b
    sget-object p0, Lspz;->a:Lvv7;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1c
    new-instance p0, Lfyk;

    new-instance v0, Lz4k;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lz4k;-><init>(I)V

    invoke-direct {p0, v5, v0}, Lfyk;-><init>(ILjava/lang/Object;)V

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
