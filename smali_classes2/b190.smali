.class public final Lb190;
.super Ljava/lang/Object;


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Lg4w;

.field public final b:Lnr80;

.field public final c:Lg4w;

.field public final d:Lan20;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Lwyz;

.field public final h:Ljava/util/concurrent/ConcurrentSkipListSet;

.field public final i:Llp10;

.field public final j:Llp10;

.field public final k:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ln790;->w:Ljava/lang/String;

    const-string v0, "Ynison"

    const/16 v1, 0x1dcf

    const-string v1, "YnisonCore:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb190;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lg4w;Lnr80;Lg4w;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb190;->a:Lg4w;

    iput-object p2, p0, Lb190;->b:Lnr80;

    iput-object p3, p0, Lb190;->c:Lg4w;

    iput-object p4, p0, Lb190;->d:Lan20;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lb190;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lb190;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    const/high16 p4, 0xc090000

    not-int p4, p4

    add-int/lit16 p4, p4, 0x61b7

    neg-int p4, p4

    const/4 p4, 0x6

    invoke-static {p2, p1, p3, p4}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lb190;->g:Lwyz;

    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    iput-object p1, p0, Lb190;->h:Ljava/util/concurrent/ConcurrentSkipListSet;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lb190;->i:Llp10;

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lb190;->j:Llp10;

    new-instance p1, Lns80;

    invoke-direct {p1, p4, p0}, Lns80;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb190;->k:Lan20;

    return-void
.end method

.method public static final a(Lb190;Lcys;)Lndw;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcys;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcys;->p()Lf550;

    move-result-object p1

    invoke-virtual {p1}, Lf550;->j()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lb190;->c:Lg4w;

    iget-object p0, p0, Lg4w;->d:Ljava/lang/Object;

    check-cast p0, Lw590;

    invoke-virtual {p0}, Lw590;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    sget-object p0, Lndw;->b:Lndw;

    return-object p0

    :cond_1
    sget-object p0, Lndw;->c:Lndw;

    return-object p0
.end method

.method public static final b(Lb190;)Ljn30;
    .locals 2

    iget-object p0, p0, Lb190;->c:Lg4w;

    iget-object p0, p0, Lg4w;->e:Ljava/lang/Object;

    check-cast p0, Lxc90;

    iget-object v0, p0, Lxc90;->f:Lgc90;

    const v1, 0x1af483a

    sget-object v1, Lpyr;->d:Lpyr;

    filled-new-array {v1}, [Lpyr;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgc90;->a([Lpyr;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljn30;->c:Ljn30;

    return-object p0

    :cond_0
    iget-object p0, p0, Lxc90;->c:Lyi90;

    invoke-virtual {p0}, Lyi90;->a()Ljn30;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lb190;Ljava/lang/String;Lndw;Lbn8;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lb190;->c:Lg4w;

    instance-of v1, p3, La190;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, La190;

    iget v2, v1, La190;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La190;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, La190;

    invoke-direct {v1, p0, p3}, La190;-><init>(Lb190;Lbn8;)V

    :goto_0
    iget-object p3, v1, La190;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, La190;->n:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p2, v1, La190;->k:Lndw;

    iget-object p1, v1, La190;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lb190;->j:Llp10;

    new-instance p3, Lpk2;

    const/16 v3, 0xf

    invoke-direct {p3, p0, v3}, Lpk2;-><init>(Lqzf;I)V

    iput-object p1, v1, La190;->j:Ljava/lang/String;

    iput-object p2, v1, La190;->k:Lndw;

    iput v5, v1, La190;->n:I

    invoke-static {p3, v1}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p3, Ludw;

    iget-object p0, v0, Lg4w;->d:Ljava/lang/Object;

    check-cast p0, Lw590;

    invoke-virtual {p0}, Lw590;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Llts;->N(Ludw;Ljava/lang/String;)Lmoa;

    move-result-object p0

    const-string v1, "skip command("

    const/4 v2, 0x5

    sget-object v3, Lb190;->l:Ljava/lang/String;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lmoa;->j()Lvoa;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {p3}, Llts;->P(Ludw;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, v0, Lg4w;->d:Ljava/lang/Object;

    check-cast v0, Lw590;

    invoke-virtual {v0}, Lw590;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p0}, Lvoa;->j()Z

    move-result p0

    sget-object v0, Lndw;->d:Lndw;

    const/16 v6, 0x642e

    rsub-int/lit8 v6, v6, 0x5c

    ushr-int/lit8 v6, v6, 0x1d

    add-int/lit8 v6, v6, 0x13

    const/high16 v6, 0x4fe30000

    const/4 v6, 0x0

    if-ne p2, v0, :cond_5

    move p2, v5

    goto :goto_2

    :cond_5
    move p2, v6

    :goto_2
    if-nez p3, :cond_7

    if-nez p0, :cond_7

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    move v5, v6

    :cond_7
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v5, :cond_8

    const-string v5, "): canBePassive="

    const-string v6, " activeNow="

    invoke-static {v1, p1, v5, v6, p0}, Lz810;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " intercepting="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v0

    :cond_9
    :goto_4
    const-string p0, "): no current device found in state"

    invoke-static {v1, p1, p0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final d()Ln290;
    .locals 0

    iget-object p0, p0, Lb190;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln290;

    return-object p0
.end method

.method public final e(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lw090;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw090;

    iget v1, v0, Lw090;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw090;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw090;

    invoke-direct {v0, p0, p1}, Lw090;-><init>(Lb190;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lw090;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lw090;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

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

    iget-object p1, p0, Lb190;->c:Lg4w;

    iget-object p1, p1, Lg4w;->d:Ljava/lang/Object;

    check-cast p1, Lw590;

    iput v5, v0, Lw090;->l:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput v4, v0, Lw090;->l:I

    const/4 v2, 0x5

    neg-int v2, v2

    and-int/lit8 v2, v2, 0x1e

    neg-int v2, v2

    new-instance v2, Ly090;

    invoke-direct {v2, p0, p1, v3}, Ly090;-><init>(Lb190;ZLkotlin/coroutines/Continuation;)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lb190;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb190;->d()Ln290;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvi90;

    const-string v3, "YNISON_CLIENT_DISCONNECTED"

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ln290;->b(Ljava/lang/Long;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-direct {v1, v3, v5}, Lvi90;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Ln290;->e(Lvi90;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lb190;->i:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lb190;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgjh;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lgjh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Lgjh;->a:Lg2m;

    invoke-virtual {p0}, Lg2m;->n()Lg2m;

    :cond_2
    :goto_0
    return-void
.end method
