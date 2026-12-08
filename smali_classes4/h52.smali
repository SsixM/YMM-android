.class public final synthetic Lh52;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh52;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lh52;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x19

    const/16 v3, 0x3396

    move v3, v3

    mul-int/lit8 v3, v3, 0x6c

    const/16 v3, 0xb

    packed-switch p0, :pswitch_data_0

    new-instance p0, Llf;

    const/16 v0, 0x1c

    invoke-direct {p0, v0}, Llf;-><init>(I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lswp;

    invoke-direct {p0, v3}, Lswp;-><init>(I)V

    return-object p0

    :pswitch_1
    new-instance p0, Llf;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Llf;-><init>(I)V

    return-object p0

    :pswitch_2
    new-instance p0, Llf;

    const/16 v0, 0x15

    invoke-direct {p0, v0}, Llf;-><init>(I)V

    return-object p0

    :pswitch_3
    sget-object p0, Ly310;->f:Lan20;

    invoke-static {}, Lzx80;->g()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Lbt2;

    invoke-direct {p0}, Lbt2;-><init>()V

    return-object p0

    :pswitch_5
    new-instance v0, Luny;

    sget-object v1, Lmre;->P2:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v0

    :pswitch_6
    new-instance p0, Lvo2;

    invoke-direct {p0}, Lvo2;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Lpxd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll110;

    const/16 v1, 0x3c

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v2}, Ll110;-><init>(IF)V

    iput-object v0, p0, Lpxd;->a:Ll110;

    new-instance v0, Ll110;

    const/16 v1, 0x28

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {v0, v1, v2}, Ll110;-><init>(IF)V

    iput-object v0, p0, Lpxd;->b:Ll110;

    new-instance v0, Ll110;

    const/16 v1, 0x14

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ll110;-><init>(IF)V

    iput-object v0, p0, Lpxd;->c:Ll110;

    return-object p0

    :pswitch_8
    new-instance p0, Lfyk;

    new-instance v0, Lz4k;

    invoke-direct {v0, v2}, Lz4k;-><init>(I)V

    invoke-direct {p0, v1, v0}, Lfyk;-><init>(ILjava/lang/Object;)V

    return-object p0

    :pswitch_9
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lvy7;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy7;

    new-instance v0, Ldx7;

    iget-object p0, p0, Lvy7;->a:Lkhc;

    new-instance v1, Lmaz;

    invoke-virtual {p0}, Lkhc;->r()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lkhc;->J()Lj18;

    move-result-object v3

    invoke-virtual {p0}, Lkhc;->F()Loa40;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Loa40;->v()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {p0}, Lkhc;->s()Lgx7;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lmaz;-><init>(Landroid/content/Context;Lj18;Ljava/util/Locale;Lgx7;)V

    invoke-direct {v0, p0, v1}, Ldx7;-><init>(Lkhc;Lmaz;)V

    return-object v0

    :pswitch_a
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lb2i;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb2i;

    invoke-static {p0}, Lb2i;->a(Lb2i;)Ldro;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    return-object p0

    :pswitch_d
    new-instance p0, Lfyk;

    new-instance v0, Lz4k;

    invoke-direct {v0, v2}, Lz4k;-><init>(I)V

    invoke-direct {p0, v1, v0}, Lfyk;-><init>(ILjava/lang/Object;)V

    return-object p0

    :pswitch_e
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Ld000;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld000;

    iget-object p0, p0, Ld000;->c:Lgy1;

    return-object p0

    :pswitch_f
    new-instance p0, Lna2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_10
    new-instance p0, Lla2;

    invoke-direct {p0}, Lla2;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, Lz92;

    invoke-direct {p0}, Lz92;-><init>()V

    return-object p0

    :pswitch_12
    new-instance p0, Lrfa;

    new-instance v0, Lyr1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lyr1;-><init>(I)V

    new-instance v1, Lh52;

    invoke-direct {v1, v3}, Lh52;-><init>(I)V

    invoke-direct {p0, v1, v0}, Lrfa;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :pswitch_13
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Ldro;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldro;

    iget-object p0, p0, Ldro;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrqn;

    const-class v0, Lh92;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    sget-object v1, Lh92;->b:Lh92$a;

    invoke-virtual {p0, v0, v1}, Lrqn;->a(Li16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh92;

    return-object p0

    :pswitch_14
    sget-object p0, Liz8;->a:Liz8;

    return-object p0

    :pswitch_15
    new-instance p0, Lsl1;

    invoke-direct {p0}, Lsl1;-><init>()V

    return-object p0

    :pswitch_16
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lj0p;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lj0p;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    new-instance p0, Lnc8;

    invoke-direct {p0}, Lnc8;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, Lr12;

    invoke-direct {p0}, Lr12;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, Ly32;

    invoke-direct {p0}, Ly32;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, Lak1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lv600;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    return-object p0

    :pswitch_1b
    new-instance p0, Lyq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1c
    new-instance p0, Lly1;

    invoke-direct {p0}, Lly1;-><init>()V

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
