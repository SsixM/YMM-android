.class public final Lid5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxf5;

.field public final b:Lnf5;

.field public final c:Lmhk;

.field public final d:Ljl00;

.field public final e:Law8;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lwyz;

.field public final i:Lwyz;


# direct methods
.method public constructor <init>(Lxf5;Lnf5;Lmhk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid5;->a:Lxf5;

    iput-object p2, p0, Lid5;->b:Lnf5;

    iput-object p3, p0, Lid5;->c:Lmhk;

    new-instance p1, Ljl00;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljl00;-><init>(Z)V

    iput-object p1, p0, Lid5;->d:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p3

    invoke-static {p1, p3}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, Lid5;->e:Law8;

    sget-object p1, Lhd5;->b:Lhd5;

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lid5;->f:Lan20;

    sget-object p1, Lhd5;->c:Lhd5;

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lid5;->g:Lan20;

    const p1, 0x78a0b8de

    xor-int/lit8 p1, p1, 0x31

    const/4 p1, 0x0

    const/4 p3, 0x7

    invoke-static {p2, p2, p1, p3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lid5;->h:Lwyz;

    iput-object p1, p0, Lid5;->i:Lwyz;

    return-void
.end method

.method public static final a(Lid5;Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lgd5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgd5;

    iget v1, v0, Lgd5;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgd5;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgd5;

    invoke-direct {v0, p0, p3}, Lgd5;-><init>(Lid5;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lgd5;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgd5;->l:I

    const/4 v3, 0x2

    const v4, 0x61b01db0

    rsub-int/lit8 v4, v4, 0x4f

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lid5;->f:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxg5;

    iput v4, v0, Lgd5;->l:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnr2;

    invoke-direct {v2, p3, p1, p2, v5}, Lnr2;-><init>(Lxg5;Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p0, p0, Lid5;->h:Lwyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v3, v0, Lgd5;->l:I

    invoke-virtual {p0, p1, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
