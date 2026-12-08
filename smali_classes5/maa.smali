.class public final synthetic Lmaa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmaa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln3d;)V
    .locals 0

    const/16 p1, 0x43b0

    or-int/lit8 p1, p1, 0x40

    const/16 p1, 0x1c

    iput p1, p0, Lmaa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr0d;J)V
    .locals 0

    nop

    const p1, 0x5930d71f

    or-int/lit8 p1, p1, 0x2b

    mul-int/lit8 p1, p1, 0x73

    const/16 p1, 0x710d

    const/16 p1, 0x19

    iput p1, p0, Lmaa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lmaa;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Liek;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lbjk;

    iget v1, p1, Liek;->b:I

    iget-object p1, p1, Liek;->a:Lfek;

    sget-object v3, Lfek;->a:Lfek;

    if-ne p1, v3, :cond_0

    move v0, v2

    :cond_0
    new-instance p1, Lnhk;

    invoke-static {v1}, Lj69;->y(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0}, Llk9;->N(IZ)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v2, v1, v0}, Lnhk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, p1}, Lbjk;-><init>(Lnhk;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lldz;

    new-instance p0, Lm3d;

    invoke-direct {p0, v1}, Lm3d;-><init>(Lcx9;)V

    const-class v0, Ll3d;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lldz;->e(Ldjj;Lsjj;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lo1d;

    instance-of p0, p1, Lm1d;

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lldz;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_4
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/DivkitContentControllerFactory;->$r8$lambda$Vc7hdbiqG0Oxc_vCLATMPZ2tiew(Landroid/net/Uri;)Lcf;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivExpressionResolverImpl;->$r8$lambda$vU9eMEHxYe50mL_mXURtHcPkJTo(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivExpressionResolverImpl;->$r8$lambda$k-MExb5ANiG9cWLdudw5QBpkPtY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivExpressionResolverImpl;->$r8$lambda$ZEaqA4oWvcKHZG0kBHj29V2iCWU(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lp2b;

    invoke-static {p1}, Lru/yandex/video/m3/playback/features/DisplayInfo;->a(Lp2b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxez;->e:Lvg7;

    const/4 v0, 0x3

    invoke-static {p1, v1, p0, v0}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    const p0, 0x68a9bd4e

    and-int/lit8 p0, p0, 0x6d

    and-int/lit8 p0, p0, 0x51

    and-int/lit8 p0, p0, 0xf

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Leyk;

    new-instance p0, Ls0b;

    if-eqz p1, :cond_2

    iget-object v2, p1, Leyk;->a:Lf4k;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Leyk;->c:Ljava/lang/String;

    invoke-direct {p0, v2, p1, v0}, Ls0b;-><init>(Lf4k;Ljava/lang/String;Z)V

    move-object v1, p0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lcz20;

    const-string p0, "availableDiskSpace"

    invoke-static {p1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lcz20;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    :goto_1
    return-object v1

    :pswitch_c
    check-cast p1, Lxpp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "timeout"

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2, p0}, Lyf50;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p0

    iput p0, p1, Lxpp;->w:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Lne30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Lver;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Llfs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Llfs;->F()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Llfs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Llfs;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Llfs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Llfs;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lias;->t()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lias;->Z()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lias;->stop()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lias;->F()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lias;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_19
    check-cast p1, Ls9z;

    invoke-static {p1}, Lq9z;->D(Ls9z;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p1, Laej;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, p1, Laej;->c:Z

    iput-boolean v2, p1, Laej;->e:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p1, Laej;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, p1, Laej;->c:Z

    iput-boolean v2, p1, Laej;->e:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Liuq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f14004f

    invoke-virtual {p1, p0}, Liuq;->d(I)V

    const p0, 0x7f14004e

    invoke-virtual {p1, p0}, Liuq;->c(I)V

    sget-object p0, Lduq;->c:Lduq;

    iget-object v0, p1, Liuq;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "P005"

    invoke-virtual {p1, p0}, Liuq;->a(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
