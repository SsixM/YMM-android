.class public final synthetic Llz1;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Llz1;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Llz1;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lno2;

    iget-object p0, p0, Lno2;->b:Lwf2;

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Llo2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Le92;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Le92;->j:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Le92;->d:Llpm;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Llpm;->d:Ljava/lang/Object;

    check-cast v1, Lxte;

    sget-object v2, Lmre;->m:Lmre;

    sget-object v4, Ldse;->g:Ldse;

    iget-object v3, v0, Llpm;->b:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Llpm;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v0

    const/high16 v10, 0x27140000

    ushr-int/lit8 v10, v10, 0x3b

    add-int/lit8 v10, v10, 0x2a

    and-int/lit8 v10, v10, 0x5a

    const/4 v10, 0x0

    const v12, 0xcce4

    const/4 v3, 0x0

    const-string v6, "header"

    const-string v7, "header"

    const-string v8, "artist"

    move-object v9, v5

    move-object v13, v1

    move-object v1, v0

    move-object v0, v13

    invoke-static/range {v0 .. v12}, Lxte;->A(Lxte;Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_0
    iget-object p0, p0, Le92;->a:Lu92;

    iget-object p0, p0, Lu92;->n:Lq0s;

    invoke-virtual {p0, v11}, Lq0s;->h(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Le92;

    iget-object p0, p0, Le92;->a:Lu92;

    iget-object p0, p0, Lu92;->r:Lfv5;

    invoke-virtual {p0}, Lfv5;->i()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Le92;

    iget-object p0, p0, Le92;->a:Lu92;

    iput-boolean v2, p0, Lu92;->p:Z

    iget-object p0, p0, Lu92;->r:Lfv5;

    invoke-virtual {p0}, Lfv5;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Le92;

    iget-object p0, p0, Le92;->b:Lzf7;

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Le82;

    iget-object v0, p0, Le82;->b:Lp82;

    iget-object v0, v0, Lp82;->g:Lz72;

    iget-object v0, v0, Lz72;->e:Lk94;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lk94;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Le82;->c:Lfue;

    const/4 v4, 0x6

    invoke-static {v3, v0, v1, v1, v4}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    iget-object p0, p0, Le82;->d:Lwxc;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, v0, v2}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lk02;

    iget-object v0, p0, Lk02;->d:Lfue;

    sget-object v1, Lmre;->g:Lmre;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, p0, Lk02;->e:Li02;

    iget-object p0, p0, Lk02;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lru/yandex/music/catalog/artist/ArtistItemsActivity;->Z:I

    iget-object v0, v0, Li02;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltx1;->b:Ltx1;

    invoke-static {v0, p0, v1}, Lff;->U(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Ltx1;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ls42;

    check-cast p0, Lj52;

    iget-object p0, p0, Lj52;->a:Ll52;

    iget-object p0, p0, Ll52;->b:Lyk3;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld62;

    invoke-virtual {p0}, Ld62;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld62;

    invoke-virtual {p0}, Ld62;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld62;

    invoke-virtual {p0}, Ld62;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld62;

    invoke-virtual {p0}, Ld62;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld62;

    invoke-virtual {p0}, Ld62;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld62;

    invoke-virtual {p0}, Ld62;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld62;

    invoke-virtual {p0}, Ld62;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld62;

    invoke-virtual {p0}, Ld62;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld62;

    invoke-virtual {p0}, Ld62;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld62;

    invoke-virtual {p0}, Ld62;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld62;

    invoke-virtual {p0}, Ld62;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld62;

    invoke-virtual {p0}, Ld62;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld62;

    iget-object p0, p0, Ld62;->c:Ls62;

    iget-object v0, p0, Ls62;->E:Llp10;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0, v1, v2}, Ls62;->r(Ls62;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld62;

    invoke-virtual {p0}, Ld62;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld62;

    invoke-virtual {p0}, Ld62;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld62;

    invoke-virtual {p0}, Ld62;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lz22;

    iget-object p0, p0, Lz22;->b:Lb32;

    iget-object v0, p0, Lb32;->g:Ln32;

    iget-object p0, p0, Lb32;->h:Lt22;

    iget-object v1, p0, Lt22;->b:Lsp00;

    iget-object v1, v1, Lsp00;->a:Ljava/lang/String;

    iget-object p0, p0, Lt22;->a:Lf4k;

    invoke-static {p0}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ln32;->b(Ljava/lang/String;Lkl0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lb32;

    iget-object v0, p0, Lb32;->g:Ln32;

    iget-object p0, p0, Lb32;->h:Lt22;

    iget-object v1, p0, Lt22;->b:Lsp00;

    iget-object v1, v1, Lsp00;->a:Ljava/lang/String;

    iget-object p0, p0, Lt22;->a:Lf4k;

    invoke-static {p0}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ln32;->d(Ljava/lang/String;Lkl0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, La12;

    iget-object v0, p0, La12;->i:Ly52;

    iget-object v0, v0, Ly52;->c:Lm9f;

    iget-object v0, v0, Lm9f;->b:Ljava/lang/Object;

    check-cast v0, Llp10;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, La12;->h:Lju1;

    check-cast p0, Lpu1;

    iget-object v0, p0, Lpu1;->a:Lsm8;

    new-instance v2, Lnu1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lnu1;-><init>(Lpu1;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, La12;

    iget-object v0, p0, La12;->j:Lu62;

    iget-object p0, p0, La12;->d:Lqb4;

    iget-object p0, p0, Lqb4;->a:Lt3k;

    check-cast p0, Lp02;

    iget-object p0, p0, Lp02;->a:Lf4k;

    iget-object p0, p0, Lf4k;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu62;->a:Lwyz;

    new-instance v1, Lt62;

    invoke-direct {v1, p0}, Lt62;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld62;

    invoke-virtual {p0}, Ld62;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld62;

    invoke-virtual {p0}, Ld62;->e()V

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
