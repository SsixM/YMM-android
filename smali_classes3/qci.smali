.class public final Lqci;
.super Lp360;


# instance fields
.field public final k:Lta50;

.field public final l:Ljb50;

.field public final m:Ltci;

.field public final n:Leci;

.field public final o:Lwyz;

.field public final p:Lo6x;


# direct methods
.method public constructor <init>(Lta50;Ljb50;Ltci;Leci;)V
    .locals 0

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lqci;->k:Lta50;

    iput-object p2, p0, Lqci;->l:Ljb50;

    iput-object p3, p0, Lqci;->m:Ltci;

    iput-object p4, p0, Lqci;->n:Leci;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x6

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lqci;->o:Lwyz;

    invoke-static {p1}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p1

    iput-object p1, p0, Lqci;->p:Lo6x;

    return-void
.end method

.method public static final a(Lqci;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lpci;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpci;

    iget v1, v0, Lpci;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpci;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpci;

    invoke-direct {v0, p0, p1}, Lpci;-><init>(Lqci;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lpci;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpci;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lqci;->l:Ljb50;

    iput v5, v0, Lpci;->l:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqe20;

    const/16 v6, 0x1b

    invoke-direct {v2, p1, v3, v6}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lw450;

    instance-of v2, p1, Lu450;

    if-eqz v2, :cond_5

    check-cast p1, Lu450;

    goto :goto_2

    :cond_5
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_6

    iget-boolean p1, p1, Lu450;->b:Z

    if-ne p1, v5, :cond_6

    iget-object p0, p0, Lqci;->n:Leci;

    check-cast p0, Lfci;

    iget-object p0, p0, Lfci;->a:Landroidx/fragment/app/s;

    sget-object p1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    const/16 p1, 0xe

    invoke-static {p0, v3, v3, v3, p1}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p0, p0, Lqci;->o:Lwyz;

    iput v4, v0, Lpci;->l:I

    sget-object p1, Llci;->a:Llci;

    invoke-virtual {p0, p1, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
