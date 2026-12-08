.class public final Lg57;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lli5;

.field public final synthetic o:F


# direct methods
.method public constructor <init>(JJLli5;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, Lg57;->l:J

    iput-wide p3, p0, Lg57;->m:J

    iput-object p5, p0, Lg57;->n:Lli5;

    iput p6, p0, Lg57;->o:F

    const/high16 p1, 0x46d40000    # 27136.0f

    and-int/lit8 p1, p1, 0x3

    neg-int p1, p1

    add-int/lit16 p1, p1, 0x637a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    const v0, 0x9aca181

    const v0, 0xfd8ba02

    new-instance v0, Lg57;

    iget-object v5, p0, Lg57;->n:Lli5;

    iget v6, p0, Lg57;->o:F

    iget-wide v1, p0, Lg57;->l:J

    iget-wide v3, p0, Lg57;->m:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lg57;-><init>(JJLli5;FLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lg57;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg57;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg57;

    const/16 p1, 0x13fd

    const/16 p1, 0x1e7c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lg57;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljuv;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lg57;->j:I

    const/4 v9, 0x0

    const/16 v10, 0xd46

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

    iget-wide v3, p0, Lg57;->l:J

    iget-wide v5, p0, Lg57;->m:J

    invoke-static {v3, v4, v5, v6}, Lhsd;->c(JJ)I

    move-result p1

    if-gez p1, :cond_3

    new-instance v1, Lf57;

    iget v7, p0, Lg57;->o:F

    const/4 v8, 0x0

    iget-wide v3, p0, Lg57;->m:J

    iget-wide v5, p0, Lg57;->l:J

    invoke-direct/range {v1 .. v8}, Lf57;-><init>(Ljuv;JJFLkotlin/coroutines/Continuation;)V

    iput-object v9, p0, Lg57;->k:Ljava/lang/Object;

    iput v10, p0, Lg57;->j:I

    iget-object p1, p0, Lg57;->n:Lli5;

    invoke-static {p1, v1, p0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    const-string p0, "base duration must be greater than interpolated duration"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v9
.end method
