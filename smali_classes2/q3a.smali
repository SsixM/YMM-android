.class public final Lq3a;
.super Lxqn;

# interfaces
.implements Lfod;


# instance fields
.field public final o:Lz4o;

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Lz4o;)V
    .locals 0

    invoke-direct {p0}, Lxqn;-><init>()V

    iput-object p1, p0, Lq3a;->o:Lz4o;

    return-void
.end method


# virtual methods
.method public final K0(Lc1k;)V
    .locals 11

    invoke-virtual {p1}, Lc1k;->a()V

    iget-object v2, p1, Lc1k;->a:La55;

    iget-boolean v3, p0, Lq3a;->p:Z

    if-eqz v3, :cond_0

    sget-wide v4, Lqr6;->b:J

    const/4 v9, 0x0

    const/16 v10, 0xe

    const v6, 0x3e99999a    # 0.3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lqr6;->b(JFFFFI)J

    move-result-wide v3

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v5

    const/4 v9, 0x0

    const/16 v10, 0x7a

    move-wide v1, v3

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lgod;->M(Lgod;JJJFLju6;II)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lq3a;->q:Z

    if-nez v1, :cond_2

    iget-boolean v0, p0, Lq3a;->r:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-wide v3, Lqr6;->b:J

    const/4 v8, 0x0

    const/16 v9, 0xe

    const v5, 0x3dcccccd    # 0.1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    or-int/lit8 v7, v7, 0x29

    and-int/lit16 v7, v7, 0xcd0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v5

    const/4 v9, 0x0

    const/16 v10, 0x7a

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    move-wide v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lgod;->M(Lgod;JJJFLju6;II)V

    return-void
.end method

.method public final a1()V
    .locals 4

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v0

    new-instance v1, Lxo8;

    const v2, 0x711ad4d2

    rsub-int/lit8 v2, v2, 0x43

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
