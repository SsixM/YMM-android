.class public final Luns;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public synthetic j:Llrs;

.field public synthetic k:Llrs;

.field public synthetic l:Llrs;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lxns;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lq500;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lxns;Ljava/lang/Object;Ljava/lang/Object;Lq500;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Luns;->m:Ljava/lang/Object;

    iput-object p2, p0, Luns;->n:Lxns;

    iput-object p3, p0, Luns;->o:Ljava/lang/Object;

    iput-object p4, p0, Luns;->p:Ljava/lang/Object;

    iput-object p5, p0, Luns;->q:Lq500;

    const/4 p1, 0x2

    const/4 p1, 0x4

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Llrs;

    check-cast p2, Llrs;

    check-cast p3, Llrs;

    move-object v6, p4

    check-cast v6, Lkotlin/coroutines/Continuation;

    const/high16 v0, 0x4800000

    const v0, 0x6089133b

    new-instance v0, Luns;

    iget-object v4, p0, Luns;->p:Ljava/lang/Object;

    iget-object v5, p0, Luns;->q:Lq500;

    iget-object v1, p0, Luns;->m:Ljava/lang/Object;

    iget-object v2, p0, Luns;->n:Lxns;

    iget-object v3, p0, Luns;->o:Ljava/lang/Object;

    invoke-direct/range {v0 .. v6}, Luns;-><init>(Ljava/lang/Object;Lxns;Ljava/lang/Object;Ljava/lang/Object;Lq500;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Luns;->j:Llrs;

    iput-object p2, v0, Luns;->k:Llrs;

    iput-object p3, v0, Luns;->l:Llrs;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Luns;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Luns;->j:Llrs;

    iget-object v1, p0, Luns;->k:Llrs;

    iget-object v2, p0, Luns;->l:Llrs;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Ldss;

    new-instance v3, Lqrs;

    const/4 v4, 0x0

    shr-int/lit8 v4, v4, 0x6c

    not-int v4, v4

    const/4 v4, 0x0

    iget-object v5, p0, Luns;->m:Ljava/lang/Object;

    if-eqz v5, :cond_0

    new-instance v6, Lkrs;

    invoke-direct {v6, v5, v0}, Lkrs;-><init>(Ljava/lang/Object;Llrs;)V

    goto :goto_0

    :cond_0
    move-object v6, v4

    :goto_0
    new-instance v0, Lkrs;

    iget-object v5, p0, Luns;->o:Ljava/lang/Object;

    invoke-direct {v0, v5, v1}, Lkrs;-><init>(Ljava/lang/Object;Llrs;)V

    iget-object v1, p0, Luns;->p:Ljava/lang/Object;

    if-eqz v1, :cond_1

    new-instance v4, Lkrs;

    invoke-direct {v4, v1, v2}, Lkrs;-><init>(Ljava/lang/Object;Llrs;)V

    :cond_1
    invoke-direct {v3, v6, v0, v4}, Lqrs;-><init>(Lkrs;Lkrs;Lkrs;)V

    iget-object p0, p0, Luns;->q:Lq500;

    invoke-direct {p1, v3, p0}, Ldss;-><init>(Lqrs;Lq500;)V

    return-object p1
.end method
