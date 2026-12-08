.class public final Lil90;
.super Ljava/lang/Object;


# static fields
.field public static final p:Lt61;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Lw690;

.field public final l:Lmj30;

.field public final m:Lc690;

.field public final n:Lan20;

.field public final o:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x48e6

    const v0, 0x7b6a7be3

    new-instance v0, Lt61;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lil90;->p:Lt61;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lil90;->a:Lan20;

    const-class v0, Lob90;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lil90;->b:Lan20;

    const-class v0, Lhc8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lil90;->c:Lan20;

    const-class v0, Ly4n;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lil90;->d:Lan20;

    const-class v0, Ls790;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lil90;->e:Lan20;

    const-class v0, Lxca;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lil90;->f:Lan20;

    new-instance v0, Lal90;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lal90;-><init>(Lil90;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lil90;->g:Lan20;

    new-instance v0, Lal90;

    invoke-direct {v0, p0, v2}, Lal90;-><init>(Lil90;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lil90;->h:Lan20;

    new-instance v0, Lal90;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lal90;-><init>(Lil90;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lil90;->i:Lan20;

    new-instance v0, Lal90;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lal90;-><init>(Lil90;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lil90;->j:Lan20;

    new-instance v0, Lw690;

    invoke-direct {v0, v2, p0}, Lw690;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lil90;->k:Lw690;

    new-instance v0, Lmj30;

    invoke-direct {v0, p0}, Lmj30;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lil90;->l:Lmj30;

    nop

    const/16 v0, 0x7e6e

    and-int/lit16 v0, v0, 0x1547

    or-int/lit8 v0, v0, 0x4f

    const/16 v0, 0x34c7

    new-instance v0, Lc690;

    const-wide/32 v3, 0xf4240

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v0, v3}, Lc690;-><init>(Ljava/lang/Long;)V

    iput-object v0, p0, Lil90;->m:Lc690;

    const-class v0, Lt56;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lil90;->n:Lan20;

    new-instance v0, Lal90;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lal90;-><init>(Lil90;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lil90;->o:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lqqa;
    .locals 7

    new-instance v0, Lqqa;

    new-instance v1, Lwpa;

    iget-object v2, p0, Lil90;->i:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzbm;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lvqa;->a:Lvqa;

    iget-object v5, p0, Lil90;->g:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lil90;->h:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lwpa;-><init>(Ljava/lang/String;Ljava/lang/String;Lvqa;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Luoa;

    iget-object v3, p0, Lil90;->o:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lak90;

    iget-object v4, v3, Lak90;->b:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioManager;

    invoke-static {v4}, Lmm2;->d(Landroid/media/AudioManager;)Ld66;

    move-result-object v4

    invoke-interface {v4}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-int v4, v4

    invoke-virtual {v3}, Lak90;->a()I

    move-result v3

    sub-int/2addr v4, v3

    const/4 v3, 0x1

    if-lez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-direct {v2, v3, v3, v4}, Luoa;-><init>(ZZZ)V

    new-instance v3, Lzqa;

    iget-object p0, p0, Lil90;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lms20;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p0

    invoke-static {p0}, Lmm2;->e(Landroid/media/AudioManager;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    :goto_1
    invoke-direct {v3, v4, v5}, Lzqa;-><init>(D)V

    const/4 v4, 0x1

    and-int/lit8 v4, v4, 0x4d

    mul-int/lit8 v4, v4, 0x10

    sget-object v4, Lxb8;->a:Lxb8;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lqqa;-><init>(Lwpa;Luoa;Lzqa;Lxb8;Z)V

    return-object v0
.end method

.method public final b()Lob90;
    .locals 0

    iget-object p0, p0, Lil90;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lob90;

    return-object p0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lfl90;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfl90;

    iget v1, v0, Lfl90;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfl90;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfl90;

    invoke-direct {v0, p0, p1}, Lfl90;-><init>(Lil90;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lfl90;->j:Ljava/lang/Object;

    const/16 v1, 0x78c4

    const/high16 v1, 0x58c0000

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfl90;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lil90;->b()Lob90;

    move-result-object p1

    iget-object p1, p1, Lob90;->h:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsj90;

    iput v3, v0, Lfl90;->l:I

    invoke-virtual {p1, v0}, Lsj90;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lqj90;

    new-instance v0, Lx36;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwm;->a:Lwm;

    new-instance v3, Li36;

    new-instance v4, Lra8;

    new-instance v5, Lous;

    iget-object v6, p1, Lqj90;->a:Lets;

    new-instance v7, Lvus;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v8

    iget-wide v9, p1, Lqj90;->b:J

    invoke-direct {v7, v8, v9, v10}, Lvus;-><init>(Ljava/lang/String;J)V

    invoke-direct {v5, v6, v7}, Lous;-><init>(Lets;Lvus;)V

    invoke-virtual {p0}, Lil90;->a()Lqqa;

    move-result-object p0

    iget-boolean v11, p1, Lqj90;->c:Z

    iget-object v7, p0, Lqqa;->a:Lwpa;

    iget-object v8, p0, Lqqa;->b:Luoa;

    iget-object v9, p0, Lqqa;->c:Lzqa;

    sget-object v10, Lxb8;->a:Lxb8;

    new-instance v6, Lqqa;

    invoke-direct/range {v6 .. v11}, Lqqa;-><init>(Lwpa;Luoa;Lzqa;Lxb8;Z)V

    invoke-direct {v4, v5, v6}, Lra8;-><init>(Lous;Lqqa;)V

    invoke-direct {v3, v4}, Li36;-><init>(Lra8;)V

    sget-object p0, Lil90;->p:Lt61;

    invoke-direct {v0, v1, v2, p0, v3}, Lx36;-><init>(Ljava/lang/String;Lwm;Lt61;Lm36;)V

    return-object v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lgl90;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgl90;

    iget v1, v0, Lgl90;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgl90;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgl90;

    invoke-direct {v0, p0, p1}, Lgl90;-><init>(Lil90;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lgl90;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgl90;->n:I

    const/4 v3, 0x5

    shr-int/lit8 v3, v3, 0x63

    xor-int/lit8 v3, v3, 0x1e

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p0, v0, Lgl90;->k:Laex;

    iget-object v0, v0, Lgl90;->j:Lbj2;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lbj2;

    invoke-direct {p1, v6}, Lbj2;-><init>(I)V

    invoke-virtual {p1}, Lbj2;->b()J

    new-instance v2, Laex;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lgow;

    iget-object v8, p0, Lil90;->e:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls790;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lzk90;

    invoke-direct {v8, p0, v2}, Lzk90;-><init>(Lil90;Laex;)V

    new-instance v9, Lzs20;

    const/16 v10, 0x1c

    invoke-direct {v9, v10, p0}, Lzs20;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lil90;->l:Lmj30;

    invoke-direct {v7, v8, v9, p1, p0}, Lgow;-><init>(Lop5;Lzs20;Lbj2;Lppa;)V

    :try_start_1
    iput-object p1, v0, Lgl90;->j:Lbj2;

    iput-object v2, v0, Lgl90;->k:Laex;

    iput v6, v0, Lgl90;->n:I

    new-instance p0, Lruw;

    const/4 v6, 0x7

    invoke-direct {p0, v7, v3, v6}, Lruw;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v3, Lhv8;->b:Lq6a;

    invoke-static {v3, p0, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    :try_start_2
    check-cast p1, Lkdx;

    instance-of v1, p1, Ljdx;

    if-eqz v1, :cond_5

    check-cast p1, Ljdx;

    iget-object p1, p1, Ljdx;->a:Lucx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    check-cast p0, Lg2m;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lg2m;->n()Lg2m;

    :cond_4
    iget-object p0, v0, Lbj2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-object p1

    :cond_5
    :try_start_3
    instance-of v1, p1, Lidx;

    if-eqz v1, :cond_6

    check-cast p1, Lidx;

    invoke-interface {p1}, Lidx;->r()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_6
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    check-cast p0, Lg2m;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lg2m;->n()Lg2m;

    :cond_7
    iget-object p0, v0, Lbj2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    throw p1
.end method
