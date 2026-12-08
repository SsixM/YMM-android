.class public final Lkgs;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:F

.field public final synthetic k:Lmo0;

.field public final synthetic l:Lmgs;

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public constructor <init>(Lmo0;Lmgs;FFLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkgs;->k:Lmo0;

    iput-object p2, p0, Lkgs;->l:Lmgs;

    iput p3, p0, Lkgs;->m:F

    iput p4, p0, Lkgs;->n:F

    const/16 p1, 0x3907

    add-int/lit8 p1, p1, 0x9

    or-int/lit8 p1, p1, 0x50

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const v0, 0x6f92c6c6

    rsub-int/lit8 v0, v0, 0x44

    const v0, 0x665e9e

    new-instance v0, Lkgs;

    iget v3, p0, Lkgs;->m:F

    iget v4, p0, Lkgs;->n:F

    iget-object v1, p0, Lkgs;->k:Lmo0;

    iget-object v2, p0, Lkgs;->l:Lmgs;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkgs;-><init>(Lmo0;Lmgs;FFLkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, Lkgs;->j:F

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lkgs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkgs;

    const/16 p1, 0x3afd

    const p1, 0x885b353

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lkgs;->j:F

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkgs;->k:Lmo0;

    invoke-static {p1}, La4k;->x(Lmo0;)F

    move-result p1

    iget-object v1, p0, Lkgs;->l:Lmgs;

    iget-object v2, v1, Lmgs;->p:Lvos;

    iget v3, p0, Lkgs;->m:F

    cmpg-float v4, v0, v3

    iget p0, p0, Lkgs;->n:F

    if-nez v4, :cond_0

    sget-object v3, Lycs;->b:Lycs;

    goto :goto_0

    :cond_0
    cmpl-float v3, v0, v3

    if-lez v3, :cond_1

    cmpg-float v3, v0, p0

    if-gez v3, :cond_1

    const/16 v3, 0x198f

    const/16 v3, 0x5e74

    sget-object v3, Lycs;->d:Lycs;

    goto :goto_0

    :cond_1
    cmpg-float v3, v0, p0

    if-nez v3, :cond_2

    sget-object v3, Lycs;->c:Lycs;

    goto :goto_0

    :cond_2
    sget-object v3, Lycs;->a:Lycs;

    :goto_0
    iget-object v4, v2, Lvos;->b:Llp10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v2, Lvos;->c:Llp10;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_4
    :goto_1
    sub-float v0, p0, v0

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    const/4 v2, 0x0

    float-to-int p0, p0

    invoke-static {v0, v2, p0}, Lz3x;->c(III)I

    move-result p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    instance-of v2, v0, Lips;

    if-eqz v2, :cond_5

    check-cast v0, Lips;

    goto :goto_2

    :cond_5
    move-object v0, v5

    :goto_2
    if-eqz v0, :cond_6

    check-cast v0, Lces;

    invoke-virtual {v0, p0, p1}, Lces;->F(IF)V

    :cond_6
    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_8

    iget-object p0, v1, Lmgs;->r:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    iput-object v5, v1, Lmgs;->r:Landroid/animation/ObjectAnimator;

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
