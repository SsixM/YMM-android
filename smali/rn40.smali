.class public final Lrn40;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:[Liip;

.field public k:Lsn40;

.field public l:Lhi40;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public final synthetic q:[Liip;

.field public final synthetic r:Lsn40;

.field public final synthetic s:Lhi40;


# direct methods
.method public constructor <init>([Liip;Lsn40;Lhi40;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrn40;->q:[Liip;

    iput-object p2, p0, Lrn40;->r:Lsn40;

    iput-object p3, p0, Lrn40;->s:Lhi40;

    const p1, 0x5b508005

    mul-int/lit16 p1, p1, 0x758c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 p1, 0x4ddd

    rsub-int/lit8 p1, p1, 0x25

    shl-int/lit8 p1, p1, 0x9

    new-instance p1, Lrn40;

    iget-object v0, p0, Lrn40;->r:Lsn40;

    iget-object v1, p0, Lrn40;->s:Lhi40;

    iget-object p0, p0, Lrn40;->q:[Liip;

    invoke-direct {p1, p0, v0, v1, p2}, Lrn40;-><init>([Liip;Lsn40;Lhi40;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldi40;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrn40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrn40;

    const/16 p1, 0x549c

    shl-int/lit8 p1, p1, 0x28

    shl-int/lit8 p1, p1, 0x5e

    rsub-int/lit8 p1, p1, 0xe

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrn40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lrn40;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x7

    shr-int/lit8 v3, v3, 0x3b

    and-int/lit16 v3, v3, 0x6f1

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    iget v1, p0, Lrn40;->o:I

    iget v5, p0, Lrn40;->n:I

    iget v6, p0, Lrn40;->m:I

    iget-object v7, p0, Lrn40;->l:Lhi40;

    iget-object v8, p0, Lrn40;->k:Lsn40;

    iget-object v9, p0, Lrn40;->j:[Liip;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lrn40;->q:[Liip;

    array-length v1, p1

    const/4 v5, 0x0

    iget-object v6, p0, Lrn40;->r:Lsn40;

    iget-object v7, p0, Lrn40;->s:Lhi40;

    move-object v9, p1

    move p1, v5

    move-object v8, v6

    :goto_0
    if-ge v5, v1, :cond_7

    aget-object v6, v9, v5

    add-int/lit8 v10, p1, 0x1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_6

    if-eq v6, v4, :cond_5

    if-ne v6, v3, :cond_4

    iput-object v9, p0, Lrn40;->j:[Liip;

    iput-object v8, p0, Lrn40;->k:Lsn40;

    iput-object v7, p0, Lrn40;->l:Lhi40;

    iput v10, p0, Lrn40;->m:I

    iput v5, p0, Lrn40;->n:I

    iput v1, p0, Lrn40;->o:I

    iput v3, p0, Lrn40;->p:I

    invoke-static {v8, v7, p1, p0}, Lsn40;->d(Lsn40;Lhi40;ILbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v6, v10

    :goto_1
    move p1, v6

    goto :goto_3

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_5
    iput-object v9, p0, Lrn40;->j:[Liip;

    iput-object v8, p0, Lrn40;->k:Lsn40;

    iput-object v7, p0, Lrn40;->l:Lhi40;

    iput v10, p0, Lrn40;->m:I

    iput v5, p0, Lrn40;->n:I

    iput v1, p0, Lrn40;->o:I

    iput v4, p0, Lrn40;->p:I

    invoke-static {v8, v7, p1, p0}, Lsn40;->c(Lsn40;Lhi40;ILbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_2
    return-object v0

    :cond_6
    move p1, v10

    :goto_3
    add-int/2addr v5, v4

    goto :goto_0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
