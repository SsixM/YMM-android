.class public final Lj26;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lz4o;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Laex;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lw01;

.field public final synthetic r:F


# direct methods
.method public constructor <init>(Lz4o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Laex;Lkotlin/jvm/functions/Function0;Lw01;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj26;->l:Lz4o;

    iput-object p2, p0, Lj26;->m:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lj26;->n:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lj26;->o:Laex;

    iput-object p5, p0, Lj26;->p:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lj26;->q:Lw01;

    iput p7, p0, Lj26;->r:F

    const/high16 p1, 0x3f0b0000    # 0.54296875f

    or-int/lit8 p1, p1, 0x2f

    and-int/lit16 p1, p1, 0x50f9

    mul-int/lit16 p1, p1, 0x39b4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    nop

    const v0, 0x78d67d6c

    not-int v0, v0

    add-int/lit8 v0, v0, 0xd

    const/16 v0, 0x285d

    new-instance v0, Lj26;

    iget-object v6, p0, Lj26;->q:Lw01;

    iget v7, p0, Lj26;->r:F

    iget-object v1, p0, Lj26;->l:Lz4o;

    iget-object v2, p0, Lj26;->m:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lj26;->n:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lj26;->o:Laex;

    iget-object v5, p0, Lj26;->p:Lkotlin/jvm/functions/Function0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lj26;-><init>(Lz4o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Laex;Lkotlin/jvm/functions/Function0;Lw01;FLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lj26;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj26;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lj26;

    const/16 p1, 0x943

    or-int/lit8 p1, p1, 0x54

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj26;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lj26;->k:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lj26;->j:I

    const/4 v9, 0x0

    const/4 v10, 0x7

    or-int/lit16 v10, v10, 0x4f54

    xor-int/lit16 v10, v10, 0x5fb

    xor-int/lit8 v10, v10, 0x77

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lj26;->l:Lz4o;

    iget-object p1, p1, Lz4o;->a:Lwyz;

    new-instance v1, Lfa5;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lfa5;-><init>(I)V

    const-wide/16 v2, 0x1e

    invoke-static {p1, v2, v3, v1}, Lxs90;->v(Lqzf;JLkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object p1

    invoke-static {p1}, Lx57;->A(Lqzf;)Lqzf;

    move-result-object p1

    new-instance v1, Li26;

    iget-object v7, p0, Lj26;->q:Lw01;

    iget v8, p0, Lj26;->r:F

    iget-object v2, p0, Lj26;->m:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lj26;->n:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lj26;->o:Laex;

    iget-object v6, p0, Lj26;->p:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v1 .. v8}, Li26;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Laex;Lrv8;Lkotlin/jvm/functions/Function0;Lw01;F)V

    iput-object v9, p0, Lj26;->k:Ljava/lang/Object;

    iput v10, p0, Lj26;->j:I

    invoke-interface {p1, v1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
