.class public final synthetic Lvr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lvr;->a:I

    const/4 v0, 0x1

    const/16 v1, 0x1d

    const/4 v2, 0x0

    sget-object v3, Lbra;->b:Lbra;

    const/16 v4, 0x449b

    mul-int/lit8 v4, v4, 0x6c

    mul-int/lit8 v4, v4, 0x11

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    const-class p0, Ln6f;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v3, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lzg6;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lzg6;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lq71;->a:Lvv7;

    sget-object p0, Lhw20;->c:Lhw20;

    return-object p0

    :pswitch_1
    sget-object p0, Lq71;->a:Lvv7;

    sget-object p0, Lvda;->a:Lvda;

    return-object p0

    :pswitch_2
    new-instance p0, Lym8;

    const-class v0, Lv21;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v4, [Lsjj;

    invoke-direct {p0, v0, v2, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_3
    sget-object p0, Lp31;->a:Lvv7;

    return-object v2

    :pswitch_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lfe;

    invoke-direct {p0}, Lfe;-><init>()V

    return-object p0

    :pswitch_6
    sget-object p0, Lgsu;->a:Lan20;

    invoke-static {}, Lgsu;->c()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_7
    invoke-static {}, Luj0;->values()[Luj0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.fintechsdk.features.bdui.internal.presentation.customview.webview.model.AllowNewTabType"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_8
    new-instance p0, Loj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, Llj0;

    invoke-direct {p0}, Llj0;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, Lei0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Ldi0;

    invoke-direct {p0}, Ldi0;-><init>()V

    return-object p0

    :pswitch_c
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, Lef0;->a:Lqcq;

    sget-object p0, Lg2a;->a:Lg2a;

    return-object p0

    :pswitch_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    const/4 p0, 0x0

    invoke-static {p0}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p0

    return-object p0

    :pswitch_16
    new-instance p0, Lpb20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_17
    new-instance p0, Ldsp;

    invoke-direct {p0}, Ldsp;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, Lfb40;

    invoke-direct {p0}, Lfb40;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, Lyee;

    invoke-direct {p0}, Lyee;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, Lqf40;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v3, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Lqf40;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lfyk;

    new-instance v0, Lz4k;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lz4k;-><init>(I)V

    invoke-direct {p0, v4, v0}, Lfyk;-><init>(ILjava/lang/Object;)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lcs;

    invoke-direct {p0}, Lcs;-><init>()V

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
