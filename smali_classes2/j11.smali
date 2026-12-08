.class public final Lj11;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:Lfdl;

.field public final synthetic m:Lpdl;

.field public final synthetic n:I

.field public final synthetic o:F

.field public final synthetic p:Lk6o;


# direct methods
.method public constructor <init>(ZLfdl;Lpdl;IFLk6o;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    sget-object v0, Lodl;->a:Lodl;

    iput-boolean p1, p0, Lj11;->k:Z

    iput-object p2, p0, Lj11;->l:Lfdl;

    iput-object p3, p0, Lj11;->m:Lpdl;

    iput p4, p0, Lj11;->n:I

    iput p5, p0, Lj11;->o:F

    iput-object p6, p0, Lj11;->p:Lk6o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    const v0, 0x72de7c6a

    rsub-int v0, v0, 0x124b

    and-int/lit8 v0, v0, 0xc

    move v0, v0

    new-instance v0, Lj11;

    sget-object p1, Lodl;->a:Lodl;

    iget-object v6, p0, Lj11;->p:Lk6o;

    iget-boolean v1, p0, Lj11;->k:Z

    iget-object v2, p0, Lj11;->l:Lfdl;

    iget-object v3, p0, Lj11;->m:Lpdl;

    iget v4, p0, Lj11;->n:I

    iget v5, p0, Lj11;->o:F

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lj11;-><init>(ZLfdl;Lpdl;IFLk6o;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj11;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lj11;

    const/16 p1, 0x2c0b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lj11;->j:I

    const/4 v2, 0x0

    iget-object v3, p0, Lj11;->p:Lk6o;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-boolean v6, p0, Lj11;->k:Z

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v6, :cond_7

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iput v5, p0, Lj11;->j:I

    iget-object p1, p0, Lj11;->l:Lfdl;

    iget-object v1, p1, Lfdl;->i:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpdl;

    invoke-virtual {p1}, Lfdl;->c()V

    invoke-virtual {p1}, Lfdl;->j()F

    move-result v5

    const/4 v7, 0x0

    cmpg-float v5, v5, v7

    if-gez v5, :cond_3

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    if-gez v5, :cond_5

    :goto_0
    const/high16 v7, 0x3f800000    # 1.0f

    :cond_5
    :goto_1
    const/16 v1, 0x9

    invoke-static {p1, v2, v7, p0, v1}, Lvn9;->t0(Lfdl;Lpdl;FLmh20;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v3, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    if-nez v6, :cond_8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    iget-object v1, p0, Lj11;->l:Lfdl;

    invoke-virtual {v1}, Lfdl;->i()F

    move-result v5

    nop

    const/16 p1, 0x686b

    rsub-int/lit8 p1, p1, 0x65

    ushr-int/lit8 p1, p1, 0x29

    xor-int/lit8 p1, p1, 0x28

    const/16 p1, 0x2c89

    sget-object p1, Lodl;->a:Lodl;

    iput v4, p0, Lj11;->j:I

    iget-object v2, p0, Lj11;->m:Lpdl;

    iget v3, p0, Lj11;->n:I

    iget v4, p0, Lj11;->o:F

    const/16 v7, 0x202

    move-object v6, p0

    invoke-static/range {v1 .. v7}, Lvn9;->K(Lfdl;Lpdl;IFFLmh20;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
