.class public final Lb62;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld62;


# direct methods
.method public synthetic constructor <init>(Ld62;I)V
    .locals 0

    iput p2, p0, Lb62;->a:I

    iput-object p1, p0, Lb62;->b:Ld62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lb62;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lh62;

    iget-object p0, p0, Lb62;->b:Ld62;

    iget-object p1, p0, Ld62;->f:Lj52;

    iget-object p2, p0, Ld62;->c:Ls62;

    iget-object p2, p2, Ls62;->I:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    new-instance v0, Lbr;

    iget-object v2, p0, Ld62;->c:Ls62;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x1

    const-class v3, Ls62;

    const-string v4, "onModalDisclaimerProceed"

    const-string v5, "onModalDisclaimerProceed(Z)V"

    invoke-direct/range {v0 .. v7}, Lbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Llz1;

    iget-object v3, p0, Ld62;->f:Lj52;

    const/4 v7, 0x0

    const/16 v8, 0x16

    const/4 v2, 0x0

    const-class v4, Ls42;

    const-string v5, "closeScreen"

    const-string v6, "closeScreen()V"

    invoke-direct/range {v1 .. v8}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, p1, Lj52;->a:Ll52;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->e:Lru/yandex/music/data/domainitem/ContentRestrictions;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lru/yandex/music/data/domainitem/ContentRestrictions;->a:Ljava/util/List;

    if-eqz v2, :cond_1

    sget-object v3, Lov7;->f:Lov7;

    invoke-static {v2, v3}, Lt2z;->V(Ljava/util/List;Lov7;)Lru/yandex/music/data/audio/CompoundDisclaimer;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;

    iget-object p2, p2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lru/yandex/music/data/domainitem/ContentRestrictions;->c:Z

    invoke-direct {v3, p2, v2, p1}, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/CompoundDisclaimer;Z)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lbra;->b:Lbra;

    const-class p2, Ln6f;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6f;

    const-class p2, Lexa;

    invoke-virtual {p1, p2}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p1

    check-cast p1, Lexa;

    invoke-virtual {p1}, Lt4a;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ll52;->c:Landroidx/fragment/app/z;

    new-instance p1, Li52;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Li52;-><init>(Lbr;I)V

    new-instance p2, Li52;

    const/4 v2, 0x1

    invoke-direct {p2, v0, v2}, Li52;-><init>(Lbr;I)V

    invoke-static {p0, v3, p1, p2, v1}, Lsz8;->M(Landroidx/fragment/app/z;Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    new-instance p1, Li52;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Li52;-><init>(Lbr;I)V

    new-instance p2, Li52;

    const/4 v2, 0x3

    invoke-direct {p2, v0, v2}, Li52;-><init>(Lbr;I)V

    new-instance v0, Lvxa;

    invoke-direct {v0}, Lvxa;-><init>()V

    iput-object v3, v0, Lvxa;->j:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    iput-object p1, v0, Lvxa;->k:Lkotlin/jvm/functions/Function0;

    iput-object p2, v0, Lvxa;->l:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lvxa;->m:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Ll52;->c:Landroidx/fragment/app/z;

    invoke-virtual {v0, p0}, Lvxa;->o(Landroidx/fragment/app/z;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lb62;->b:Ld62;

    iget-object p0, p0, Ld62;->a:Lvp00;

    iget-object p0, p0, Lvp00;->b:Lzf7;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x785ed76f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
