.class public final synthetic Leh00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Leh00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Leh00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget p0, p0, Leh00;->a:I

    const-class v0, Ln6f;

    const-class v1, Lcf;

    const/16 v2, 0x19

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v4, [Lsjj;

    invoke-direct {p0, v0, v3, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v4, [Lsjj;

    invoke-direct {p0, v0, v3, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "LocalSmartTextMeasurer not provided"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    new-instance p0, Lqk30;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lqk30;-><init>(J)V

    return-object p0

    :pswitch_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lkoy;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkoy;

    iget-object p0, p0, Lkoy;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lloy;

    return-object p0

    :pswitch_7
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    :pswitch_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Llo0;->t()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Llo0;->t()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const/16 v0, 0x54f8

    and-int/lit8 v0, v0, 0x5

    shr-int/lit8 v0, v0, 0x35

    const-class v0, Lp020;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lp020;

    iget-object p0, p0, Lp020;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6o;

    check-cast p0, Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_c
    const-string p0, "SlidesNetworkLayer"

    return-object p0

    :pswitch_d
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lae60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lae60;

    check-cast p0, Lbe60;

    iget-object p0, p0, Lbe60;->b:Loma;

    return-object p0

    :pswitch_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    const-string p0, "Skeleton"

    return-object p0

    :pswitch_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    new-array p0, v4, [Lu6w;

    invoke-static {p0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lntj;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lntj;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    new-instance p0, Lym8;

    const-class v0, Lv21;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v4, [Lsjj;

    invoke-direct {p0, v0, v3, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    new-instance p0, Lamx;

    new-instance v0, Lvlx;

    new-instance v1, Llon;

    invoke-direct {v1, v2}, Llon;-><init>(I)V

    invoke-direct {v0, v1, v3, v3}, Lvlx;-><init>(Lkotlin/jvm/functions/Function1;Lzd2;Lfh3;)V

    new-instance v1, Lvlx;

    new-instance v2, Llon;

    const/16 v4, 0x1a

    invoke-direct {v2, v4}, Llon;-><init>(I)V

    invoke-direct {v1, v2, v3, v3}, Lvlx;-><init>(Lkotlin/jvm/functions/Function1;Lzd2;Lfh3;)V

    new-instance v2, Lvlx;

    new-instance v4, Llon;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, Llon;-><init>(I)V

    invoke-direct {v2, v4, v3, v3}, Lvlx;-><init>(Lkotlin/jvm/functions/Function1;Lzd2;Lfh3;)V

    filled-new-array {v0, v1, v2}, [Lvlx;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lamx;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_17
    sget-object p0, Lf850;->d:Lf850;

    sget-object p0, Ly750;->d:Ly750;

    sget-object p0, Lw750;->d:Lw750;

    sget-object p0, Le850;->d:Le850;

    const-string p0, "vpuid"

    const-string v0, "vsid"

    const-string v1, "t"

    const-string v2, "source_index"

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_18
    new-instance p0, Lsi00;

    new-instance v0, Lhzx;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lhzx;-><init>(I)V

    invoke-direct {p0, v0}, Lsi00;-><init>(Lhzx;)V

    return-object p0

    :pswitch_19
    sget p0, Lru/yandex/music/catalog/similartracks/SimilarTracksScreenActivity;->w0:I

    new-instance p0, Lxi00;

    new-instance v0, Ll60;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ll60;-><init>(I)V

    invoke-direct {p0, v0}, Lxi00;-><init>(Ll60;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lfyk;

    new-instance v0, Lz4k;

    invoke-direct {v0, v2}, Lz4k;-><init>(I)V

    invoke-direct {p0, v4, v0}, Lfyk;-><init>(ILjava/lang/Object;)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lfyk;

    new-instance v0, Lz4k;

    invoke-direct {v0, v2}, Lz4k;-><init>(I)V

    invoke-direct {p0, v4, v0}, Lfyk;-><init>(ILjava/lang/Object;)V

    return-object p0

    :pswitch_1c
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
