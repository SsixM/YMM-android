.class public final synthetic Lj580;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj580;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lj580;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lj580;->a:I

    const v0, 0x252e8082

    const/4 v0, 0x6

    const-class v1, Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Lk16;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    new-instance p0, Lj5x;

    invoke-direct {p0, v2}, Lj5x;-><init>(I)V

    return-object p0

    :pswitch_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "WizardUiConfig is not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lb200;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p0

    check-cast p0, Lb200;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lxk30;

    const-string v0, "WizardMatrix"

    const/16 v1, 0x1e

    invoke-direct {p0, v0, v2, v1}, Lxk30;-><init>(Ljava/lang/String;II)V

    return-object p0

    :pswitch_6
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance p0, Lll80;

    sget-object v0, Lv9m;->a:Lv9m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lll80;->a:Ljava/util/Map;

    return-object p0

    :pswitch_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    return-object p0

    :pswitch_9
    const-string p0, "WizardApi"

    return-object p0

    :pswitch_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    sget-object p0, Lw09;->g:Ldue;

    return-object p0

    :pswitch_d
    new-instance p0, Lug80;

    invoke-direct {p0}, Lug80;-><init>()V

    return-object p0

    :pswitch_e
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

    :pswitch_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "WizardContentUiConfig is not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_10
    new-instance p0, Lxk30;

    const/16 v0, 0x3c

    const/16 v1, 0x18

    const-string v2, "WizardArtistLoading"

    invoke-direct {p0, v2, v0, v1}, Lxk30;-><init>(Ljava/lang/String;II)V

    return-object p0

    :pswitch_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    return-object p0

    :pswitch_14
    const/4 p0, 0x0

    :try_start_0
    const-class v1, Lra80;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lsgy;

    new-instance v3, Luko;

    invoke-direct {v3, v1}, Luko;-><init>(Ljava/lang/ClassLoader;)V

    invoke-direct {v2, v1, v3}, Lsgy;-><init>(Ljava/lang/ClassLoader;Luko;)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lsgy;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Luko;

    invoke-direct {v3, v1}, Luko;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {}, Lzaf;->a()I

    move-result v1

    const/16 v4, 0x9

    if-lt v1, v4, :cond_1

    new-instance v0, Lwaf;

    invoke-direct {v0, v2, v3}, Luaf;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Luko;)V

    :goto_1
    move-object p0, v0

    goto :goto_2

    :cond_1
    if-lt v1, v0, :cond_2

    new-instance v0, Lvaf;

    invoke-direct {v0, v2, v3}, Luaf;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Luko;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    new-instance v0, Luaf;

    invoke-direct {v0, v2, v3}, Luaf;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Luko;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    new-instance v0, Ltaf;

    invoke-direct {v0, v2, v3}, Ltaf;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Luko;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lraf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_5
    :goto_2
    return-object p0

    :pswitch_15
    new-instance p0, Lvnn;

    invoke-direct {p0, v0}, Lvnn;-><init>(I)V

    return-object p0

    :pswitch_16
    new-instance p0, Lu680;

    invoke-direct {p0}, Lu680;-><init>()V

    return-object p0

    :pswitch_17
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_18
    new-instance p0, Lmi1;

    sget-object v0, Lu5j;->Companion:Lh5j;

    invoke-virtual {v0}, Lh5j;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_19
    sget-object p0, Lwh;->Companion:Llh;

    invoke-virtual {p0}, Llh;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1a
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lmi1;

    sget-object v0, Lu5j;->Companion:Lh5j;

    invoke-virtual {v0}, Lh5j;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1c
    sget-object p0, Lwh;->Companion:Llh;

    invoke-virtual {p0}, Llh;->serializer()Lsjj;

    move-result-object p0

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
