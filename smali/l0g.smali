.class public final Ll0g;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Laex;

.field public final synthetic m:Ljuv;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Laex;Ljuv;Lkotlin/jvm/functions/Function2;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ll0g;->l:Laex;

    iput-object p2, p0, Ll0g;->m:Ljuv;

    iput-object p3, p0, Ll0g;->n:Lkotlin/jvm/functions/Function2;

    iput-wide p4, p0, Ll0g;->o:J

    const/4 p1, 0x5

    shl-int/lit8 p1, p1, 0x74

    add-int/lit8 p1, p1, 0xe

    add-int/lit8 p1, p1, 0x7a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const v0, 0x5ec7bbde

    add-int/lit16 v0, v0, 0x7520

    new-instance v0, Ll0g;

    iget-object v3, p0, Ll0g;->n:Lkotlin/jvm/functions/Function2;

    iget-wide v4, p0, Ll0g;->o:J

    iget-object v1, p0, Ll0g;->l:Laex;

    iget-object v2, p0, Ll0g;->m:Ljuv;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ll0g;-><init>(Laex;Ljuv;Lkotlin/jvm/functions/Function2;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ll0g;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll0g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll0g;

    const/16 p1, 0x7b35

    rsub-int/lit8 p1, p1, 0x1d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ll0g;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Ll0g;->j:I

    iget-object v3, p0, Ll0g;->l:Laex;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x2

    ushr-int/lit8 v6, v6, 0x69

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Laex;->a:Ljava/lang/Object;

    check-cast p1, Lhh8;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lhh8;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lhh8;->b()J

    move-result-wide v7

    iget-object p1, p0, Ll0g;->n:Lkotlin/jvm/functions/Function2;

    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v7

    iget-wide v7, p0, Ll0g;->o:J

    cmp-long p1, v9, v7

    if-gez p1, :cond_3

    sub-long/2addr v7, v9

    iput-object v0, p0, Ll0g;->k:Ljava/lang/Object;

    iput v5, p0, Ll0g;->j:I

    invoke-static {v7, v8, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Ll0g;->m:Ljuv;

    check-cast p1, Lwo5;

    iget-object v2, p1, Lwo5;->d:Ltq4;

    invoke-virtual {v2}, Ltq4;->B()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Lhh8;

    invoke-direct {v2, v0}, Lhh8;-><init>(Ljava/lang/Object;)V

    iput-object v2, v3, Laex;->a:Ljava/lang/Object;

    iput-object v6, p0, Ll0g;->k:Ljava/lang/Object;

    iput v4, p0, Ll0g;->j:I

    iget-object p1, p1, Lwo5;->d:Ltq4;

    invoke-interface {p1, v0, p0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
