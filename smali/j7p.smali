.class public final synthetic Lj7p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj7p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgnt;)V
    .locals 0

    const p1, 0x10f5d345

    const/16 p1, 0xc

    iput p1, p0, Lj7p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget p0, p0, Lj7p;->a:I

    const-class v0, Landroid/content/Context;

    const/16 v1, 0xe

    const-class v2, Lcy9;

    const-class v3, Llg1;

    const-class v4, Lta50;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lg0r;

    invoke-direct {p0}, Lg0r;-><init>()V

    return-object p0

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Li0r;

    invoke-direct {p0, p1}, Li0r;-><init>(Lp54;)V

    return-object p0

    :pswitch_1
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lj0r;

    invoke-direct {p0, p1}, Lj0r;-><init>(Lp54;)V

    return-object p0

    :pswitch_2
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ldy9;

    invoke-direct {p0}, Ldy9;-><init>()V

    return-object p0

    :pswitch_3
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lqg1;

    const-class v0, Lzp9;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp9;

    const-class v3, Lt56;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt56;

    invoke-direct {p0, v0, p1}, Lqg1;-><init>(Lzp9;Lt56;)V

    return-object p0

    :pswitch_4
    check-cast p1, Lfra;

    invoke-static {p1, v3}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance v0, Lj7p;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lj7p;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lj7p;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lj7p;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lotq;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lj7p;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lj7p;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lstq;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lj7p;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lj7p;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lvyq;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lj7p;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lj7p;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const/16 p0, 0x142d

    xor-int/lit8 p0, p0, 0x50

    nop

    const-class p0, Lxyq;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance p1, Lj7p;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lj7p;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lh0r;

    invoke-direct {p0}, Lh0r;-><init>()V

    return-object p0

    :pswitch_6
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Llzq;

    invoke-direct {p0}, Llzq;-><init>()V

    return-object p0

    :pswitch_7
    check-cast p1, Lfra;

    const-class p0, Ljzq;

    invoke-static {p1, p0}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance p1, Lj7p;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lj7p;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    invoke-static {p1}, Lzll;->z(Ljava/lang/Object;)V

    throw v6

    :pswitch_9
    invoke-static {p1}, Lzll;->z(Ljava/lang/Object;)V

    throw v6

    :pswitch_a
    invoke-static {p1}, Lzll;->z(Ljava/lang/Object;)V

    throw v6

    :pswitch_b
    check-cast p1, Lc5r;

    sget p0, Lrw0;->a:I

    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Luq40;->m0(Lc5r;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget-object p0, Lmv7;->h:Lct10;

    invoke-static {p1, p0}, Luq40;->m0(Lc5r;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Llla;

    sget-object p0, Ljaq;->a:Lvv7;

    invoke-static {p1, p0}, Luq40;->m0(Lc5r;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liaq;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lpv0;

    iget-wide v3, p0, Liaq;->a:J

    iget-object v5, p0, Liaq;->b:Lqcq;

    invoke-direct/range {v0 .. v5}, Lpv0;-><init>(Landroid/content/Context;Llla;JLmcq;)V

    move-object v6, v0

    :goto_0
    return-object v6

    :pswitch_c
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ly0q;->a:Ly0q;

    return-object p0

    :pswitch_d
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lx0q;->a:Lx0q;

    return-object p0

    :pswitch_e
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lf1q;

    invoke-direct {p0}, Lf1q;-><init>()V

    return-object p0

    :pswitch_f
    check-cast p1, Lfra;

    const-class p0, Le1q;

    invoke-static {p1, p0}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance v0, Lj7p;

    invoke-direct {v0, v1}, Lj7p;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lq0q;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lj7p;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lj7p;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lu0q;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance p1, Lj7p;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lj7p;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lxlp;

    sget-object p0, Ljo60;->e:Lan20;

    invoke-static {}, Lzx80;->d()Lao60;

    move-result-object p0

    iget-object v7, p0, Lao60;->g:Lzlp;

    new-instance v8, Ln;

    invoke-direct {v8, v1}, Ln;-><init>(I)V

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0, v5}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v9

    const-class p0, Lfmp;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0, v5}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v10

    const-class p0, Luo60;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0, v5}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v11

    const-class p0, Ljo30;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0, v5}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v12

    const-class p0, Lhre;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0, v5}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v13

    invoke-direct/range {v6 .. v13}, Lxlp;-><init>(Lzlp;Ln;Lan20;Lan20;Lan20;Lan20;Lan20;)V

    return-object v6

    :pswitch_11
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lifg;

    new-instance v6, Lhc5;

    const-class v0, Lhc8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v7

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v8

    const-class v0, Lwct;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v9

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v10

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lhc5;-><init>(Lan20;Lan20;Lan20;Lan20;Lan20;)V

    invoke-direct {p0, v6}, Lifg;-><init>(Lhc5;)V

    return-object p0

    :pswitch_12
    check-cast p1, Lfra;

    const-class p0, Lifg;

    invoke-static {p1, p0}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance p1, Lj7p;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lj7p;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ltdp;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Ltdp;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_14
    check-cast p1, Lfra;

    const-class p0, Ltdp;

    invoke-static {p1, p0}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance p1, Lj7p;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lj7p;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, La9p;

    invoke-direct {p0, p1}, La9p;-><init>(Lp54;)V

    return-object p0

    :pswitch_16
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lzv80;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p1, Lp54;->a:Lp760;

    iget-object v3, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, v1, p1}, Lzv80;-><init>(Lta50;Landroid/content/Context;)V

    return-object p0

    :pswitch_17
    check-cast p1, Lfra;

    const-class p0, Lxv80;

    invoke-static {p1, p0}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance v0, Lj7p;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lj7p;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lz8p;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance p1, Lj7p;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lj7p;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ln7p;

    invoke-direct {p0}, Ln7p;-><init>()V

    return-object p0

    :pswitch_19
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lm7p;

    invoke-direct {p0}, Lm7p;-><init>()V

    return-object p0

    :pswitch_1a
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ll7p;

    invoke-direct {p0}, Ll7p;-><init>()V

    return-object p0

    :pswitch_1b
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lk7p;

    invoke-direct {p0}, Lk7p;-><init>()V

    return-object p0

    :pswitch_1c
    check-cast p1, Lfra;

    const-class p0, Lle6;

    invoke-static {p1, p0}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance v0, Lj7p;

    invoke-direct {v0, v5}, Lj7p;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lvm6;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lj7p;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lj7p;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Luk6;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lj7p;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lj7p;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lyk6;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance p1, Lj7p;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lj7p;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
