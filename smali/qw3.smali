.class public final Lqw3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo3m;

.field public final b:Ljx3;

.field public final c:Lgw3;

.field public final d:Lsm8;

.field public final e:Llp10;


# direct methods
.method public constructor <init>(Lo3m;Ljx3;Lgw3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw3;->a:Lo3m;

    iput-object p2, p0, Lqw3;->b:Ljx3;

    iput-object p3, p0, Lqw3;->c:Lgw3;

    const/16 p1, 0x5e8d

    ushr-int/lit8 p1, p1, 0x6d

    or-int/lit8 p1, p1, 0x7b

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lqw3;->d:Lsm8;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lqw3;->e:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt51;->e(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkw3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkw3;

    iget v1, v0, Lkw3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkw3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkw3;

    invoke-direct {v0, p0, p1}, Lkw3;-><init>(Lqw3;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lkw3;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkw3;->l:I

    const/4 v3, 0x1

    and-int/lit8 v3, v3, 0xe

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

    iput v3, v0, Lkw3;->l:I

    iget-object p0, p0, Lqw3;->b:Ljx3;

    invoke-virtual {p0, v0}, Ljx3;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lfw3;->b:Lfw3;

    invoke-virtual {p0}, Lfw3;->i()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lmw3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmw3;

    iget v1, v0, Lmw3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmw3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmw3;

    invoke-direct {v0, p0, p1}, Lmw3;-><init>(Lqw3;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lmw3;->j:Ljava/lang/Object;

    const/high16 v1, 0x6b420000

    mul-int/lit16 v1, v1, 0x7aea

    move v1, v1

    or-int/lit8 v1, v1, 0x4b

    const v1, 0x16a09c72

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmw3;->l:I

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

    iput v3, v0, Lmw3;->l:I

    iget-object p0, p0, Lqw3;->b:Ljx3;

    invoke-virtual {p0, v0}, Ljx3;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lfw3;->b:Lfw3;

    invoke-virtual {p0}, Lfw3;->j()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Landroid/content/Context;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lnw3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnw3;

    iget v1, v0, Lnw3;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnw3;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnw3;

    invoke-direct {v0, p0, p2}, Lnw3;-><init>(Lqw3;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lnw3;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnw3;->q:I

    iget-object v3, p0, Lqw3;->a:Lo3m;

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, Lqw3;->b:Ljx3;

    const/4 v7, 0x1

    const-string v8, "BatteryRestrictionsManager"

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v10, :cond_1

    iget-boolean p0, v0, Lnw3;->n:Z

    iget-boolean p1, v0, Lnw3;->m:Z

    iget-object v1, v0, Lnw3;->l:Ljava/lang/String;

    iget-object v0, v0, Lnw3;->k:Lfw3;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p1, v0, Lnw3;->j:Landroid/content/Context;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lnw3;->j:Landroid/content/Context;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lnw3;->j:Landroid/content/Context;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt p2, v2, :cond_10

    sget-object p2, Ls250;->a:Ls250;

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p0, "vendor not supported"

    invoke-static {v10, v8, p0, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iput-object p1, v0, Lnw3;->j:Landroid/content/Context;

    iput v7, v0, Lnw3;->q:I

    invoke-virtual {v6, v0}, Ljx3;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_8

    const-string p0, "no errors happened"

    invoke-static {v10, v8, p0, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    iput-object p1, v0, Lnw3;->j:Landroid/content/Context;

    iput v5, v0, Lnw3;->q:I

    invoke-virtual {v6, v0}, Ljx3;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p0, "dialog already shown once for all new errors"

    invoke-static {v10, v8, p0, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    invoke-virtual {p0, p1}, Lqw3;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_b

    const-string p0, "all background optimizations have already been disabled"

    invoke-static {v10, v8, p0, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_b
    iput-object p1, v0, Lnw3;->j:Landroid/content/Context;

    iput v4, v0, Lnw3;->q:I

    invoke-virtual {p0, v0}, Lqw3;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto :goto_5

    :cond_c
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    const-string p0, "show is to often"

    invoke-static {v10, v8, p0, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_d
    sget-object p2, Lfw3;->b:Lfw3;

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lqw3;->a(Landroid/content/Context;)Z

    move-result p0

    invoke-interface {v3, p1}, Lo3m;->c(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_e

    goto :goto_4

    :cond_e
    const/4 v7, 0x0

    :goto_4
    iput-object v9, v0, Lnw3;->j:Landroid/content/Context;

    iput-object p2, v0, Lnw3;->k:Lfw3;

    iput-object v2, v0, Lnw3;->l:Ljava/lang/String;

    iput-boolean p0, v0, Lnw3;->m:Z

    iput-boolean v7, v0, Lnw3;->n:Z

    iput v10, v0, Lnw3;->q:I

    invoke-virtual {v6, v0}, Ljx3;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_5
    return-object v1

    :cond_f
    move-object v0, p2

    move-object v1, v2

    move-object p2, p1

    move p1, p0

    move p0, v7

    :goto_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int p2, v2

    invoke-virtual {v0, v1, p1, p0, p2}, Lfw3;->k(Ljava/lang/String;ZZI)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_10
    const-string p0, "Android version is too old"

    invoke-static {v10, v8, p0, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, 0x6c33

    shl-int/lit8 p0, p0, 0x2d

    nop

    add-int/lit8 p0, p0, 0x3e

    shr-int/lit8 p0, p0, 0x71

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final e(Landroid/content/Context;J)Z
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const-string v5, "BatteryRestrictionsManager"

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lqw3;->a:Lo3m;

    sget-object v1, Ls250;->a:Ls250;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Informer - vendor not supported"

    invoke-static {v4, v5, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-gtz p2, :cond_1

    const-string p0, "Informer - no errors happened"

    invoke-static {v4, v5, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_1
    invoke-virtual {p0, p1}, Lqw3;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x203f0252

    shr-int/lit8 p0, p0, 0x68

    mul-int/lit8 p0, p0, 0x7

    const/16 p0, 0xaf6

    const-string p0, "Informer - all background optimizations have already been disabled"

    invoke-static {v4, v5, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const-string p0, "Informer - Android version is too old"

    invoke-static {v4, v5, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public final f(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Low3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Low3;

    iget v1, v0, Low3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Low3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Low3;

    invoke-direct {v0, p0, p1}, Low3;-><init>(Lqw3;Lbn8;)V

    :goto_0
    iget-object p1, v0, Low3;->j:Ljava/lang/Object;

    const v1, 0x6b67b605

    or-int/lit16 v1, v1, 0x2d86

    xor-int/lit8 v1, v1, 0x75

    const/4 v1, 0x1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Low3;->l:I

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

    iput v3, v0, Low3;->l:I

    iget-object p1, p0, Lqw3;->b:Ljx3;

    invoke-virtual {p1, v0}, Ljx3;->l(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lqw3;->c:Lgw3;

    check-cast p0, Liw3;

    invoke-virtual {p0}, Liw3;->b()J

    move-result-wide p0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/content/Context;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lpw3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpw3;

    iget v1, v0, Lpw3;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpw3;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpw3;

    invoke-direct {v0, p0, p2}, Lpw3;-><init>(Lqw3;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lpw3;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpw3;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lpw3;->l:Landroid/content/Context;

    iget-object p0, v0, Lpw3;->k:Lqw3;

    iget-object v0, v0, Lpw3;->j:Llp10;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lqw3;->e:Llp10;

    iput-object p2, v0, Lpw3;->j:Llp10;

    iput-object p0, v0, Lpw3;->k:Lqw3;

    iput-object p1, v0, Lpw3;->l:Landroid/content/Context;

    iput v4, v0, Lpw3;->o:I

    iget-object v2, p0, Lqw3;->b:Ljx3;

    invoke-virtual {v2, v0}, Ljx3;->e(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Lqw3;->e(Landroid/content/Context;J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 p0, 0x7b70

    or-int/lit8 p0, p0, 0xc

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
