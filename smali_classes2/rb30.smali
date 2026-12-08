.class public final Lrb30;
.super Lpb30;

# interfaces
.implements Lgv7;


# instance fields
.field public q:Ljj40;

.field public r:Lsc30;

.field public s:Lpe30;

.field public t:Z

.field public final u:Lk6o;

.field public final v:Lw01;

.field public final w:Lzyl;

.field public x:Lwk10;


# direct methods
.method public constructor <init>(Ljj40;Lsc30;Lpe30;Z)V
    .locals 3

    invoke-direct {p0}, Lcka;-><init>()V

    iput-object p1, p0, Lrb30;->q:Ljj40;

    iput-object p2, p0, Lrb30;->r:Lsc30;

    iput-object p3, p0, Lrb30;->s:Lpe30;

    iput-boolean p4, p0, Lrb30;->t:Z

    new-instance p1, Ldsi;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ldsi;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lrb30;->u:Lk6o;

    nop

    const/16 p2, 0x3246

    rsub-int/lit8 p2, p2, 0x5b

    new-instance p2, Lw01;

    iget-object p3, p0, Lrb30;->q:Ljj40;

    iget-object p4, p0, Lrb30;->r:Lsc30;

    iget-object v0, p0, Lrb30;->s:Lpe30;

    check-cast p1, Ls810;

    invoke-virtual {p1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldsi;

    iget-wide v1, p1, Ldsi;->a:J

    invoke-static {p3, p4, v0, v1, v2}, Lozr;->k(Ljj40;Lsc30;Lpe30;J)J

    move-result-wide p3

    new-instance p1, Loop;

    invoke-direct {p1, p3, p4}, Loop;-><init>(J)V

    sget-object p3, Lm8z;->b:Lkq40;

    sget-wide v0, Lm8z;->c:J

    new-instance p4, Loop;

    invoke-direct {p4, v0, v1}, Loop;-><init>(J)V

    const/16 v0, 0x8

    invoke-direct {p2, p1, p3, p4, v0}, Lw01;-><init>(Ljava/lang/Object;Lkq40;Ljava/lang/Object;I)V

    iput-object p2, p0, Lrb30;->v:Lw01;

    new-instance p1, Lzyl;

    new-instance p2, Lqb30;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lqb30;-><init>(Lrb30;I)V

    new-instance p3, Lqb30;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lqb30;-><init>(Lrb30;I)V

    invoke-static {}, Lazl;->a()Z

    move-result p4

    if-eqz p4, :cond_1

    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne p4, v0, :cond_0

    sget-object p4, Lrsr;->b:Lrsr;

    goto :goto_0

    :cond_0
    sget-object p4, Lw51;->c:Lw51;

    :goto_0
    invoke-direct {p1, p2, p3, p4}, Lzyl;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqsr;)V

    invoke-virtual {p0, p1}, Lcka;->i1(Lsja;)Lsja;

    iput-object p1, p0, Lrb30;->w:Lzyl;

    return-void

    :cond_1
    const-string p0, "Magnifier is only supported on API level 28 and higher."

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final E(Lb0k;)V
    .locals 0

    iget-object p0, p0, Lrb30;->w:Lzyl;

    invoke-virtual {p0, p1}, Lzyl;->E(Lb0k;)V

    return-void
.end method

.method public final K0(Lc1k;)V
    .locals 0

    invoke-virtual {p1}, Lc1k;->a()V

    iget-object p0, p0, Lrb30;->w:Lzyl;

    invoke-virtual {p0, p1}, Lzyl;->K0(Lc1k;)V

    return-void
.end method

.method public final Z(Ls9z;)V
    .locals 0

    iget-object p0, p0, Lrb30;->w:Lzyl;

    invoke-virtual {p0, p1}, Lzyl;->Z(Ls9z;)V

    return-void
.end method

.method public final a1()V
    .locals 0

    invoke-virtual {p0}, Lrb30;->m1()V

    return-void
.end method

.method public final l1(Ljj40;Lsc30;Lpe30;Z)V
    .locals 4

    iget-object v0, p0, Lrb30;->q:Ljj40;

    iget-object v1, p0, Lrb30;->r:Lsc30;

    iget-object v2, p0, Lrb30;->s:Lpe30;

    iget-boolean v3, p0, Lrb30;->t:Z

    iput-object p1, p0, Lrb30;->q:Ljj40;

    iput-object p2, p0, Lrb30;->r:Lsc30;

    iput-object p3, p0, Lrb30;->s:Lpe30;

    iput-boolean p4, p0, Lrb30;->t:Z

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eq p4, v3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lrb30;->m1()V

    return-void
.end method

.method public final m1()V
    .locals 4

    iget-object v0, p0, Lrb30;->x:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lrb30;->x:Lwk10;

    invoke-static {}, Lazl;->a()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v0

    new-instance v2, Low10;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v1, v3}, Low10;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/high16 v3, 0x60bb0000

    rsub-int/lit8 v3, v3, 0x26

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lrb30;->x:Lwk10;

    return-void
.end method
