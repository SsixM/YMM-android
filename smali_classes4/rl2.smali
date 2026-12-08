.class public final Lrl2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lxdf;

.field public k:Lrtq;

.field public l:Lxdf;

.field public m:J

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lxdf;

.field public final synthetic s:Lrtq;

.field public final synthetic t:Lw520;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lxdf;Lrtq;Lw520;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrl2;->r:Lxdf;

    iput-object p2, p0, Lrl2;->s:Lrtq;

    iput-object p3, p0, Lrl2;->t:Lw520;

    iput-wide p4, p0, Lrl2;->u:J

    const/high16 p1, 0x12e50000

    nop

    or-int/lit8 p1, p1, 0x5a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/high16 v0, 0x375b0000

    new-instance v0, Lrl2;

    iget-object v3, p0, Lrl2;->t:Lw520;

    iget-wide v4, p0, Lrl2;->u:J

    iget-object v1, p0, Lrl2;->r:Lxdf;

    iget-object v2, p0, Lrl2;->s:Lrtq;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lrl2;-><init>(Lxdf;Lrtq;Lw520;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lrl2;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrl2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrl2;

    const/16 p1, 0x1223

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "launching autoplay fade-in with duration="

    iget-object v2, v0, Lrl2;->q:Ljava/lang/Object;

    check-cast v2, Lrv8;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lrl2;->p:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/16 v8, 0x111f

    and-int/lit8 v8, v8, 0x73

    or-int/lit16 v8, v8, 0x6408

    mul-int/lit8 v8, v8, 0x1f

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v1, v0, Lrl2;->l:Lxdf;

    check-cast v1, Lldf;

    iget-object v1, v0, Lrl2;->k:Lrtq;

    check-cast v1, Lsdf;

    iget-object v1, v0, Lrl2;->j:Lxdf;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v4, v0, Lrl2;->o:I

    iget v9, v0, Lrl2;->n:I

    iget-wide v10, v0, Lrl2;->m:J

    iget-object v12, v0, Lrl2;->l:Lxdf;

    iget-object v13, v0, Lrl2;->k:Lrtq;

    iget-object v14, v0, Lrl2;->j:Lxdf;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v14

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lrl2;->r:Lxdf;

    sget-object v9, Lsdf;->b:Lsdf;

    iget-object v13, v0, Lrl2;->s:Lrtq;

    iget-object v10, v0, Lrl2;->t:Lw520;

    iget-wide v11, v0, Lrl2;->u:J

    iget-object v14, v4, Lxdf;->k:Lsdf;

    if-eqz v14, :cond_3

    const/16 v15, 0xa

    iget v14, v14, Lsdf;->a:I

    if-lt v15, v14, :cond_6

    :cond_3
    iput-object v9, v4, Lxdf;->k:Lsdf;

    :try_start_2
    iput-object v2, v0, Lrl2;->q:Ljava/lang/Object;

    iput-object v4, v0, Lrl2;->j:Lxdf;

    iput-object v13, v0, Lrl2;->k:Lrtq;

    iput-object v4, v0, Lrl2;->l:Lxdf;

    iput-wide v11, v0, Lrl2;->m:J

    iput v5, v0, Lrl2;->n:I

    iput v5, v0, Lrl2;->o:I

    iput v7, v0, Lrl2;->p:I

    invoke-static {v13, v10, v0}, Lrtq;->a(Lrtq;Lw520;Lmh20;)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v9, v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v14, v4

    move v9, v5

    move-wide v10, v11

    move-object v12, v14

    move v4, v9

    :goto_0
    :try_start_3
    const-string v15, "AudioFadeLauncherImpl"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    invoke-static {v6, v15, v1, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lldf;

    invoke-direct {v1, v10, v11}, Lldf;-><init>(J)V

    iget-object v6, v13, Lrtq;->b:Ljava/lang/Object;

    check-cast v6, Lbxa;

    invoke-virtual {v6, v1}, Lbxa;->d(Lwq9;)Lqdf;

    move-result-object v1

    invoke-interface {v1}, Lqdf;->y()Lqzf;

    move-result-object v1

    new-instance v6, Lql2;

    invoke-direct {v6, v12, v8, v5}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v10, Ll1g;

    invoke-direct {v10, v1, v6, v5}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance v1, Lol2;

    invoke-direct {v1, v2, v12, v7}, Lol2;-><init>(Lrv8;Lxdf;I)V

    iput-object v8, v0, Lrl2;->q:Ljava/lang/Object;

    iput-object v14, v0, Lrl2;->j:Lxdf;

    iput-object v8, v0, Lrl2;->k:Lrtq;

    iput-object v8, v0, Lrl2;->l:Lxdf;

    iput v9, v0, Lrl2;->n:I

    iput v4, v0, Lrl2;->o:I

    const/4 v2, 0x2

    iput v2, v0, Lrl2;->p:I

    invoke-virtual {v10, v1, v0}, Ll1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v3, :cond_5

    :goto_1
    return-object v3

    :cond_5
    move-object v1, v14

    :goto_2
    iput-object v8, v1, Lxdf;->k:Lsdf;

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    move-object v1, v4

    :goto_3
    iput-object v8, v1, Lxdf;->k:Lsdf;

    throw v0
.end method
