.class public final Lmy00;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public constructor <init>(FFFLkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lmy00;->l:F

    iput p2, p0, Lmy00;->m:F

    iput p3, p0, Lmy00;->n:F

    const p1, 0x5d97bd15

    move p1, p1

    move p1, p1

    const/4 p1, 0x3

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const v0, 0x444e4858

    new-instance v0, Lmy00;

    iget v1, p0, Lmy00;->m:F

    iget v2, p0, Lmy00;->n:F

    iget p0, p0, Lmy00;->l:F

    invoke-direct {v0, p0, v1, v2, p2}, Lmy00;-><init>(FFFLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmy00;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljo0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmy00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmy00;

    const/16 p1, 0x424f

    add-int/lit8 p1, p1, 0x73

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmy00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lmy00;->k:Ljava/lang/Object;

    check-cast v0, Ljo0;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lmy00;->j:I

    const/4 v3, 0x1

    const/4 v4, 0x4

    not-int v4, v4

    or-int/lit8 v4, v4, 0x68

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lxdx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget v2, p0, Lmy00;->l:F

    iput v2, p1, Lxdx;->a:F

    invoke-static {v2}, Ll5f;->a(F)Lw01;

    move-result-object v5

    new-instance v6, Ljava/lang/Float;

    iget v2, p0, Lmy00;->m:F

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v7, Lsy00;->a:Ltp40;

    new-instance v8, Ljava/lang/Float;

    iget v2, p0, Lmy00;->n:F

    invoke-direct {v8, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v9, Lie00;

    const/4 v2, 0x6

    invoke-direct {v9, v0, p1, v2}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, p0, Lmy00;->k:Ljava/lang/Object;

    iput v3, p0, Lmy00;->j:I

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lw01;->b(Ljava/lang/Object;Lv31;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
