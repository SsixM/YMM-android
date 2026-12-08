.class public final synthetic Licp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljcp;


# direct methods
.method public synthetic constructor <init>(Ljcp;I)V
    .locals 0

    iput p2, p0, Licp;->a:I

    iput-object p1, p0, Licp;->b:Ljcp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Licp;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Licp;->b:Ljcp;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljcp;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfue;

    sget-object v3, Lmre;->v0:Lmre;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, p0, Ljcp;->k:Lncp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    iget-object p0, p0, Lncp;->a:Lru/yandex/music/url/ui/NotFoundActivity;

    sget-object v0, Lvl4;->g:Lvl4;

    const/16 v2, 0xc

    invoke-static {p0, v0, v1, v1, v2}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Lyk3;->n()Lvj4;

    move-result-object v1

    filled-new-array {v0}, [Landroid/content/Intent;

    move-result-object v2

    invoke-interface {v1, v2}, Lvj4;->p([Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->d()V

    nop

    const/16 p0, 0x5d19

    shr-int/lit8 p0, p0, 0x6b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Luve;->k()Lhue;

    move-result-object p0

    sget-object v0, Lese;->r:Lese;

    new-instance v2, Lwce;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v3, v4}, Lwce;-><init>(Lese;III)V

    invoke-virtual {p0, v2, v1}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
