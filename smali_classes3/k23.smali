.class public final synthetic Lk23;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk23;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltyk;I)V
    .locals 0

    iput p2, p0, Lk23;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lk23;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lym8;

    const-class v1, Laio;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v0, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v0, v0, [Lsjj;

    invoke-direct {p0, v2, v3, v0}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lyu4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lgm0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    sget p0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->q:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    new-instance p0, Lhk4;

    invoke-direct {p0, v0}, Lhk4;-><init>(Z)V

    return-object p0

    :pswitch_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    const/4 p0, 0x0

    invoke-static {p0}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance p0, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;

    sget-object v0, Ljt20;->a:Ljt20;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;-><init>(Ljt20;Z)V

    invoke-static {p0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    new-instance p0, Lud4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Ltd4;

    invoke-direct {p0}, Ltd4;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, Lmi1;

    sget-object v1, Ln04;->a:Ln04;

    invoke-direct {p0, v1, v0}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_d
    new-instance p0, Lmi1;

    sget-object v1, Li14;->a:Li14;

    invoke-direct {p0, v1, v0}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_e
    new-instance p0, Lmi1;

    sget-object v1, Lq420;->a:Lq420;

    invoke-direct {p0, v1, v0}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_f
    sget-object p0, Lw09;->g:Ldue;

    invoke-static {p0}, Lw09;->b(Leue;)Lxte;

    move-result-object p0

    return-object p0

    :pswitch_10
    sget-object p0, Lw09;->g:Ldue;

    invoke-static {p0}, Lw09;->b(Leue;)Lxte;

    move-result-object p0

    return-object p0

    :pswitch_11
    new-instance p0, Lfh3;

    const/16 v0, 0x16

    invoke-direct {p0, v0}, Lfh3;-><init>(I)V

    sget-object v0, Lodj;->d:Lndj;

    invoke-static {v0, p0}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object p0, Lnq3;->i:Llp10;

    return-object p0

    :pswitch_13
    sget-object p0, Ljo60;->e:Lan20;

    invoke-static {}, Lzx80;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    sget-object p0, Ljo60;->e:Lan20;

    invoke-static {}, Lzx80;->d()Lao60;

    move-result-object p0

    return-object p0

    :pswitch_15
    sget-object p0, Lw09;->g:Ldue;

    invoke-static {p0}, Lw09;->b(Leue;)Lxte;

    move-result-object p0

    return-object p0

    :pswitch_16
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const v0, 0xac8d529

    rsub-int/lit8 v0, v0, 0x23

    const-class v0, Lbk3;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lbk3;

    iget-object p0, p0, Lbk3;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "BarAboveUiConfig is not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_18
    new-instance p0, Lpp00;

    invoke-direct {p0}, Lpp00;-><init>()V

    return-object p0

    :pswitch_19
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lps00;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lps00;

    invoke-virtual {p0}, Lps00;->c()Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/skeleton/blocks/banner/data/BannerBlockApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/skeleton/blocks/banner/data/BannerBlockApi;

    return-object p0

    :pswitch_1a
    const/16 p0, 0x8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1b
    new-instance p0, Lna10;

    const v0, 0x4dffeb3b    # 5.3670077E8f

    invoke-static {v0}, Lsg00;->b(I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lna10;-><init>(J)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lfyk;

    new-instance v1, Lz4k;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lz4k;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lfyk;-><init>(ILjava/lang/Object;)V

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
