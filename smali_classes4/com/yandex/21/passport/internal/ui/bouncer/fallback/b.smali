.class public final Lcom/yandex/21/passport/internal/ui/bouncer/fallback/b;
.super Lt54;


# instance fields
.field public final l:Lcom/yandex/21/passport/internal/ui/bouncer/u;

.field public final m:Lcom/yandex/21/passport/internal/report/reporters/m;

.field public n:Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

.field public final o:Ljava/lang/String;

.field public final p:Lxu00;

.field public final q:Lrn;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/21/passport/internal/ui/bouncer/u;Lcom/yandex/21/passport/internal/report/reporters/m;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpu00;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/b;->l:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/b;->m:Lcom/yandex/21/passport/internal/report/reporters/m;

    const-string p2, "FallbackSlab"

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/b;->o:Ljava/lang/String;

    new-instance p2, Lxu00;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lxu00;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/b;->p:Lxu00;

    new-instance p1, Lgn;

    nop

    const p2, 0x73d93475

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lgn;-><init>(I)V

    new-instance p2, Ltn;

    const/16 p3, 0xf

    invoke-direct {p2, p3, p0}, Ltn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lpu00;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object p1

    check-cast p1, Lrn;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/b;->q:Lrn;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/b;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final o()Lyu40;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/b;->p:Lxu00;

    return-object p0
.end method

.method public final bridge synthetic p(Ljava/lang/Object;Laa2;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/b;->q(Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/a;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/a;

    iget v4, v3, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/a;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/a;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/a;

    invoke-direct {v3, v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/a;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/fallback/b;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/a;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/a;->m:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/a;->j:Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v8, 0x4324

    shr-int/lit8 v8, v8, 0x40

    const-string v8, "performBind: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x8

    invoke-static {v2, v6, v5, v8}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/b;->n:Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v15, 0x78

    invoke-static/range {v9 .. v16}, Lcom/yandex/21/passport/common/time/a;->b(JJJJ)J

    move-result-wide v8

    iput-object v1, v3, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/a;->j:Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    iput v7, v3, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/a;->m:I

    invoke-static {v8, v9, v3}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    iget-object v2, v0, Lpu00;->c:Lru00;

    iget-boolean v2, v2, Lru00;->e:Z

    if-eqz v2, :cond_5

    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v2

    invoke-static {v2}, Ldn8;->t(Lrv8;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/b;->m:Lcom/yandex/21/passport/internal/report/reporters/m;

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/report/reporters/m;->l(Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/b;->q:Lrn;

    invoke-virtual {v0, v1, v6}, Lrn;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
