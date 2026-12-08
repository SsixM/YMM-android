.class public final synthetic Lga70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lga70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lga70;->a:I

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lb9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "pause"

    invoke-static {p1, p0}, Ltcs;->F(Lb9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lb9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "play"

    invoke-static {p1, p0}, Ltcs;->F(Lb9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lb9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "like"

    invoke-static {p1, p0}, Ltcs;->F(Lb9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lb9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "empty"

    invoke-static {p1, p0}, Ltcs;->F(Lb9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lb9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "unlike"

    invoke-static {p1, p0}, Ltcs;->F(Lb9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ltgm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7c17

    mul-int/lit8 p0, p0, 0x5f

    or-int/lit8 p0, p0, 0x1b

    new-instance p0, Lrhz;

    sget-object v0, Ljb9;->b:Lib9;

    const-string v0, "actionUndoDislike"

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0, v1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ltgm;->i1(Lrhz;)Lgrk;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Ltgm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrhz;

    sget-object v0, Ljb9;->b:Lib9;

    const-string v0, "actionUndoLike"

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0, v1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ltgm;->i1(Lrhz;)Lgrk;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ltgm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrhz;

    sget-object v0, Ljb9;->b:Lib9;

    const-string v0, "actionDislike"

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0, v1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ltgm;->i1(Lrhz;)Lgrk;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Ltgm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrhz;

    sget-object v0, Ljb9;->b:Lib9;

    const-string v0, "seekForward"

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0, v1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ltgm;->i1(Lrhz;)Lgrk;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Ltgm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ltgm;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Ltgm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ltgm;->b0()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Ltgm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrhz;

    sget-object v0, Ljb9;->b:Lib9;

    const-string v0, "seekBackward"

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0, v1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ltgm;->i1(Lrhz;)Lgrk;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Ltgm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrhz;

    sget-object v0, Ljb9;->b:Lib9;

    const-string v0, "actionLike"

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0, v1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ltgm;->i1(Lrhz;)Lgrk;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Ltgm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ltgm;->L()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Ltgm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ltgm;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Lc1k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwc3;->v()[F

    move-result-object p0

    invoke-static {p0}, Lwc3;->H([F)V

    invoke-static {}, Lzu9;->d()Lsw0;

    move-result-object v0

    new-instance v1, Lbv6;

    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v2, p0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v1, v2}, Lju6;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object p0, v1, Lbv6;->b:[F

    invoke-virtual {v0, v1}, Lsw0;->m(Lju6;)V

    iget-object p0, p1, Lc1k;->a:La55;

    invoke-interface {p0}, Lgod;->j()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Lgum;->c(JJ)Labx;

    move-result-object v1

    iget-object p0, p0, La55;->b:Lsb1;

    invoke-virtual {p0}, Lsb1;->q()Ly45;

    move-result-object p0

    :try_start_0
    invoke-interface {p0, v1, v0}, Ly45;->m(Labx;Lsw0;)V

    invoke-virtual {p1}, Lc1k;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ly45;->k()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ly45;->k()V

    throw p1

    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ll5f;->a(F)Lw01;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Loz70;

    const-class v1, Lvz70;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, p1}, Loz70;-><init>(Lan20;)V

    return-object p0

    :pswitch_13
    check-cast p1, Ld600;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lx500;->a:Lx500;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq9z;->e(Ls9z;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/webkit/WebView;

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_16
    check-cast p1, Lnn70;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnn70;->z()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02x"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lwc70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lhc70;

    const-string v0, ")"

    if-eqz p0, :cond_1

    check-cast p1, Lhc70;

    iget-object p0, p1, Lhc70;->a:Ljava/util/List;

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "DuplicateHandler("

    :goto_0
    invoke-static {p1, p0, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_1
    instance-of p0, p1, Ltc70;

    if-eqz p0, :cond_2

    check-cast p1, Ltc70;

    iget-object p0, p1, Ltc70;->a:Ljava/lang/String;

    const-string p1, "ReservedNamespace("

    goto :goto_0

    :cond_2
    instance-of p0, p1, Ljc70;

    if-eqz p0, :cond_3

    check-cast p1, Ljc70;

    iget-object p0, p1, Ljc70;->a:Ljava/lang/String;

    const-string p1, "InvalidActionFormat("

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lmc70;

    if-eqz p0, :cond_4

    check-cast p1, Lmc70;

    iget-object p0, p1, Lmc70;->a:Ljava/lang/String;

    iget-object p1, p1, Lmc70;->b:Ljava/lang/String;

    const-string v1, "InvalidProtocol("

    const-string v2, ", "

    invoke-static {v1, p0, v2, p1, v0}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_4
    instance-of p0, p1, Lpc70;

    if-eqz p0, :cond_5

    const-string p0, "MissingDestination"

    goto :goto_1

    :cond_5
    instance-of p0, p1, Lqc70;

    if-eqz p0, :cond_6

    const-string p0, "MissingLaunchParams"

    goto :goto_1

    :cond_6
    instance-of p0, p1, Lgc70;

    if-eqz p0, :cond_7

    check-cast p1, Lgc70;

    iget-object p0, p1, Lgc70;->a:Ljava/lang/String;

    const-string p1, "DestinationHostNotAllowed("

    goto :goto_0

    :cond_7
    instance-of p0, p1, Lic70;

    if-eqz p0, :cond_8

    const-string p0, "EmptyAllowlist"

    goto :goto_1

    :cond_8
    instance-of p0, p1, Lkc70;

    if-eqz p0, :cond_9

    check-cast p1, Lkc70;

    iget-object p0, p1, Lkc70;->a:Ljava/lang/String;

    const-string p1, "InvalidAllowlistHost("

    goto :goto_0

    :cond_9
    instance-of p0, p1, Llc70;

    if-eqz p0, :cond_a

    const-string p0, "InvalidHandlerName"

    goto :goto_1

    :cond_a
    instance-of p0, p1, Lrc70;

    if-eqz p0, :cond_b

    const-string p0, "MissingSessionContext"

    goto :goto_1

    :cond_b
    instance-of p0, p1, Lsc70;

    if-eqz p0, :cond_c

    const-string p0, "MissingUserAgent"

    goto :goto_1

    :cond_c
    instance-of p0, p1, Loc70;

    if-eqz p0, :cond_d

    const-string p0, "InvalidTimeout"

    goto :goto_1

    :cond_d
    instance-of p0, p1, Lnc70;

    if-eqz p0, :cond_e

    const-string p0, "InvalidRecovery"

    goto :goto_1

    :cond_e
    instance-of p0, p1, Luc70;

    if-eqz p0, :cond_f

    const-string p0, "WebViewAlreadyAttached"

    goto :goto_1

    :cond_f
    instance-of p0, p1, Lvc70;

    if-eqz p0, :cond_10

    const-string p0, "WebViewNotAttached"

    goto :goto_1

    :cond_10
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_19
    check-cast p1, Lqr8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lqr8;->a:Ljava/lang/String;

    iget-object p1, p1, Lqr8;->b:Ljava/lang/String;

    const-string v0, "="

    invoke-static {p0, v0, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p1, Lsw40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lsv40;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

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
