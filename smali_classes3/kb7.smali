.class public final Lkb7;
.super Ljava/lang/Object;

# interfaces
.implements Lfb7;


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


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb7;->a:Lan20;

    iput-object p2, p0, Lkb7;->b:Lan20;

    iput-object p3, p0, Lkb7;->c:Lan20;

    iput-object p4, p0, Lkb7;->d:Lan20;

    iput-object p5, p0, Lkb7;->e:Lan20;

    iput-object p6, p0, Lkb7;->f:Lan20;

    iput-object p7, p0, Lkb7;->g:Lan20;

    iput-object p8, p0, Lkb7;->h:Lan20;

    iput-object p9, p0, Lkb7;->i:Lan20;

    return-void
.end method


# virtual methods
.method public final b(Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;ZJLbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lgb7;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lgb7;

    iget v1, v0, Lgb7;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgb7;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgb7;

    invoke-direct {v0, p0, p5}, Lgb7;-><init>(Lkb7;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lgb7;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgb7;->n:I

    iget-object p0, p0, Lkb7;->b:Lan20;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Lgb7;->k:Z

    iget-object p1, v0, Lgb7;->j:Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lc97;

    iget-object v2, p1, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->a:Ljava/lang/String;

    iput-object p1, v0, Lgb7;->j:Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    iput-boolean p2, v0, Lgb7;->k:Z

    iput v3, v0, Lgb7;->n:I

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ls40;

    const v5, 0x1fe96a49

    xor-int/lit16 v5, v5, 0x38d9

    const/16 v5, 0xb

    invoke-direct {v3, p5, v2, v4, v5}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p3, p4, v3, v0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Lu77;

    if-nez p5, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc97;

    invoke-static {p0, p1}, Lc97;->b(Lc97;Ljava/lang/String;)Lu77;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v4

    :cond_5
    return-object p5
.end method

.method public final c(Lu77;Landroid/app/Activity;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;)Z
    .locals 3

    instance-of v0, p1, Lu67;

    const/16 v1, 0x39d0

    xor-int/lit8 v1, v1, 0x6a

    const/4 v1, 0x0

    const-string v2, "CommunicationTriggerProcessor"

    if-eqz v0, :cond_0

    const-string p0, "CommunicationTrigger.Banner can\'t be processed in CommunicationTriggerProcessor"

    invoke-static {p0, v2}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    instance-of v0, p1, Lb77;

    if-eqz v0, :cond_1

    const-string p0, "CommunicationTrigger.BarAbove can\'t be processed in CommunicationTriggerProcessor"

    invoke-static {p0, v2}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    instance-of v0, p1, Ld77;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object p0, p0, Lkb7;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lma7;

    invoke-interface {p0, p1, p2, p3}, Lma7;->a(Lu77;Landroid/app/Activity;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;)V

    return v2

    :cond_2
    instance-of v0, p1, Lc77;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lkb7;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lma7;

    invoke-interface {p0, p1, p2, p3}, Lma7;->a(Lu77;Landroid/app/Activity;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;)V

    return v2

    :cond_3
    instance-of v0, p1, Lg77;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lkb7;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lma7;

    invoke-interface {p0, p1, p2, p3}, Lma7;->a(Lu77;Landroid/app/Activity;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;)V

    return v2

    :cond_4
    instance-of v0, p1, Ls77;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lkb7;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lma7;

    invoke-interface {p0, p1, p2, p3}, Lma7;->a(Lu77;Landroid/app/Activity;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;)V

    return v2

    :cond_5
    invoke-static {}, Lsej;->d()V

    return v1
.end method

.method public final d()Llb7;
    .locals 0

    iget-object p0, p0, Lkb7;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llb7;

    return-object p0
.end method

.method public final e(Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Lu77;)Z
    .locals 2

    iget-object p0, p0, Lkb7;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lja7;

    check-cast p0, Lka7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lka7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    move v1, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    const/4 p0, 0x0

    const-string p1, "notification is filtered"

    const/4 p2, 0x4

    const-string v0, "CommunicationTriggerProcessor"

    invoke-static {p2, v0, p1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v1
.end method

.method public final f(Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;ZLjava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lhb7;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lhb7;

    iget v1, v0, Lhb7;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhb7;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhb7;

    invoke-direct {v0, p0, p5}, Lhb7;-><init>(Lkb7;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lhb7;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhb7;->p:I

    iget-object v3, p0, Lkb7;->a:Lan20;

    const/4 v4, 0x4

    const/4 p0, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, p0, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean p0, v0, Lhb7;->m:Z

    iget-boolean p1, v0, Lhb7;->l:Z

    iget-object p2, v0, Lhb7;->k:Ljava/lang/String;

    iget-object p3, v0, Lhb7;->j:Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p4, v0

    goto/16 :goto_7

    :cond_3
    iget-boolean p4, v0, Lhb7;->m:Z

    iget-boolean p2, v0, Lhb7;->l:Z

    iget-object p3, v0, Lhb7;->k:Ljava/lang/String;

    iget-object p1, v0, Lhb7;->j:Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-boolean p4, v0, Lhb7;->m:Z

    iget-boolean p2, v0, Lhb7;->l:Z

    iget-object p3, v0, Lhb7;->k:Ljava/lang/String;

    iget-object p1, v0, Lhb7;->j:Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p5, p1, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->c:Z

    iget-object v2, p1, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->a:Ljava/lang/String;

    if-eqz p5, :cond_a

    if-eqz p2, :cond_7

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lq87;

    invoke-virtual {p1}, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->d()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object p1, v0, Lhb7;->j:Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    iput-object p3, v0, Lhb7;->k:Ljava/lang/String;

    iput-boolean p2, v0, Lhb7;->l:Z

    iput-boolean p4, v0, Lhb7;->m:Z

    iput v6, v0, Lhb7;->p:I

    check-cast p5, Lb97;

    invoke-virtual {p5, v0, p3, v2}, Lb97;->f(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_1
    check-cast p5, Lgsy;

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lq87;

    iput-object p1, v0, Lhb7;->j:Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    iput-object p3, v0, Lhb7;->k:Ljava/lang/String;

    iput-boolean p2, v0, Lhb7;->l:Z

    iput-boolean p4, v0, Lhb7;->m:Z

    iput v5, v0, Lhb7;->p:I

    check-cast p5, Lb97;

    invoke-virtual {p5, v2, p3, v0}, Lb97;->e(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_8

    goto/16 :goto_8

    :cond_8
    :goto_2
    check-cast p5, Lgsy;

    :goto_3
    if-eqz p4, :cond_c

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p5, Lfsy;

    if-eqz v2, :cond_9

    move-object v2, p5

    check-cast v2, Lfsy;

    iget-object v2, v2, Lfsy;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    instance-of v2, p5, Lesy;

    if-eqz v2, :cond_b

    move-object v2, v7

    :goto_4
    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    move-object v2, p1

    move v5, p2

    move-object p2, p3

    move v6, p4

    goto :goto_6

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_c
    :goto_5
    return-object p5

    :goto_6
    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq87;

    move p3, p0

    move-object p0, p1

    iget-object p1, v2, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->a:Ljava/lang/String;

    iput-object v2, v0, Lhb7;->j:Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    iput-object p2, v0, Lhb7;->k:Ljava/lang/String;

    iput-boolean v5, v0, Lhb7;->l:Z

    iput-boolean v6, v0, Lhb7;->m:Z

    iput p3, v0, Lhb7;->p:I

    const/4 p3, 0x0

    const/4 p5, 0x5

    not-int p5, p5

    add-int/lit16 p5, p5, 0x6e87

    const/16 p5, 0x2203

    const/4 p5, 0x4

    move-object p4, v0

    invoke-static/range {p0 .. p5}, Lq87;->a(Lq87;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lbn8;I)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_d

    goto :goto_8

    :cond_d
    move-object p3, v2

    move p1, v5

    move p0, v6

    :goto_7
    check-cast p5, Lgsy;

    invoke-virtual {p3}, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->d()Ljava/lang/String;

    move-result-object p3

    if-eqz p1, :cond_f

    if-eqz p3, :cond_f

    instance-of v0, p5, Lfsy;

    if-eqz v0, :cond_f

    move-object v0, p5

    check-cast v0, Lfsy;

    iget-object v0, v0, Lfsy;->a:Ljava/lang/Object;

    if-nez v0, :cond_f

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lq87;

    iput-object v7, p4, Lhb7;->j:Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    iput-object v7, p4, Lhb7;->k:Ljava/lang/String;

    iput-boolean p1, p4, Lhb7;->l:Z

    iput-boolean p0, p4, Lhb7;->m:Z

    iput v4, p4, Lhb7;->p:I

    move-object p1, p3

    const/4 p3, 0x0

    move-object p0, p5

    const/4 p5, 0x4

    invoke-static/range {p0 .. p5}, Lq87;->a(Lq87;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lbn8;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    :goto_8
    return-object v1

    :cond_e
    return-object p0

    :cond_f
    return-object p5
.end method

.method public final g(Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Landroid/app/Activity;ZLjava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p6, Lib7;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lib7;

    iget v1, v0, Lib7;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lib7;->o:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lib7;

    invoke-direct {v0, p0, p6}, Lib7;-><init>(Lkb7;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p6, v6, Lib7;->m:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lib7;->o:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p1, v6, Lib7;->l:Laex;

    iget-object p2, v6, Lib7;->k:Landroid/app/Activity;

    iget-object p3, v6, Lib7;->j:Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    :try_start_0
    invoke-static {p6}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p2, v0

    move-object v1, p0

    :goto_2
    move-object p6, p1

    move-object p1, p3

    :goto_3
    move-object p0, v8

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object p2, v0

    move-object v1, p0

    :goto_4
    move-object p0, v8

    goto/16 :goto_d

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p6}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkb7;->d()Llb7;

    move-result-object p6

    iget-object v1, p1, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->a:Ljava/lang/String;

    check-cast p6, Lmb7;

    invoke-virtual {p6, v1, p3}, Lmb7;->b(Ljava/lang/String;Z)V

    new-instance p6, Laex;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    :try_start_1
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move-object v1, p0

    move-object v2, p1

    goto/16 :goto_c

    :cond_4
    iput-object p1, v6, Lib7;->j:Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    iput-object p2, v6, Lib7;->k:Landroid/app/Activity;

    iput-object p6, v6, Lib7;->l:Laex;

    iput v7, v6, Lib7;->o:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    move-object v1, p0

    move-object v2, p1

    move v3, p3

    move-object v4, p4

    move v5, p5

    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lkb7;->f(Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;ZLjava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    move-object p1, p6

    move-object p3, v2

    move-object p6, p0

    :goto_5
    :try_start_3
    check-cast p6, Lgsy;

    instance-of p0, p6, Lesy;

    if-eqz p0, :cond_7

    sget-object p0, Lbc7;->d:Lbc7;

    iput-object p0, p1, Laex;->a:Ljava/lang/Object;

    check-cast p6, Lesy;

    iget-object p0, p6, Lesy;->a:Ljava/lang/Exception;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v1}, Lkb7;->d()Llb7;

    move-result-object p4

    iget-object p3, p3, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->a:Ljava/lang/String;

    iget-object p1, p1, Laex;->a:Ljava/lang/Object;

    check-cast p1, Lbc7;

    if-nez p1, :cond_6

    sget-object p1, Lbc7;->h:Lbc7;

    :cond_6
    check-cast p4, Lmb7;

    invoke-virtual {p4, p3, p1, v8, p0}, Lmb7;->c(Ljava/lang/String;Lbc7;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p6, p1

    move-object p1, p3

    goto/16 :goto_e

    :catch_1
    move-exception v0

    move-object p2, v0

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p2, v0

    goto :goto_4

    :cond_7
    :try_start_5
    instance-of p0, p6, Lfsy;

    if-eqz p0, :cond_10

    check-cast p6, Lfsy;

    iget-object p0, p6, Lfsy;->a:Ljava/lang/Object;

    check-cast p0, Lu77;

    if-nez p0, :cond_9

    sget-object p0, Lbc7;->c:Lbc7;

    iput-object p0, p1, Laex;->a:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v1}, Lkb7;->d()Llb7;

    move-result-object p2

    iget-object p3, p3, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->a:Ljava/lang/String;

    iget-object p1, p1, Laex;->a:Ljava/lang/Object;

    check-cast p1, Lbc7;

    if-nez p1, :cond_8

    sget-object p1, Lbc7;->h:Lbc7;

    :cond_8
    check-cast p2, Lmb7;

    invoke-virtual {p2, p3, p1, v8, v8}, Lmb7;->c(Ljava/lang/String;Lbc7;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    :try_start_6
    invoke-interface {p0}, Lu77;->a()Ln77;

    move-result-object p4

    iget-object p4, p4, Ln77;->a:Lt77;

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object p5, v1, Lkb7;->h:Lan20;

    invoke-virtual {p5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ldc7;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    check-cast p5, Lk67;

    iget-object p5, p5, Lk67;->b:Lq6x;

    iget-object p5, p5, Lq6x;->a:Ljp10;

    invoke-interface {p5}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p5
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    instance-of p6, p5, Lh67;

    if-eqz p6, :cond_a

    check-cast p5, Lh67;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object p2, v0

    :goto_6
    move-object p6, p1

    move-object p1, p3

    move-object p0, v8

    move-object v8, p4

    goto/16 :goto_e

    :catch_3
    move-exception v0

    move-object p2, v0

    :goto_7
    move-object p0, v8

    move-object v8, p4

    goto/16 :goto_d

    :cond_a
    move-object p5, v8

    :goto_8
    if-eqz p5, :cond_c

    :try_start_a
    iget-object p6, p5, Lh67;->a:Ljava/util/Set;

    iget-object p5, p5, Lh67;->b:Ljava/util/LinkedHashSet;

    invoke-static {p6, p5}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p5
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-interface {p5, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-ne p5, v7, :cond_c

    sget-object p0, Lbc7;->e:Lbc7;

    iput-object p0, p1, Laex;->a:Ljava/lang/Object;

    const-string v8, "Communication is already delayed or opened"

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-virtual {v1}, Lkb7;->d()Llb7;

    move-result-object p2

    iget-object p3, p3, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->a:Ljava/lang/String;

    iget-object p1, p1, Laex;->a:Ljava/lang/Object;

    check-cast p1, Lbc7;

    if-nez p1, :cond_b

    sget-object p1, Lbc7;->h:Lbc7;

    :cond_b
    check-cast p2, Lmb7;

    invoke-virtual {p2, p3, p1, p4, v8}, Lmb7;->c(Ljava/lang/String;Lbc7;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :goto_9
    move-object p2, p0

    goto :goto_6

    :goto_a
    move-object p2, p0

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :catch_4
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :cond_c
    :try_start_c
    invoke-virtual {v1, p3, p0}, Lkb7;->e(Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Lu77;)Z

    move-result p5
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    iget-object p6, p3, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->a:Ljava/lang/String;

    if-nez p5, :cond_e

    :try_start_d
    sget-object p0, Lbc7;->e:Lbc7;

    iput-object p0, p1, Laex;->a:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    invoke-virtual {v1}, Lkb7;->d()Llb7;

    move-result-object p2

    iget-object p1, p1, Laex;->a:Ljava/lang/Object;

    check-cast p1, Lbc7;

    if-nez p1, :cond_d

    sget-object p1, Lbc7;->h:Lbc7;

    :cond_d
    check-cast p2, Lmb7;

    invoke-virtual {p2, p6, p1, p4, v8}, Lmb7;->c(Ljava/lang/String;Lbc7;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_e
    :try_start_e
    sget-object p5, Lbc7;->b:Lbc7;

    iput-object p5, p1, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v1, p0, p2, p3}, Lkb7;->c(Lu77;Landroid/app/Activity;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    invoke-virtual {v1}, Lkb7;->d()Llb7;

    move-result-object p2

    iget-object p1, p1, Laex;->a:Ljava/lang/Object;

    check-cast p1, Lbc7;

    if-nez p1, :cond_f

    sget-object p1, Lbc7;->h:Lbc7;

    :cond_f
    check-cast p2, Lmb7;

    invoke-virtual {p2, p6, p1, p4, v8}, Lmb7;->c(Ljava/lang/String;Lbc7;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :catch_5
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :catch_6
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :cond_10
    :try_start_f
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_7
    move-exception v0

    move-object p2, v0

    move-object p1, v2

    goto/16 :goto_3

    :catch_7
    move-exception v0

    :goto_b
    move-object p2, v0

    move-object p1, p6

    move-object p3, v2

    goto/16 :goto_4

    :catchall_8
    move-exception v0

    move-object v1, p0

    move-object v2, p1

    move-object p2, v0

    goto/16 :goto_3

    :catch_8
    move-exception v0

    move-object v1, p0

    move-object v2, p1

    goto :goto_b

    :goto_c
    :try_start_10
    sget-object p0, Lbc7;->f:Lbc7;

    iput-object p0, p6, Laex;->a:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    invoke-virtual {v1}, Lkb7;->d()Llb7;

    move-result-object p1

    iget-object p2, v2, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->a:Ljava/lang/String;

    iget-object p3, p6, Laex;->a:Ljava/lang/Object;

    check-cast p3, Lbc7;

    if-nez p3, :cond_11

    sget-object p3, Lbc7;->h:Lbc7;

    :cond_11
    check-cast p1, Lmb7;

    invoke-virtual {p1, p2, p3, v8, v8}, Lmb7;->c(Ljava/lang/String;Lbc7;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :goto_d
    :try_start_11
    sget-object p4, Lbc7;->g:Lbc7;

    iput-object p4, p1, Laex;->a:Ljava/lang/Object;

    throw p2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :goto_e
    invoke-virtual {v1}, Lkb7;->d()Llb7;

    move-result-object p3

    iget-object p1, p1, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->a:Ljava/lang/String;

    iget-object p4, p6, Laex;->a:Ljava/lang/Object;

    check-cast p4, Lbc7;

    if-nez p4, :cond_12

    nop

    const/high16 p4, 0x22da0000

    add-int/lit8 p4, p4, 0x53

    const/16 p4, 0x692e

    sget-object p4, Lbc7;->h:Lbc7;

    :cond_12
    check-cast p3, Lmb7;

    invoke-virtual {p3, p1, p4, v8, p0}, Lmb7;->c(Ljava/lang/String;Lbc7;Ljava/lang/String;Ljava/lang/String;)V

    throw p2
.end method

.method public final h(Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Landroid/app/Activity;ZLjava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lkb7;->b:Lan20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkb7;->d()Llb7;

    move-result-object v1

    iget-object v2, p1, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->a:Ljava/lang/String;

    check-cast v1, Lmb7;

    invoke-virtual {v1, v2, p3}, Lmb7;->b(Ljava/lang/String;Z)V

    const v1, 0x1c9b1258

    rsub-int v1, v1, 0x3dec

    mul-int/lit16 v1, v1, 0x564e

    mul-int/lit8 v1, v1, 0x52

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc97;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, p4}, Lc97;->c(Ljava/lang/String;Ljava/lang/String;)Lu77;

    move-result-object p4

    if-nez p4, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->d()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lc97;

    invoke-static {p4, p3}, Lc97;->b(Lc97;Ljava/lang/String;)Lu77;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, v1

    :cond_1
    :goto_0
    const/4 p3, 0x0

    if-nez p4, :cond_2

    sget-object p1, Lbc7;->c:Lbc7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lkb7;->d()Llb7;

    move-result-object p0

    invoke-static {p0, v2, p1, v1}, Llb7;->a(Llb7;Ljava/lang/String;Lbc7;Ljava/lang/String;)V

    return p3

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-interface {p4}, Lu77;->a()Ln77;

    move-result-object v0

    iget-object v0, v0, Ln77;->a:Lt77;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, p1, p4}, Lkb7;->e(Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Lu77;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object p1, Lbc7;->e:Lbc7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Lkb7;->d()Llb7;

    move-result-object p0

    invoke-static {p0, v2, p1, v0}, Llb7;->a(Llb7;Ljava/lang/String;Lbc7;Ljava/lang/String;)V

    return p3

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_3
    :try_start_3
    sget-object v1, Lbc7;->b:Lbc7;

    invoke-virtual {p0, p4, p2, p1}, Lkb7;->c(Lu77;Landroid/app/Activity;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0}, Lkb7;->d()Llb7;

    move-result-object p0

    invoke-static {p0, v2, v1, v0}, Llb7;->a(Llb7;Ljava/lang/String;Lbc7;Ljava/lang/String;)V

    return p1

    :goto_1
    invoke-virtual {p0}, Lkb7;->d()Llb7;

    move-result-object p0

    if-nez v1, :cond_4

    sget-object v1, Lbc7;->h:Lbc7;

    :cond_4
    invoke-static {p0, v2, v1, v0}, Llb7;->a(Llb7;Ljava/lang/String;Lbc7;Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Landroid/app/Activity;ZJLbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, Ljb7;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Ljb7;

    iget v1, v0, Ljb7;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljb7;->n:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljb7;

    invoke-direct {v0, p0, p6}, Ljb7;-><init>(Lkb7;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p6, v6, Ljb7;->l:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Ljb7;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p2, v6, Ljb7;->k:Landroid/app/Activity;

    iget-object p1, v6, Ljb7;->j:Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    invoke-static {p6}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p6}, Lbsn;->u(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p6, p4, v4

    if-gtz p6, :cond_3

    const/4 p4, 0x5

    const-string p5, "timeout is <=0"

    const-string p6, "CommunicationTriggerProcessor"

    invoke-static {p4, p6, p5, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, p2, p3, v2}, Lkb7;->h(Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Landroid/app/Activity;ZLjava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    iput-object p1, v6, Ljb7;->j:Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    iput-object p2, v6, Ljb7;->k:Landroid/app/Activity;

    iput v3, v6, Ljb7;->n:I

    move-object v1, p0

    move-object v2, p1

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v1 .. v6}, Lkb7;->b(Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;ZJLbn8;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_4

    return-object v0

    :cond_4
    move-object p1, v2

    :goto_2
    check-cast p6, Lu77;

    if-nez p6, :cond_5

    const/high16 p0, 0x5c910000

    ushr-int/lit8 p0, p0, 0xc

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1, p1, p6}, Lkb7;->e(Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Lu77;)Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    invoke-virtual {v1, p6, p2, p1}, Lkb7;->c(Lu77;Landroid/app/Activity;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
