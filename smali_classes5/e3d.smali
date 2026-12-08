.class public final synthetic Le3d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le3d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Le3d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Le3d;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lvt20;

    const-string v2, ""

    invoke-direct {p0, v2, v1, v0}, Lvt20;-><init>(Ljava/lang/String;IZ)V

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "DynamicOverlayUiConfig is not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p0, Lwvd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Ltwd;

    invoke-direct {p0}, Ltwd;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Ltwd;

    invoke-direct {p0}, Ltwd;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    sget-object v2, Lh85;->a:Lh85;

    invoke-direct {p0, v0, v2, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_5
    new-instance p0, Llf;

    const/16 v0, 0x13

    invoke-direct {p0, v0}, Llf;-><init>(I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lpp00;

    invoke-direct {p0}, Lpp00;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Lmi1;

    sget-object v1, Latd;->a:Latd;

    invoke-direct {p0, v1, v0}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_8
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    sget-object v2, Lk51;->a:Lk51;

    invoke-direct {p0, v0, v2, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_9
    sget-object p0, Lepd;->a:Lan20;

    sget-object p0, Lru/yandex/video/m3/ott/data/dto/DrmType;->Widevine:Lru/yandex/video/m3/ott/data/dto/DrmType;

    invoke-static {p0}, Lepd;->d(Lru/yandex/video/m3/ott/data/dto/DrmType;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    sget p0, Lqmd;->a:F

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    sget-object p0, Lbra;->b:Lbra;

    const-class v1, Lj8i;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj8i;

    invoke-interface {p0}, Lj8i;->c()Lf7x;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lf7x;->b:Loza;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Loza;->j()V

    iget-object v1, p0, Loza;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v2, v0, [Lhza;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lhza;

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-virtual {p0, v4}, Loza;->u(Lhza;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iput-boolean v0, p0, Loza;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    new-instance p0, Lgid;

    invoke-direct {p0}, Lgid;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, Lohd;

    invoke-direct {p0}, Lohd;-><init>()V

    return-object p0

    :pswitch_12
    new-instance p0, Lpgd;

    invoke-direct {p0}, Lpgd;-><init>()V

    return-object p0

    :pswitch_13
    new-instance p0, Lwfd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_14
    new-instance p0, Lvfd;

    invoke-direct {p0}, Lvfd;-><init>()V

    return-object p0

    :pswitch_15
    new-instance p0, Lled;

    invoke-direct {p0}, Lled;-><init>()V

    return-object p0

    :pswitch_16
    new-instance p0, Lkdd;

    invoke-direct {p0}, Lkdd;-><init>()V

    return-object p0

    :pswitch_17
    new-instance p0, Lncd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, Lybd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, Lxbd;

    invoke-direct {p0}, Lxbd;-><init>()V

    return-object p0

    :pswitch_1a
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lhna;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhna;

    invoke-interface {p0}, Lhna;->a()Lhe50;

    move-result-object p0

    return-object p0

    :pswitch_1b
    const/4 p0, 0x0

    return-object p0

    :pswitch_1c
    new-instance p0, Lymh;

    sget-object v2, Lq420;->a:Lq420;

    nop

    const/16 v3, 0x7723

    or-int/lit16 v3, v3, 0x66ba

    new-instance v3, Lmi1;

    invoke-direct {v3, v2, v0}, Lmi1;-><init>(Lsjj;I)V

    invoke-direct {p0, v2, v3, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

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
