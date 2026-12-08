.class public final synthetic Lwxu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwxu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget p0, p0, Lwxu;->a:I

    const/4 v0, 0x1

    const-class v1, Laio;

    const-class v2, Lbf;

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lmi1;

    sget-object v0, Lmdv;->a:Lmdv;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_0
    const-class p0, Lxcv;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v0, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxcv;

    return-object p0

    :pswitch_1
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v2, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v2, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v2, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_4
    new-instance p0, Le8v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Ld8v;

    invoke-direct {p0}, Ld8v;-><init>()V

    return-object p0

    :pswitch_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    const/4 p0, 0x0

    invoke-static {p0}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p0

    return-object p0

    :pswitch_8
    new-instance v0, Luny;

    sget-object v1, Lmre;->Q2:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x2

    add-int/lit8 v3, v3, 0x13

    xor-int/lit8 v3, v3, 0x16

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v0

    :pswitch_9
    new-instance p0, Lt3v;

    invoke-direct {p0}, Lt3v;-><init>()V

    return-object p0

    :pswitch_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    sget-object p0, Lnpt;->b:Lnpt;

    const-string v0, "callback have not been opened"

    invoke-static {p0, v0}, Lgsu;->b(Lnpt;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    new-instance p0, Lz0v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_f
    new-instance p0, Lymh;

    sget-object v1, Lq420;->a:Lq420;

    new-instance v4, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v7, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v6, v2, v7}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v2, v3, [Lsjj;

    invoke-direct {v4, v5, v6, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    invoke-direct {p0, v1, v4, v0}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_10
    new-instance p0, Lymh;

    sget-object v1, Lq420;->a:Lq420;

    new-instance v4, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v7, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v6, v2, v7}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v2, v3, [Lsjj;

    invoke-direct {v4, v5, v6, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    invoke-direct {p0, v1, v4, v0}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_11
    new-instance p0, Lymh;

    sget-object v1, Lq420;->a:Lq420;

    new-instance v4, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v7, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v6, v2, v7}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v2, v3, [Lsjj;

    invoke-direct {v4, v5, v6, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    invoke-direct {p0, v1, v4, v0}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_12
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_13
    new-instance p0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_14
    new-instance p0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_15
    new-instance p0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_16
    new-instance p0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_17
    new-instance p0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_19
    new-instance p0, Lamx;

    new-instance v0, Lvlx;

    new-instance v1, Llon;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Llon;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvlx;-><init>(Lkotlin/jvm/functions/Function1;Lzd2;Lfh3;)V

    new-instance v1, Lvlx;

    new-instance v3, Llon;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Llon;-><init>(I)V

    invoke-direct {v1, v3, v2, v2}, Lvlx;-><init>(Lkotlin/jvm/functions/Function1;Lzd2;Lfh3;)V

    new-instance v3, Lvlx;

    new-instance v4, Llon;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, Llon;-><init>(I)V

    invoke-direct {v3, v4, v2, v2}, Lvlx;-><init>(Lkotlin/jvm/functions/Function1;Lzd2;Lfh3;)V

    filled-new-array {v0, v1, v3}, [Lvlx;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lamx;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lmi1;

    sget-object v0, Lyfj;->a:Lyfj;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lmi1;

    sget-object v0, Lyfj;->a:Lyfj;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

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
