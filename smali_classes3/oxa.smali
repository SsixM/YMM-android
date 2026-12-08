.class public final Loxa;
.super Lp360;


# instance fields
.field public final k:Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;

.field public final l:Lkhc;

.field public final m:Llp10;

.field public final n:Lq6x;

.field public final o:Lwyz;

.field public final p:Lo6x;

.field public q:Z


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;Lkhc;)V
    .locals 3

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Loxa;->k:Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;

    iput-object p2, p0, Loxa;->l:Lkhc;

    sget-object p1, Ljxa;->a:Ljxa;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Loxa;->m:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Loxa;->n:Lq6x;

    const/4 p1, 0x0

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, p1, v0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Loxa;->o:Lwyz;

    invoke-static {p1}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p1

    iput-object p1, p0, Loxa;->p:Lo6x;

    iget-object p1, p2, Lkhc;->c:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->c()Ljp10;

    move-result-object p1

    new-instance p2, Lx90;

    const/16 v0, 0x1c

    invoke-direct {p2, p1, p0, v0}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    const v0, 0x74a1bfd4

    rsub-int v0, v0, 0x5b5e

    new-instance v0, Lmh5;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0}, Lmh5;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {p0}, Loxa;->u()V

    return-void
.end method

.method public static final a(Loxa;Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Loxa;->l:Lkhc;

    instance-of v1, p2, Lmxa;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lmxa;

    iget v2, v1, Lmxa;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmxa;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmxa;

    invoke-direct {v1, p0, p2}, Lmxa;-><init>(Loxa;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lmxa;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lmxa;->n:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object p1, v1, Lmxa;->k:Loxa;

    iget-object v0, v1, Lmxa;->j:Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object p1, v1, Lmxa;->k:Loxa;

    iget-object v0, v1, Lmxa;->j:Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object p1, v1, Lmxa;->k:Loxa;

    iget-object v0, v1, Lmxa;->j:Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object p1, v1, Lmxa;->k:Loxa;

    iget-object v0, v1, Lmxa;->j:Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object p1, v1, Lmxa;->k:Loxa;

    iget-object v0, v1, Lmxa;->j:Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object p1, v1, Lmxa;->k:Loxa;

    iget-object v0, v1, Lmxa;->j:Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p2, p1, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;

    const/4 v3, 0x2

    const/4 v6, 0x0

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;

    iget-object v7, p2, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;->c:Lru/yandex/music/data/audio/CompoundDisclaimer;

    if-eqz v7, :cond_3

    iput-boolean v6, p0, Loxa;->q:Z

    iget-object p2, v0, Lkhc;->d:Ljava/lang/Object;

    check-cast p2, Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqya;

    iput-object p1, v1, Lmxa;->j:Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;

    iput-object p0, v1, Lmxa;->k:Loxa;

    iput v5, v1, Lmxa;->n:I

    invoke-virtual {p2, v7, v1}, Lqya;->b(Lru/yandex/music/data/audio/CompoundDisclaimer;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_1

    goto/16 :goto_6

    :cond_1
    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p2, Lru/yandex/music/data/disclaimer/Disclaimer;

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Loxa;->s(Lru/yandex/music/data/disclaimer/Disclaimer;)Lhxa;

    move-result-object p2

    if-eqz p2, :cond_2

    return-object p2

    :cond_2
    iput-boolean v5, p1, Loxa;->q:Z

    check-cast v0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;

    iget-boolean p1, v0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;->b:Z

    invoke-virtual {p0, p1}, Loxa;->q(Z)Lhxa;

    move-result-object p0

    return-object p0

    :cond_3
    iput-boolean v6, p0, Loxa;->q:Z

    iget-object v0, v0, Lkhc;->e:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llya;

    iget-object p2, p2, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;->a:Ljava/lang/String;

    iput-object p1, v1, Lmxa;->j:Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;

    iput-object p0, v1, Lmxa;->k:Loxa;

    iput v3, v1, Lmxa;->n:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkya;

    invoke-direct {v3, v0, p2, v4, v6}, Lkya;-><init>(Llya;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p2, v3, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v0, p1

    move-object p1, p0

    :goto_2
    check-cast p2, Lyq8;

    instance-of v1, p2, Lxq8;

    if-eqz v1, :cond_6

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Lru/yandex/music/data/disclaimer/EntityDisclaimers;

    invoke-virtual {p1, p2}, Loxa;->t(Lru/yandex/music/data/disclaimer/EntityDisclaimers;)Lhxa;

    move-result-object p1

    if-nez p1, :cond_5

    iput-boolean v5, p0, Loxa;->q:Z

    check-cast v0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;

    iget-boolean p1, v0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;->b:Z

    invoke-virtual {p0, p1}, Loxa;->q(Z)Lhxa;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p1

    :cond_6
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_7

    iput-boolean v5, p0, Loxa;->q:Z

    check-cast v0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;

    iget-boolean p1, v0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;->b:Z

    invoke-virtual {p0, p1}, Loxa;->q(Z)Lhxa;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_8
    instance-of p2, p1, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;

    if-eqz p2, :cond_10

    move-object p2, p1

    check-cast p2, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;

    iget-object v3, p2, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->c:Lru/yandex/music/data/audio/CompoundDisclaimer;

    if-eqz v3, :cond_b

    iput-boolean v6, p0, Loxa;->q:Z

    iget-object p2, v0, Lkhc;->d:Ljava/lang/Object;

    check-cast p2, Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqya;

    iput-object p1, v1, Lmxa;->j:Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;

    iput-object p0, v1, Lmxa;->k:Loxa;

    const/4 v0, 0x3

    iput v0, v1, Lmxa;->n:I

    invoke-virtual {p2, v3, v1}, Lqya;->b(Lru/yandex/music/data/audio/CompoundDisclaimer;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v0, p1

    move-object p1, p0

    :goto_3
    check-cast p2, Lru/yandex/music/data/disclaimer/Disclaimer;

    if-eqz p2, :cond_a

    invoke-virtual {p1, p2}, Loxa;->s(Lru/yandex/music/data/disclaimer/Disclaimer;)Lhxa;

    move-result-object p2

    if-eqz p2, :cond_a

    return-object p2

    :cond_a
    iput-boolean v5, p1, Loxa;->q:Z

    check-cast v0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;

    iget-boolean p1, v0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->b:Z

    invoke-virtual {p0, p1}, Loxa;->r(Z)Lhxa;

    move-result-object p0

    return-object p0

    :cond_b
    iput-boolean v6, p0, Loxa;->q:Z

    iget-object v0, v0, Lkhc;->e:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llya;

    iget-object p2, p2, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->a:Ljava/lang/String;

    iput-object p1, v1, Lmxa;->j:Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;

    iput-object p0, v1, Lmxa;->k:Loxa;

    const/4 v3, 0x4

    iput v3, v1, Lmxa;->n:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkya;

    invoke-direct {v3, v0, p2, v4, v5}, Lkya;-><init>(Llya;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p2, v3, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_c

    goto/16 :goto_6

    :cond_c
    move-object v0, p1

    move-object p1, p0

    :goto_4
    check-cast p2, Lyq8;

    instance-of v1, p2, Lxq8;

    if-eqz v1, :cond_e

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Lru/yandex/music/data/disclaimer/EntityDisclaimers;

    invoke-virtual {p1, p2}, Loxa;->t(Lru/yandex/music/data/disclaimer/EntityDisclaimers;)Lhxa;

    move-result-object p1

    if-nez p1, :cond_d

    iput-boolean v5, p0, Loxa;->q:Z

    check-cast v0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;

    iget-boolean p1, v0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->b:Z

    invoke-virtual {p0, p1}, Loxa;->r(Z)Lhxa;

    move-result-object p0

    return-object p0

    :cond_d
    return-object p1

    :cond_e
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_f

    iput-boolean v5, p0, Loxa;->q:Z

    check-cast v0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;

    iget-boolean p1, v0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->b:Z

    invoke-virtual {p0, p1}, Loxa;->r(Z)Lhxa;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_10
    instance-of p2, p1, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Track;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Track;

    iget-object v7, p2, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Track;->c:Lru/yandex/music/data/audio/CompoundDisclaimer;

    if-eqz v7, :cond_13

    iput-boolean v6, p0, Loxa;->q:Z

    iget-object p2, v0, Lkhc;->d:Ljava/lang/Object;

    check-cast p2, Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqya;

    iput-object p1, v1, Lmxa;->j:Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;

    iput-object p0, v1, Lmxa;->k:Loxa;

    const/4 v0, 0x5

    iput v0, v1, Lmxa;->n:I

    invoke-virtual {p2, v7, v1}, Lqya;->b(Lru/yandex/music/data/audio/CompoundDisclaimer;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_11

    goto :goto_6

    :cond_11
    move-object v0, p1

    move-object p1, p0

    :goto_5
    check-cast p2, Lru/yandex/music/data/disclaimer/Disclaimer;

    if-eqz p2, :cond_12

    invoke-virtual {p1, p2}, Loxa;->s(Lru/yandex/music/data/disclaimer/Disclaimer;)Lhxa;

    move-result-object p2

    if-eqz p2, :cond_12

    return-object p2

    :cond_12
    iput-boolean v5, p1, Loxa;->q:Z

    invoke-static {v0}, Lcom/yandex/music/shared/disclaimer/api/model/d;->a(Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;)Z

    move-result p1

    invoke-virtual {p0, p1}, Loxa;->w(Z)Lhxa;

    move-result-object p0

    return-object p0

    :cond_13
    iput-boolean v6, p0, Loxa;->q:Z

    iget-object v0, v0, Lkhc;->e:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llya;

    iget-object p2, p2, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Track;->a:Ljava/lang/String;

    iput-object p1, v1, Lmxa;->j:Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;

    iput-object p0, v1, Lmxa;->k:Loxa;

    const/4 v6, 0x6

    iput v6, v1, Lmxa;->n:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkya;

    invoke-direct {v6, v0, p2, v4, v3}, Lkya;-><init>(Llya;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const p2, 0x30dc8feb

    mul-int/lit8 p2, p2, 0x7f

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p2, v6, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_14

    :goto_6
    return-object v2

    :cond_14
    move-object v0, p1

    move-object p1, p0

    :goto_7
    check-cast p2, Lyq8;

    instance-of v1, p2, Lxq8;

    if-eqz v1, :cond_16

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Lru/yandex/music/data/disclaimer/EntityDisclaimers;

    invoke-virtual {p1, p2}, Loxa;->t(Lru/yandex/music/data/disclaimer/EntityDisclaimers;)Lhxa;

    move-result-object p1

    if-nez p1, :cond_15

    iput-boolean v5, p0, Loxa;->q:Z

    invoke-static {v0}, Lcom/yandex/music/shared/disclaimer/api/model/d;->a(Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;)Z

    move-result p1

    invoke-virtual {p0, p1}, Loxa;->w(Z)Lhxa;

    move-result-object p0

    return-object p0

    :cond_15
    return-object p1

    :cond_16
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_17

    iput-boolean v5, p0, Loxa;->q:Z

    invoke-static {v0}, Lcom/yandex/music/shared/disclaimer/api/model/d;->a(Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;)Z

    move-result p1

    invoke-virtual {p0, p1}, Loxa;->w(Z)Lhxa;

    move-result-object p0

    return-object p0

    :cond_17
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_18
    invoke-static {}, Lsej;->d()V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final q(Z)Lhxa;
    .locals 7

    if-eqz p1, :cond_0

    const/high16 p0, 0x6b530000

    shr-int/lit8 p0, p0, 0x3

    const/4 p0, 0x5

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Loxa;->l:Lkhc;

    iget-object p0, p0, Lkhc;->f:Ljava/lang/Object;

    check-cast p0, Loqa;

    new-instance v0, Lhxa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p1, Lkhc;

    invoke-virtual {p1}, Lkhc;->r()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1401bd

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Loqa;->v()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const v1, 0x7f08046c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lhxa;-><init>(ILjava/lang/String;Ljava/lang/String;Ldxa;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final r(Z)Lhxa;
    .locals 7

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Loxa;->l:Lkhc;

    iget-object p0, p0, Lkhc;->f:Ljava/lang/Object;

    check-cast p0, Loqa;

    new-instance v0, Lhxa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p1, Lkhc;

    invoke-virtual {p1}, Lkhc;->r()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f14029f

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Loqa;->v()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const v1, 0x7f08046c

    const/4 v3, 0x0

    const/4 v4, 0x1

    shr-int/lit8 v4, v4, 0x76

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lhxa;-><init>(ILjava/lang/String;Ljava/lang/String;Ldxa;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final s(Lru/yandex/music/data/disclaimer/Disclaimer;)Lhxa;
    .locals 7

    iget-object v2, p1, Lru/yandex/music/data/disclaimer/Disclaimer;->d:Ljava/lang/String;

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
    iget-object v3, p0, Loxa;->k:Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;

    invoke-virtual {p0, v3, v1}, Loxa;->v(Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;Laqn;)Lno40;

    move-result-object p0

    iget-object v1, p0, Lno40;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, Lno40;->b:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lno40;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/disclaimer/Disclaimer;->e:Ljava/lang/String;

    iget-object p0, p1, Lru/yandex/music/data/disclaimer/Disclaimer;->f:Lru/yandex/music/data/disclaimer/DisclaimerDetails;

    if-eqz p0, :cond_2

    const/16 v0, 0x9da

    new-instance v0, Ldxa;

    iget-object p1, p0, Lru/yandex/music/data/disclaimer/DisclaimerDetails;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/disclaimer/DisclaimerDetails;->b:Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Ldxa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v4, v0

    new-instance v0, Lhxa;

    invoke-direct/range {v0 .. v6}, Lhxa;-><init>(ILjava/lang/String;Ljava/lang/String;Ldxa;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final t(Lru/yandex/music/data/disclaimer/EntityDisclaimers;)Lhxa;
    .locals 9

    iget-object p1, p1, Lru/yandex/music/data/disclaimer/EntityDisclaimers;->a:Lru/yandex/music/data/disclaimer/ModalDisclaimer;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laqn;

    iget-object v2, p0, Loxa;->k:Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;

    invoke-virtual {p0, v2, v1}, Loxa;->v(Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;Laqn;)Lno40;

    move-result-object p0

    iget-object v1, p0, Lno40;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, Lno40;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Lno40;->c:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    iget-object v4, p1, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->b:Ljava/lang/String;

    iget-object v5, p1, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->c:Ljava/lang/String;

    iget-object p0, p1, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->d:Lru/yandex/music/data/disclaimer/DisclaimerDetails;

    if-eqz p0, :cond_0

    new-instance v0, Ldxa;

    iget-object p1, p0, Lru/yandex/music/data/disclaimer/DisclaimerDetails;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/disclaimer/DisclaimerDetails;->b:Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Ldxa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v6, v0

    const v2, 0x40605cab

    mul-int/lit8 v2, v2, 0x6c

    move v2, v2

    new-instance v2, Lhxa;

    invoke-direct/range {v2 .. v8}, Lhxa;-><init>(ILjava/lang/String;Ljava/lang/String;Ldxa;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    return-object v0
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Loxa;->m:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Ljxa;->a:Ljxa;

    invoke-virtual {v0, v1, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    const/16 v2, 0x3158

    const/4 v2, 0x4

    new-instance v2, Lxo8;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v1, v3}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final v(Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;Laqn;)Lno40;
    .locals 4

    iget-object p0, p0, Loxa;->l:Lkhc;

    iget-object p0, p0, Lkhc;->f:Ljava/lang/Object;

    check-cast p0, Loqa;

    invoke-static {p1}, Lcom/yandex/music/shared/disclaimer/api/model/d;->a(Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast v0, Lkhc;

    invoke-virtual {v0}, Lkhc;->r()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140599

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Loqa;->v()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1}, Lcom/yandex/music/shared/disclaimer/api/model/d;->a(Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Loqa;->a:Ljava/lang/Object;

    check-cast v1, Lkhc;

    invoke-virtual {v1}, Lkhc;->r()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f14059a

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-static {p1}, Lcom/yandex/music/shared/disclaimer/api/model/d;->a(Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;)Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    const p0, 0x7f0802d5

    goto :goto_2

    :cond_2
    const p0, 0x7f08046c

    :goto_2
    const/4 p1, -0x1

    if-nez p2, :cond_3

    move p2, p1

    goto :goto_3

    :cond_3
    sget-object v3, Llxa;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v3, p2

    :goto_3
    if-eq p2, p1, :cond_5

    const/4 p1, 0x1

    if-eq p2, p1, :cond_5

    const/high16 p1, 0x3b030000

    mul-int/lit16 p1, p1, 0x6451

    const/4 p1, 0x2

    if-eq p2, p1, :cond_5

    const/4 p1, 0x3

    if-eq p2, p1, :cond_5

    const/4 p1, 0x4

    if-ne p2, p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_5
    :goto_4
    new-instance p1, Lno40;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p1, p0, v0, v1}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final w(Z)Lhxa;
    .locals 7

    if-eqz p1, :cond_0

    const/16 p0, 0x1c40

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Loxa;->l:Lkhc;

    iget-object p0, p0, Lkhc;->f:Ljava/lang/Object;

    check-cast p0, Loqa;

    new-instance v0, Lhxa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p1, Lkhc;

    invoke-virtual {p1}, Lkhc;->r()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140361

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkhc;->r()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f140360

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Loqa;->v()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const v1, 0x7f08046c

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lhxa;-><init>(ILjava/lang/String;Ljava/lang/String;Ldxa;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
