.class public final synthetic Liuj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljuj;


# direct methods
.method public synthetic constructor <init>(Ljuj;I)V
    .locals 0

    iput p2, p0, Liuj;->a:I

    iput-object p1, p0, Liuj;->b:Ljuj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Liuj;->a:I

    iget-object p0, p0, Liuj;->b:Ljuj;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljuj;->s:Llwd;

    iget-object p0, p0, Llwd;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmc50;

    invoke-virtual {p0}, Lmc50;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "smart_radio_block_wizard_skipped"

    const/4 v1, 0x2

    add-int/lit16 v1, v1, 0x1ca8

    const/16 v1, 0x21f6

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lw1x;->b:Lw1x;

    invoke-virtual {p0}, Ln;->d()Lbk0;

    move-result-object p0

    const-string v0, "RadioSmartBlock_WizardAlert_Closed"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ljuj;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Louj;

    check-cast p0, Lquj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lo2s;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2s;

    return-object p0

    :pswitch_1
    new-instance v0, Lo920;

    iget-object p0, p0, Ljuj;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldfg;

    iget-object p0, p0, Ldfg;->k:Lq6x;

    invoke-direct {v0, p0}, Lo920;-><init>(Lq6x;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
