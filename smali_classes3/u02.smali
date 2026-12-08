.class public final Lu02;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lv02;


# direct methods
.method public synthetic constructor <init>(Lv02;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lu02;->j:I

    iput-object p1, p0, Lu02;->l:Lv02;

    const/16 p1, 0x408

    not-int p1, p1

    not-int p1, p1

    and-int/lit8 p1, p1, 0x5c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lu02;->j:I

    iget-object p0, p0, Lu02;->l:Lv02;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lu02;

    const/16 v0, 0x61ed

    const/high16 v0, 0x51cb0000

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lu02;-><init>(Lv02;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lu02;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lu02;-><init>(Lv02;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu02;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lu02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu02;

    const p1, 0x643d7e4f

    and-int/lit8 p1, p1, 0x7e

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu02;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lu02;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lu02;->l:Lv02;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v8, v2, Lv02;->a:La12;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lu02;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lu02;

    invoke-direct {p1, v2, v5, v4}, Lu02;-><init>(Lv02;Lkotlin/coroutines/Continuation;I)V

    iput v3, p0, Lu02;->k:I

    const-wide/16 v6, 0x1388

    invoke-static {v6, v7, p1, p0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz p1, :cond_3

    iget-object p0, v2, Lv02;->b:Lt02;

    new-instance v6, Llz1;

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v7, 0x0

    const-class v9, La12;

    const-string v10, "requestScrollToBlock"

    const-string v11, "requestScrollToBlock()V"

    invoke-direct/range {v6 .. v13}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v0, v6

    new-instance v6, Llz1;

    const/4 v13, 0x3

    const-class v9, La12;

    const-string v10, "markDialogDisplayed"

    const-string v11, "markDialogDisplayed()V"

    invoke-direct/range {v6 .. v13}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v7, p0, Lt02;->b:Landroidx/fragment/app/z;

    new-array p0, v4, [Lu6w;

    invoke-static {p0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luny;->i:Luny;

    sget-object p0, Lmre;->k:Lmre;

    new-instance v1, Lsny;

    sget-object v2, Ldse;->g:Ldse;

    iget-object v4, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v4}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {p0, v5, v1, v2}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v8

    new-instance p0, Lsw1;

    const/4 v1, 0x3

    invoke-direct {p0, v1, v6, p1, v0}, Lsw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lvg7;

    const p1, 0x754c92f9

    invoke-direct {v11, p0, v3, p1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v12, 0x16

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lz99;->d0(Landroidx/fragment/app/z;Luny;Ljava/lang/String;Lkc1;Lvg7;I)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lu02;->k:I

    if-eqz v6, :cond_5

    if-ne v6, v3, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lv02;->a:La12;

    iget-object v1, p1, La12;->i:Ly52;

    iget-object v1, v1, Ly52;->c:Lm9f;

    iget-object v1, v1, Lm9f;->b:Ljava/lang/Object;

    check-cast v1, Llp10;

    new-instance v2, Lx02;

    invoke-direct {v2, p1, v5, v4}, Lx02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2}, Lx57;->g0(Lqzf;Lkotlin/jvm/functions/Function2;)Lhp5;

    move-result-object p1

    new-instance v1, Lpk2;

    nop

    const v2, 0x8ef61fb

    const/16 v2, 0xf

    invoke-direct {v1, p1, v2}, Lpk2;-><init>(Lqzf;I)V

    iput v3, p0, Lu02;->k:I

    invoke-static {v1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object p1, v0

    :cond_6
    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
