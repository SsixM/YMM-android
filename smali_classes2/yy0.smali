.class public final Lyy0;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lh6o;

.field public final synthetic m:Ljj40;

.field public final synthetic n:Lpe30;

.field public final synthetic o:Lal4;

.field public final synthetic p:Lgx0;

.field public final synthetic q:Ls9i;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Lo260;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lh6o;Ljj40;Lpe30;Lal4;Lgx0;Ls9i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lo260;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyy0;->l:Lh6o;

    iput-object p2, p0, Lyy0;->m:Ljj40;

    iput-object p3, p0, Lyy0;->n:Lpe30;

    iput-object p4, p0, Lyy0;->o:Lal4;

    iput-object p5, p0, Lyy0;->p:Lgx0;

    iput-object p6, p0, Lyy0;->q:Ls9i;

    iput-object p7, p0, Lyy0;->r:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lyy0;->s:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lyy0;->t:Lo260;

    iput-object p10, p0, Lyy0;->u:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    add-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x56

    const/4 p1, 0x0

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x57

    rsub-int/lit8 v0, v0, 0x6d

    new-instance v0, Lyy0;

    iget-object v9, p0, Lyy0;->t:Lo260;

    iget-object v10, p0, Lyy0;->u:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lyy0;->l:Lh6o;

    iget-object v2, p0, Lyy0;->m:Ljj40;

    iget-object v3, p0, Lyy0;->n:Lpe30;

    iget-object v4, p0, Lyy0;->o:Lal4;

    iget-object v5, p0, Lyy0;->p:Lgx0;

    iget-object v6, p0, Lyy0;->q:Ls9i;

    iget-object v7, p0, Lyy0;->r:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lyy0;->s:Lkotlin/jvm/functions/Function0;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lyy0;-><init>(Lh6o;Ljj40;Lpe30;Lal4;Lgx0;Ls9i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lo260;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyy0;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyy0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyy0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p0, 0x6ab30000

    ushr-int/lit8 p0, p0, 0x7d

    nop

    shr-int/lit8 p0, p0, 0x33

    or-int/lit8 p0, p0, 0x6

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyy0;->j:I

    const/4 v3, 0x0

    const/16 v4, 0xd7

    ushr-int/lit8 v4, v4, 0x50

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-static/range {p1 .. p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lyy0;->k:Ljava/lang/Object;

    check-cast v2, Lrv8;

    sget-object v5, Luv8;->d:Luv8;

    new-instance v6, Ls5;

    const/16 v7, 0x16

    iget-object v8, v0, Lyy0;->m:Ljj40;

    iget-object v9, v0, Lyy0;->o:Lal4;

    invoke-direct {v6, v8, v9, v3, v7}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v5, v6, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v5, v0, Lyy0;->l:Lh6o;

    if-eqz v5, :cond_2

    new-instance v6, Ls5;

    const/16 v7, 0x17

    invoke-direct {v6, v5, v9, v3, v7}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v3, v6, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_2
    new-instance v15, Ll99;

    iget-object v3, v0, Lyy0;->n:Lpe30;

    invoke-direct {v15, v8, v3, v9, v2}, Ll99;-><init>(Ljj40;Lpe30;Lal4;Lrv8;)V

    new-instance v10, Lwy0;

    iget-object v11, v0, Lyy0;->m:Ljj40;

    iget-object v12, v0, Lyy0;->q:Ls9i;

    iget-object v13, v0, Lyy0;->o:Lal4;

    iget-object v14, v0, Lyy0;->r:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lyy0;->n:Lpe30;

    iget-object v3, v0, Lyy0;->s:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lyy0;->t:Lo260;

    iget-object v6, v0, Lyy0;->u:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v19}, Lwy0;-><init>(Ljj40;Ls9i;Lal4;Lkotlin/jvm/functions/Function1;Ll99;Lpe30;Lkotlin/jvm/functions/Function0;Lo260;Lkotlin/jvm/functions/Function1;)V

    iput v4, v0, Lyy0;->j:I

    iget-object v2, v0, Lyy0;->p:Lgx0;

    invoke-virtual {v2, v10, v0}, Lgx0;->c(Lltr;Lbn8;)V

    return-object v1
.end method
