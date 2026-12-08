.class public final Leev;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lgev;

.field public k:Lo540;

.field public l:Lgev;

.field public m:Lo540;

.field public n:Lxk8;

.field public o:I

.field public final synthetic p:Lgev;

.field public final synthetic q:Lo540;

.field public final synthetic r:Lzdv;

.field public final synthetic s:Lxk8;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lgev;Lo540;Lzdv;Lxk8;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leev;->p:Lgev;

    iput-object p2, p0, Leev;->q:Lo540;

    iput-object p3, p0, Leev;->r:Lzdv;

    iput-object p4, p0, Leev;->s:Lxk8;

    iput-boolean p5, p0, Leev;->t:Z

    const/4 p1, 0x1

    or-int/lit16 p1, p1, 0x2be

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/high16 v0, 0x220000

    rsub-int/lit8 v0, v0, 0x47

    mul-int/lit16 v0, v0, 0x3f55

    new-instance v0, Leev;

    iget-object v4, p0, Leev;->s:Lxk8;

    iget-boolean v5, p0, Leev;->t:Z

    iget-object v1, p0, Leev;->p:Lgev;

    iget-object v2, p0, Leev;->q:Lo540;

    iget-object v3, p0, Leev;->r:Lzdv;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Leev;-><init>(Lgev;Lo540;Lzdv;Lxk8;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leev;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Leev;

    const/16 p1, 0x271a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leev;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x75

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Leev;->o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Leev;->n:Lxk8;

    iget-object v2, p0, Leev;->m:Lo540;

    iget-object v3, p0, Leev;->l:Lgev;

    iget-object v4, p0, Leev;->k:Lo540;

    iget-object p0, p0, Leev;->j:Lgev;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/player/download2/InternalDownloadException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Leev;->p:Lgev;

    move p1, v2

    iget-object v2, p0, Leev;->q:Lo540;

    iget-object v5, p0, Leev;->r:Lzdv;

    iget-object v3, p0, Leev;->s:Lxk8;

    iget-boolean v4, p0, Leev;->t:Z

    :try_start_1
    iget-object v6, v1, Lgev;->e:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv440;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v6, v2}, Lv440;->b(Lo540;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v6, v1, Lgev;->b:Lkev;

    iget-object v7, v5, Lzdv;->a:Ljava/lang/String;

    iget-object v8, v5, Lzdv;->d:Ljava/lang/Long;

    invoke-virtual {v6, v2, v7, v8}, Lkev;->f(Lo540;Ljava/lang/String;Ljava/lang/Long;)V

    iput-object v1, p0, Leev;->j:Lgev;

    iput-object v2, p0, Leev;->k:Lo540;

    iput-object v1, p0, Leev;->l:Lgev;

    iput-object v2, p0, Leev;->m:Lo540;

    iput-object v3, p0, Leev;->n:Lxk8;

    iput p1, p0, Leev;->o:I

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lgev;->a(Lgev;Lo540;Lxk8;ZLzdv;Lbn8;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Lcom/yandex/music/shared/player/download2/InternalDownloadException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v1

    move-object v4, v2

    move-object v1, v3

    move-object v3, p0

    :goto_0
    :try_start_4
    check-cast p1, Lcev;
    :try_end_4
    .catch Lcom/yandex/music/shared/player/download2/InternalDownloadException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, v3, Lgev;->b:Lkev;

    invoke-virtual {v0, v2}, Lkev;->d(Lo540;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    move-object v2, v4

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object p0, v1

    move-object v3, p0

    move-object v4, v2

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object p0, v1

    move-object v4, v2

    move-object v1, v3

    move-object v3, p0

    :goto_1
    :try_start_6
    iget-object v0, v3, Lgev;->b:Lkev;

    invoke-virtual {v0, v2, p1}, Lkev;->e(Lo540;Lcom/yandex/music/shared/player/download2/InternalDownloadException;)V

    iget-object v0, v3, Lgev;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqx;

    iget-object v0, v0, Ldqx;->c:Lxep;

    iget-object v5, v2, Lo540;->a:Ljava/lang/String;

    invoke-virtual {v0, v5, v1, p1}, Lxep;->j(Ljava/lang/String;Lxk8;Lcom/yandex/music/shared/player/download2/InternalDownloadException;)V

    new-instance v0, Laev;

    invoke-static {p1}, Lmxe;->b(Lcom/yandex/music/shared/player/download2/InternalDownloadException;)Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;

    move-result-object p1

    invoke-direct {v0, p1}, Laev;-><init>(Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object p1, v3, Lgev;->b:Lkev;

    invoke-virtual {p1, v2}, Lkev;->d(Lo540;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object p1, v0

    :goto_2
    iget-object p0, p0, Lgev;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv440;

    invoke-virtual {p0, v4}, Lv440;->a(Lo540;)V

    return-object p1

    :goto_3
    :try_start_8
    iget-object v0, v3, Lgev;->b:Lkev;

    invoke-virtual {v0, v2}, Lkev;->d(Lo540;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_3
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :goto_4
    move-object p1, p0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :goto_5
    iget-object p0, v1, Lgev;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv440;

    invoke-virtual {p0, v2}, Lv440;->a(Lo540;)V

    throw p1
.end method
