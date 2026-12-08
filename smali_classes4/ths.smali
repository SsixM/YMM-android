.class public final synthetic Lths;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lths;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lths;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lths;->a:I

    const-class v0, Ln6f;

    const-string v1, "PlayerScreenActionsImpl"

    const/4 v2, 0x2

    const-class v3, Landroid/content/Context;

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance p0, Lhm20;

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lhc8;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-direct {p0, v1, v0}, Lhm20;-><init>(Landroid/content/Context;Lhc8;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lyee;

    invoke-direct {p0}, Lyee;-><init>()V

    return-object p0

    :pswitch_2
    sget-object p0, Lvxs;->a:Ld89;

    return-object v4

    :pswitch_3
    new-instance p0, Lsss;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Ln9t;

    invoke-direct {p0}, Ln9t;-><init>()V

    return-object p0

    :pswitch_5
    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lq1t;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq1t;

    iget-object p0, p0, Lq1t;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerf;

    return-object p0

    :pswitch_7
    new-instance p0, Lzps;

    invoke-direct {p0}, Lzps;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Lmps;

    invoke-direct {p0}, Lmps;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, Lyps;

    invoke-direct {p0, v2}, Ln;-><init>(I)V

    return-object p0

    :pswitch_a
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lews;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lews;

    return-object p0

    :pswitch_b
    new-instance p0, Lwps;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lor10;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor10;

    const-class v2, Ldy3;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldy3;

    new-instance v2, Lwr10;

    invoke-direct {v2, v1, p0, v0, v4}, Lwr10;-><init>(Lor10;Lhna;Ldy3;Lhue;)V

    return-object v2

    :pswitch_c
    new-instance p0, Lxps;

    invoke-direct {p0}, Lxps;-><init>()V

    return-object p0

    :pswitch_d
    new-instance p0, Ltss;

    new-instance v0, Lrag;

    invoke-direct {v0}, Lrag;-><init>()V

    invoke-direct {p0, v0}, Ltss;-><init>(Lrag;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lvt20;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x40c0000

    nop

    const-string v2, ""

    invoke-direct {p0, v2, v0, v1}, Lvt20;-><init>(Ljava/lang/String;IZ)V

    return-object p0

    :pswitch_f
    new-instance p0, Loos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_10
    const-string p0, "Invalid share playable type"

    invoke-static {p0, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    const-string p0, "Invalid overflow playable type"

    invoke-static {p0, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    new-instance p0, Ln9t;

    invoke-direct {p0}, Ln9t;-><init>()V

    return-object p0

    :pswitch_14
    new-instance p0, Laks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_15
    sget-object p0, Lt8g;->a:Lv8g;

    iget-object p0, p0, Lv8g;->g:Llp10;

    new-instance v0, Ld9s;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ld9s;-><init>(I)V

    invoke-static {p0, v0}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p0

    return-object p0

    :pswitch_16
    new-instance p0, Lujs;

    invoke-direct {p0}, Lujs;-><init>()V

    return-object p0

    :pswitch_17
    new-instance p0, Ltjs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, Lrjs;

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    invoke-direct {p0, v0}, Lrjs;-><init>(I)V

    return-object p0

    :pswitch_19
    new-instance p0, Lsjs;

    new-instance v0, Lths;

    invoke-direct {v0, v2}, Lths;-><init>(I)V

    invoke-direct {p0, v0}, Lsjs;-><init>(Lths;)V

    return-object p0

    :pswitch_1a
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lhx1;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lhx1;

    iget-object p0, p0, Lhx1;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ldx1;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1b
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Ldis;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Ldis;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {}, Lvhs;->values()[Lvhs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.music.shared.player.informer.data.storage.PlayerInformerImpressionsParser.PlayerInformerType"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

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
