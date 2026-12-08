.class public final Lru/yandex/music/disclaimer/dialog/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

.field public final c:Lwxc;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Ljl00;

.field public h:Ldya;

.field public i:Z

.field public j:Lwk10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;Lwxc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/disclaimer/dialog/h;->a:Landroid/content/Context;

    iput-object p2, p0, Lru/yandex/music/disclaimer/dialog/h;->b:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    iput-object p3, p0, Lru/yandex/music/disclaimer/dialog/h;->c:Lwxc;

    const-class p1, Lhc8;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/disclaimer/dialog/h;->d:Lan20;

    const-class p1, Llya;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/disclaimer/dialog/h;->e:Lan20;

    const-class p1, Lqya;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/disclaimer/dialog/h;->f:Lan20;

    const p1, 0x318dc105

    or-int/lit8 p1, p1, 0x36

    new-instance p1, Ljl00;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljl00;-><init>(Z)V

    iput-object p1, p0, Lru/yandex/music/disclaimer/dialog/h;->g:Ljl00;

    return-void
.end method

.method public static final a(Lru/yandex/music/disclaimer/dialog/h;Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lru/yandex/music/disclaimer/dialog/h;->e:Lan20;

    instance-of v1, p2, Laya;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Laya;

    iget v2, v1, Laya;->n:I

    const v3, 0x6c8d2fce

    or-int/lit8 v3, v3, 0x26

    shr-int/lit8 v3, v3, 0x1

    nop

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Laya;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Laya;

    invoke-direct {v1, p0, p2}, Laya;-><init>(Lru/yandex/music/disclaimer/dialog/h;Lbn8;)V

    :goto_0
    iget-object p2, v1, Laya;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Laya;->n:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Laya;->k:Lru/yandex/music/disclaimer/dialog/h;

    iget-object v0, v1, Laya;->j:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v1, Laya;->k:Lru/yandex/music/disclaimer/dialog/h;

    iget-object v0, v1, Laya;->j:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v1, Laya;->k:Lru/yandex/music/disclaimer/dialog/h;

    iget-object v0, v1, Laya;->j:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p2, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Album;

    const/4 v3, 0x0

    if-eqz p2, :cond_9

    iput-boolean v3, p0, Lru/yandex/music/disclaimer/dialog/h;->i:Z

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llya;

    move-object v0, p1

    check-cast v0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Album;

    invoke-interface {v0}, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Album;->Q0()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v1, Laya;->j:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    iput-object p0, v1, Laya;->k:Lru/yandex/music/disclaimer/dialog/h;

    iput v7, v1, Laya;->n:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkya;

    invoke-direct {v5, p2, v0, v4, v3}, Lkya;-><init>(Llya;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p2, v5, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p2, Lyq8;

    instance-of v1, p2, Lxq8;

    if-eqz v1, :cond_7

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Lru/yandex/music/data/disclaimer/EntityDisclaimers;

    invoke-virtual {p1, p2}, Lru/yandex/music/disclaimer/dialog/h;->f(Lru/yandex/music/data/disclaimer/EntityDisclaimers;)Lsya;

    move-result-object p1

    if-nez p1, :cond_6

    iput-boolean v7, p0, Lru/yandex/music/disclaimer/dialog/h;->i:Z

    check-cast v0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Album;

    invoke-interface {v0}, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Album;->q()Z

    move-result p1

    invoke-virtual {p0, p1}, Lru/yandex/music/disclaimer/dialog/h;->c(Z)Lsya;

    move-result-object p0

    return-object p0

    :cond_6
    return-object p1

    :cond_7
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_8

    iput-boolean v7, p0, Lru/yandex/music/disclaimer/dialog/h;->i:Z

    check-cast v0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Album;

    invoke-interface {v0}, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Album;->q()Z

    move-result p1

    invoke-virtual {p0, p1}, Lru/yandex/music/disclaimer/dialog/h;->c(Z)Lsya;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_9
    instance-of p2, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Artist;

    if-eqz p2, :cond_e

    iput-boolean v3, p0, Lru/yandex/music/disclaimer/dialog/h;->i:Z

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llya;

    move-object v0, p1

    check-cast v0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Artist;

    invoke-interface {v0}, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Artist;->v()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v1, Laya;->j:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    iput-object p0, v1, Laya;->k:Lru/yandex/music/disclaimer/dialog/h;

    iput v6, v1, Laya;->n:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkya;

    invoke-direct {v3, p2, v0, v4, v7}, Lkya;-><init>(Llya;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p2, v3, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, p1

    move-object p1, p0

    :goto_2
    check-cast p2, Lyq8;

    instance-of v1, p2, Lxq8;

    if-eqz v1, :cond_c

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Lru/yandex/music/data/disclaimer/EntityDisclaimers;

    invoke-virtual {p1, p2}, Lru/yandex/music/disclaimer/dialog/h;->f(Lru/yandex/music/data/disclaimer/EntityDisclaimers;)Lsya;

    move-result-object p1

    if-nez p1, :cond_b

    iput-boolean v7, p0, Lru/yandex/music/disclaimer/dialog/h;->i:Z

    check-cast v0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Artist;

    invoke-interface {v0}, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Artist;->q()Z

    move-result p1

    invoke-virtual {p0, p1}, Lru/yandex/music/disclaimer/dialog/h;->d(Z)Lsya;

    move-result-object p0

    return-object p0

    :cond_b
    return-object p1

    :cond_c
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_d

    iput-boolean v7, p0, Lru/yandex/music/disclaimer/dialog/h;->i:Z

    check-cast v0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Artist;

    invoke-interface {v0}, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Artist;->q()Z

    move-result p1

    invoke-virtual {p0, p1}, Lru/yandex/music/disclaimer/dialog/h;->d(Z)Lsya;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_e
    instance-of p2, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Track;

    if-eqz p2, :cond_13

    iput-boolean v3, p0, Lru/yandex/music/disclaimer/dialog/h;->i:Z

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llya;

    move-object v0, p1

    check-cast v0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Track;

    invoke-interface {v0}, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Track;->w()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v1, Laya;->j:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    iput-object p0, v1, Laya;->k:Lru/yandex/music/disclaimer/dialog/h;

    iput v5, v1, Laya;->n:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkya;

    invoke-direct {v3, p2, v0, v4, v6}, Lkya;-><init>(Llya;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p2, v3, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_f

    :goto_3
    return-object v2

    :cond_f
    move-object v0, p1

    move-object p1, p0

    :goto_4
    check-cast p2, Lyq8;

    instance-of v1, p2, Lxq8;

    if-eqz v1, :cond_11

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Lru/yandex/music/data/disclaimer/EntityDisclaimers;

    invoke-virtual {p1, p2}, Lru/yandex/music/disclaimer/dialog/h;->f(Lru/yandex/music/data/disclaimer/EntityDisclaimers;)Lsya;

    move-result-object p1

    if-nez p1, :cond_10

    iput-boolean v7, p0, Lru/yandex/music/disclaimer/dialog/h;->i:Z

    invoke-static {v0}, Lru/yandex/music/disclaimer/dialog/g;->a(Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lru/yandex/music/disclaimer/dialog/h;->i(Z)Lsya;

    move-result-object p0

    return-object p0

    :cond_10
    return-object p1

    :cond_11
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_12

    iput-boolean v7, p0, Lru/yandex/music/disclaimer/dialog/h;->i:Z

    invoke-static {v0}, Lru/yandex/music/disclaimer/dialog/g;->a(Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lru/yandex/music/disclaimer/dialog/h;->i(Z)Lsya;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public static final b(Lru/yandex/music/disclaimer/dialog/h;Lru/yandex/music/disclaimer/dialog/i;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lru/yandex/music/disclaimer/dialog/h;->f:Lan20;

    instance-of v1, p2, Lzxa;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lzxa;

    iget v2, v1, Lzxa;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzxa;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzxa;

    invoke-direct {v1, p0, p2}, Lzxa;-><init>(Lru/yandex/music/disclaimer/dialog/h;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lzxa;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lzxa;->n:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lzxa;->k:Lru/yandex/music/disclaimer/dialog/h;

    iget-object v0, v1, Lzxa;->j:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/disclaimer/dialog/i;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v1, Lzxa;->k:Lru/yandex/music/disclaimer/dialog/h;

    iget-object v0, v1, Lzxa;->j:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/disclaimer/dialog/i;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v1, Lzxa;->k:Lru/yandex/music/disclaimer/dialog/h;

    iget-object v0, v1, Lzxa;->j:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/disclaimer/dialog/i;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p2, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumNew;

    const/4 v3, 0x0

    rsub-int/lit8 v3, v3, 0x73

    const/4 v3, 0x0

    if-eqz p2, :cond_7

    move-object p2, p1

    check-cast p2, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumNew;

    iget-object p2, p2, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumNew;->a:Lru/yandex/music/data/audio/CompoundDisclaimer;

    iput-boolean v3, p0, Lru/yandex/music/disclaimer/dialog/h;->i:Z

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqya;

    iput-object p1, v1, Lzxa;->j:Ljava/lang/Object;

    iput-object p0, v1, Lzxa;->k:Lru/yandex/music/disclaimer/dialog/h;

    iput v7, v1, Lzxa;->n:I

    invoke-virtual {v0, p2, v1}, Lqya;->b(Lru/yandex/music/data/audio/CompoundDisclaimer;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p2, Lru/yandex/music/data/disclaimer/Disclaimer;

    if-eqz p2, :cond_6

    invoke-virtual {p1, p2}, Lru/yandex/music/disclaimer/dialog/h;->e(Lru/yandex/music/data/disclaimer/Disclaimer;)Lsya;

    move-result-object p2

    if-eqz p2, :cond_6

    return-object p2

    :cond_6
    iput-boolean v7, p1, Lru/yandex/music/disclaimer/dialog/h;->i:Z

    check-cast v0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumNew;

    iget-boolean p1, v0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumNew;->c:Z

    invoke-virtual {p0, p1}, Lru/yandex/music/disclaimer/dialog/h;->c(Z)Lsya;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of p2, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;

    if-eqz p2, :cond_a

    move-object p2, p1

    check-cast p2, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;

    iget-object p2, p2, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->a:Lru/yandex/music/data/audio/CompoundDisclaimer;

    iput-boolean v3, p0, Lru/yandex/music/disclaimer/dialog/h;->i:Z

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqya;

    iput-object p1, v1, Lzxa;->j:Ljava/lang/Object;

    iput-object p0, v1, Lzxa;->k:Lru/yandex/music/disclaimer/dialog/h;

    iput v6, v1, Lzxa;->n:I

    invoke-virtual {v0, p2, v1}, Lqya;->b(Lru/yandex/music/data/audio/CompoundDisclaimer;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_8

    goto :goto_3

    :cond_8
    move-object v0, p1

    move-object p1, p0

    :goto_2
    check-cast p2, Lru/yandex/music/data/disclaimer/Disclaimer;

    if-eqz p2, :cond_9

    invoke-virtual {p1, p2}, Lru/yandex/music/disclaimer/dialog/h;->e(Lru/yandex/music/data/disclaimer/Disclaimer;)Lsya;

    move-result-object p2

    if-eqz p2, :cond_9

    return-object p2

    :cond_9
    iput-boolean v7, p1, Lru/yandex/music/disclaimer/dialog/h;->i:Z

    check-cast v0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;

    iget-boolean p1, v0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->c:Z

    invoke-virtual {p0, p1}, Lru/yandex/music/disclaimer/dialog/h;->d(Z)Lsya;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of p2, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackNew;

    if-eqz p2, :cond_d

    move-object p2, p1

    check-cast p2, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackNew;

    iget-object p2, p2, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackNew;->a:Lru/yandex/music/data/audio/CompoundDisclaimer;

    iput-boolean v3, p0, Lru/yandex/music/disclaimer/dialog/h;->i:Z

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqya;

    iput-object p1, v1, Lzxa;->j:Ljava/lang/Object;

    iput-object p0, v1, Lzxa;->k:Lru/yandex/music/disclaimer/dialog/h;

    iput v5, v1, Lzxa;->n:I

    invoke-virtual {v0, p2, v1}, Lqya;->b(Lru/yandex/music/data/audio/CompoundDisclaimer;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_b

    :goto_3
    return-object v2

    :cond_b
    move-object v0, p1

    move-object p1, p0

    :goto_4
    check-cast p2, Lru/yandex/music/data/disclaimer/Disclaimer;

    if-eqz p2, :cond_c

    invoke-virtual {p1, p2}, Lru/yandex/music/disclaimer/dialog/h;->e(Lru/yandex/music/data/disclaimer/Disclaimer;)Lsya;

    move-result-object p2

    if-eqz p2, :cond_c

    return-object p2

    :cond_c
    iput-boolean v7, p1, Lru/yandex/music/disclaimer/dialog/h;->i:Z

    check-cast v0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    invoke-static {v0}, Lru/yandex/music/disclaimer/dialog/g;->a(Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lru/yandex/music/disclaimer/dialog/h;->i(Z)Lsya;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public static g(Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;Laqn;)Lno40;
    .locals 5

    invoke-static {p0}, Lru/yandex/music/disclaimer/dialog/g;->a(Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;)Z

    move-result v0

    const v1, 0x7f14059a

    if-eqz v0, :cond_0

    const v0, 0x7f140599

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p0}, Lru/yandex/music/disclaimer/dialog/g;->a(Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    invoke-static {p0}, Lru/yandex/music/disclaimer/dialog/g;->a(Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x62e5

    mul-int/lit8 p0, p0, 0x48

    or-int/lit8 p0, p0, 0x49

    mul-int/lit8 p0, p0, 0x4c

    const p0, 0x7f0802d5

    goto :goto_2

    :cond_2
    const p0, 0x7f08046c

    :goto_2
    const/4 v2, -0x1

    if-nez p1, :cond_3

    move p1, v2

    goto :goto_3

    :cond_3
    sget-object v4, Lwxa;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    :goto_3
    if-eq p1, v2, :cond_6

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_6

    const/4 v2, 0x4

    if-ne p1, v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_5
    new-instance p1, Lno40;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p0, v0, v1}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_6
    :goto_4
    new-instance p1, Lno40;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p0, v0, v1}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final c(Z)Lsya;
    .locals 7

    if-eqz p1, :cond_0

    const p0, 0x1cb652fe

    neg-int p0, p0

    xor-int/lit8 p0, p0, 0x56

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lsya;

    const p1, 0x7f1401bd

    iget-object p0, p0, Lru/yandex/music/disclaimer/dialog/h;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f14059a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const v1, 0x7f08046c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lsya;-><init>(ILjava/lang/String;Ljava/lang/String;Luxa;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Z)Lsya;
    .locals 7

    if-eqz p1, :cond_0

    const/16 p0, 0x2dde

    rsub-int/lit8 p0, p0, 0x42

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lsya;

    const p1, 0x7f14029f

    iget-object p0, p0, Lru/yandex/music/disclaimer/dialog/h;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f14059a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const v1, 0x7f08046c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lsya;-><init>(ILjava/lang/String;Ljava/lang/String;Luxa;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e(Lru/yandex/music/data/disclaimer/Disclaimer;)Lsya;
    .locals 8

    iget-object v2, p1, Lru/yandex/music/data/disclaimer/Disclaimer;->d:Ljava/lang/String;

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x4f

    shr-int/lit8 v0, v0, 0x4e

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Lru/yandex/music/data/disclaimer/Disclaimer;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v3, Laqn;->b:Lfjk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfjk;->v(Ljava/lang/String;)Laqn;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v3, p0, Lru/yandex/music/disclaimer/dialog/h;->b:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    invoke-static {v3, v1}, Lru/yandex/music/disclaimer/dialog/h;->g(Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;Laqn;)Lno40;

    move-result-object v1

    iget-object v3, v1, Lno40;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v1, Lno40;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v1, Lno40;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    move-object v5, v1

    move v1, v3

    iget-object v3, p1, Lru/yandex/music/data/disclaimer/Disclaimer;->e:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/disclaimer/Disclaimer;->f:Lru/yandex/music/data/disclaimer/DisclaimerDetails;

    if-eqz p1, :cond_2

    new-instance v6, Luxa;

    iget-object v7, p1, Lru/yandex/music/data/disclaimer/DisclaimerDetails;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/disclaimer/DisclaimerDetails;->b:Ljava/lang/String;

    invoke-direct {v6, v7, p1}, Luxa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v6, v0

    :goto_1
    iget-object p0, p0, Lru/yandex/music/disclaimer/dialog/h;->a:Landroid/content/Context;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance p0, Lsya;

    move-object v5, p1

    move-object v4, v6

    move-object v6, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lsya;-><init>(ILjava/lang/String;Ljava/lang/String;Luxa;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f(Lru/yandex/music/data/disclaimer/EntityDisclaimers;)Lsya;
    .locals 10

    iget-object p1, p1, Lru/yandex/music/data/disclaimer/EntityDisclaimers;->a:Lru/yandex/music/data/disclaimer/ModalDisclaimer;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laqn;

    iget-object v2, p0, Lru/yandex/music/disclaimer/dialog/h;->b:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    invoke-static {v2, v1}, Lru/yandex/music/disclaimer/dialog/h;->g(Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;Laqn;)Lno40;

    move-result-object v1

    iget-object v2, v1, Lno40;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v1, Lno40;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lno40;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v5, p1, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->b:Ljava/lang/String;

    iget-object v6, p1, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->c:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->d:Lru/yandex/music/data/disclaimer/DisclaimerDetails;

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    shr-int/lit8 v3, v3, 0x54

    add-int/lit8 v3, v3, 0x51

    new-instance v3, Luxa;

    iget-object v7, p1, Lru/yandex/music/data/disclaimer/DisclaimerDetails;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/disclaimer/DisclaimerDetails;->b:Ljava/lang/String;

    invoke-direct {v3, v7, p1}, Luxa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object v7, v0

    :goto_0
    iget-object p0, p0, Lru/yandex/music/disclaimer/dialog/h;->a:Landroid/content/Context;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v9, v0

    new-instance v3, Lsya;

    invoke-direct/range {v3 .. v9}, Lsya;-><init>(ILjava/lang/String;Ljava/lang/String;Luxa;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    return-object v0
.end method

.method public final h(Z)V
    .locals 4

    iget-object v0, p0, Lru/yandex/music/disclaimer/dialog/h;->j:Lwk10;

    const/16 v1, 0x16c1

    const/16 v1, 0x5f75

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lru/yandex/music/disclaimer/dialog/h;->g:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v2

    invoke-static {v0, v2}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object v0

    new-instance v2, Lcm1;

    const/4 v3, 0x4

    invoke-direct {v2, p1, p0, v1, v3}, Lcm1;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/disclaimer/dialog/h;->j:Lwk10;

    return-void
.end method

.method public final i(Z)Lsya;
    .locals 7

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lsya;

    const p1, 0x7f140361

    iget-object p0, p0, Lru/yandex/music/disclaimer/dialog/h;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f140360

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 p1, 0x7bb8

    xor-int/lit8 p1, p1, 0x76

    const p1, 0x7f14059a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const v1, 0x7f08046c

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lsya;-><init>(ILjava/lang/String;Ljava/lang/String;Luxa;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
