.class public final Lhc8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan20;

.field public final c:Lkc8;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Llp10;

.field public final h:Lan20;

.field public final i:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lan20;Lkc8;Lac8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc8;->a:Landroid/content/Context;

    iput-object p2, p0, Lhc8;->b:Lan20;

    iput-object p3, p0, Lhc8;->c:Lkc8;

    new-instance p1, Lcc8;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcc8;-><init>(Lhc8;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhc8;->d:Lan20;

    new-instance p1, Lcc8;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcc8;-><init>(Lhc8;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhc8;->e:Lan20;

    new-instance p1, Lcc8;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcc8;-><init>(Lhc8;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhc8;->f:Lan20;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lhc8;->g:Llp10;

    new-instance p2, Lcc8;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lcc8;-><init>(Lhc8;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lhc8;->h:Lan20;

    new-instance p2, Lcc8;

    const/4 p4, 0x4

    invoke-direct {p2, p0, p4}, Lcc8;-><init>(Lhc8;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lhc8;->i:Lan20;

    const/16 p2, 0x129b

    shr-int/lit8 p2, p2, 0x3f

    nop

    new-instance p2, Lhp2;

    const/4 p4, 0x7

    invoke-direct {p2, p0, p1, p4}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lnah;->a:Lnah;

    invoke-static {p0, p1, p1, p2, p3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static b(Lmqo;Lbso;)Lfc8;
    .locals 4

    new-instance v0, Lfc8;

    iget-boolean v1, p0, Lmqo;->a:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmqo;->b:Llqo;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/high16 v1, 0x21f20000

    and-int/lit8 v1, v1, 0x2

    add-int/lit16 v1, v1, 0x175e

    rsub-int/lit8 v1, v1, 0x25

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v1, :cond_2

    const/4 v3, 0x2

    if-eq p0, v3, :cond_2

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Lbso;->b:Lbso;

    if-ne p1, p0, :cond_3

    move v2, v1

    :cond_3
    :goto_0
    invoke-direct {v0, v2, p1}, Lfc8;-><init>(ZLbso;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lfc8;
    .locals 2

    iget-object v0, p0, Lhc8;->c:Lkc8;

    invoke-virtual {v0}, Lkc8;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lhc8;->g:Llp10;

    nop

    const v1, 0x656cf0be

    move v1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhc8;->c()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc8;

    return-object p0
.end method

.method public final c()Ljp10;
    .locals 0

    iget-object p0, p0, Lhc8;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method

.method public final d()Ljp10;
    .locals 0

    iget-object p0, p0, Lhc8;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method

.method public final e()Ljp10;
    .locals 0

    iget-object p0, p0, Lhc8;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvg50;

    iget-object p0, p0, Lvg50;->a:Lq6x;

    return-object p0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Lhc8;->e()Ljp10;

    move-result-object p0

    check-cast p0, Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    const v0, 0x744b2187

    nop

    xor-int/lit16 v0, v0, 0x1248

    const/4 v0, 0x0

    sget-object v0, Lbso;->b:Lbso;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, Lhc8;->c()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc8;

    iget-boolean p0, p0, Lfc8;->a:Z

    return p0
.end method

.method public final h()Z
    .locals 1

    invoke-virtual {p0}, Lhc8;->e()Ljp10;

    move-result-object p0

    check-cast p0, Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    const/high16 v0, 0x778a0000

    or-int/lit8 v0, v0, 0x41

    rsub-int/lit8 v0, v0, 0x15

    sget-object v0, Lbso;->a:Lbso;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lbso;)V
    .locals 5

    iget-object p0, p0, Lhc8;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lvg50;

    const/4 v1, 0x6

    add-int/lit16 v1, v1, 0x34b

    mul-int/lit8 v1, v1, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lvg50;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_4

    iget-object p0, p0, Lvg50;->b:Lhso;

    sget-object v0, Lbso;->a:Lbso;

    if-ne p1, v0, :cond_1

    sget-object p1, Lcso;->e:Lcso;

    goto :goto_1

    :cond_1
    sget-object p1, Lcso;->c:Lcso;

    :goto_1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lhso;->a()Lcso;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p1, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iget-object v0, p0, Lhso;->c:Lgso;

    iget-object v2, v0, Lgso;->b:Ljava/lang/Object;

    check-cast v2, Lmc50;

    invoke-virtual {v2}, Lmc50;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v3, Lsql;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v2, v4}, Lsql;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lcso;->e:Lcso;

    if-ne v0, p1, :cond_3

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Lsql;->y(Z)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lsql;->y(Z)V

    invoke-virtual {v3, p1}, Lsql;->x(Lcso;)V

    :goto_2
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lhso;->d:Llp10;

    invoke-virtual {p0}, Lhso;->a()Lcso;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_4
    const-string p0, "setMode requires MutableNetworkModeProvider"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
