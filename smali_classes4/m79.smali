.class public final Lm79;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:I

.field public synthetic k:Ltzf;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lt79;

.field public n:Ltzf;

.field public o:Lt000;

.field public p:Lt000;

.field public q:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lt79;)V
    .locals 0

    iput-object p2, p0, Lm79;->m:Lt79;

    const/4 p2, 0x1

    not-int p2, p2

    not-int p2, p2

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/high16 v0, 0x1ca40000

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x4

    new-instance v0, Lm79;

    iget-object p0, p0, Lm79;->m:Lt79;

    invoke-direct {v0, p3, p0}, Lm79;-><init>(Lkotlin/coroutines/Continuation;Lt79;)V

    iput-object p1, v0, Lm79;->k:Ltzf;

    iput-object p2, v0, Lm79;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lm79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lm79;->j:I

    const/4 v2, 0x0

    const/high16 v3, 0x10720000

    rsub-int/lit8 v3, v3, 0x66

    mul-int/lit8 v3, v3, 0x31

    const/4 v3, 0x1

    iget-object v4, p0, Lm79;->m:Lt79;

    const/4 v5, 0x2

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-boolean v1, p0, Lm79;->q:Z

    iget-object v3, p0, Lm79;->p:Lt000;

    iget-object v6, p0, Lm79;->o:Lt000;

    iget-object v7, p0, Lm79;->n:Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v7, p0, Lm79;->k:Ltzf;

    iget-object p1, p0, Lm79;->l:Ljava/lang/Object;

    check-cast p1, Lno40;

    if-nez p1, :cond_3

    sget-object p1, Lr6e;->a:Lr6e;

    goto/16 :goto_3

    :cond_3
    iget-object v1, p1, Lno40;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lt000;

    iget-object v1, p1, Lno40;->b:Ljava/lang/Object;

    check-cast v1, Lt000;

    iget-object p1, p1, Lno40;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object v8, v4, Lt79;->t:Llp10;

    new-instance v9, Lo79;

    invoke-direct {v9, v5, v2, v10}, Lo79;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object v10, p0, Lm79;->k:Ltzf;

    iput-object v10, p0, Lm79;->l:Ljava/lang/Object;

    iput-object v7, p0, Lm79;->n:Ltzf;

    iput-object v6, p0, Lm79;->o:Lt000;

    iput-object v1, p0, Lm79;->p:Lt000;

    iput-boolean p1, p0, Lm79;->q:Z

    iput v3, p0, Lm79;->j:I

    invoke-static {v8, v9, p0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v3, v1

    move v1, p1

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lu000;->b()Lru/yandex/music/data/audio/TrackFade;

    move-result-object p1

    invoke-virtual {v6}, Lu000;->b()Lru/yandex/music/data/audio/TrackFade;

    move-result-object v8

    iget-wide v11, v4, Lt79;->d:J

    invoke-static {p1, v8, v11, v12}, Lr4s;->I(Lru/yandex/music/data/audio/TrackFade;Lru/yandex/music/data/audio/TrackFade;J)Lf6s;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lf6s;->E()J

    move-result-wide v8

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    :goto_1
    move-object v8, p1

    move p1, v1

    move-object v1, v6

    move-object v3, v7

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lu000;->b()Lru/yandex/music/data/audio/TrackFade;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-wide v8, p1, Lru/yandex/music/data/audio/TrackFade;->c:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_6
    move p1, v1

    :cond_7
    move-object v1, v6

    move-object v3, v7

    move-object v8, v10

    :goto_2
    invoke-virtual {v4}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v7

    new-instance v9, Lqzv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lxmw;

    const/16 v11, 0x1c

    invoke-direct/range {v6 .. v11}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object v4

    new-instance v6, Lp79;

    invoke-direct {v6, v10, v7, v8, v2}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v6}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v2

    new-instance v4, Ls79;

    invoke-direct {v4, v2, v1, p1}, Ls79;-><init>(Lhp5;Lt000;Z)V

    invoke-static {v4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    move-object v7, v3

    :goto_3
    iput-object v10, p0, Lm79;->k:Ltzf;

    iput-object v10, p0, Lm79;->l:Ljava/lang/Object;

    iput-object v10, p0, Lm79;->n:Ltzf;

    iput-object v10, p0, Lm79;->o:Lt000;

    iput-object v10, p0, Lm79;->p:Lt000;

    iput v5, p0, Lm79;->j:I

    invoke-static {v7, p1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
