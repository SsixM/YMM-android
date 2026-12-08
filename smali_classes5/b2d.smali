.class public final Lb2d;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lg2d;

.field public final synthetic l:Lb3d;

.field public final synthetic m:Lczc;

.field public final synthetic n:Z

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Lg2d;Lb3d;Lczc;ZZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb2d;->k:Lg2d;

    iput-object p2, p0, Lb2d;->l:Lb3d;

    iput-object p3, p0, Lb2d;->m:Lczc;

    iput-boolean p4, p0, Lb2d;->n:Z

    iput-boolean p5, p0, Lb2d;->o:Z

    const/4 p1, 0x4

    not-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const v0, 0x46afc514

    move v0, v0

    not-int v0, v0

    new-instance v0, Lb2d;

    iget-boolean v4, p0, Lb2d;->n:Z

    iget-boolean v5, p0, Lb2d;->o:Z

    iget-object v1, p0, Lb2d;->k:Lg2d;

    iget-object v2, p0, Lb2d;->l:Lb3d;

    iget-object v3, p0, Lb2d;->m:Lczc;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lb2d;-><init>(Lg2d;Lb3d;Lczc;ZZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lb2d;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb2d;

    const/16 p1, 0x5ce4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lb2d;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x58a2f83e

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb2d;->k:Lg2d;

    iget-object v1, p1, Lg2d;->b:Lx1d;

    invoke-static {p1, v1}, Lc89;->f0(Ly4l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lx1d;

    iget-object v9, p1, Lg2d;->c:Lzk20;

    iput v2, p0, Lb2d;->j:I

    iget-object v4, p0, Lb2d;->l:Lb3d;

    iget-object v5, p0, Lb2d;->m:Lczc;

    iget-boolean v6, p0, Lb2d;->n:Z

    iget-boolean v7, p0, Lb2d;->o:Z

    const/4 v8, 0x0

    move-object v10, p0

    invoke-interface/range {v3 .. v10}, Lx1d;->a(Lb3d;Lczc;ZZZLzk20;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
