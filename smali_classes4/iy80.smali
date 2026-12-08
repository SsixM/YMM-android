.class public final Liy80;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Ljy80;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Ljy80;ZJJLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liy80;->k:Ljy80;

    iput-boolean p2, p0, Liy80;->l:Z

    iput-wide p3, p0, Liy80;->m:J

    iput-wide p5, p0, Liy80;->n:J

    const/4 p1, 0x4

    xor-int/lit16 p1, p1, 0x55ea

    not-int p1, p1

    const/16 p1, 0x7cc7

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    const/16 v0, 0x60fb

    and-int/lit8 v0, v0, 0x78

    nop

    new-instance v0, Liy80;

    iget-wide v3, p0, Liy80;->m:J

    iget-wide v5, p0, Liy80;->n:J

    iget-object v1, p0, Liy80;->k:Ljy80;

    iget-boolean v2, p0, Liy80;->l:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Liy80;-><init>(Ljy80;ZJJLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liy80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy80;

    const/16 p1, 0x75ed

    ushr-int/lit8 p1, p1, 0x4f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Liy80;->j:I

    const/4 v2, 0x0

    iget-object v3, p0, Liy80;->k:Ljy80;

    const/16 v4, 0x1dbb

    mul-int/lit16 v4, v4, 0x4897

    move v4, v4

    move v4, v4

    const v4, 0x76094d14

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Ljy80;->v:Lpe7;

    iput v4, p0, Liy80;->j:I

    invoke-virtual {p1, p0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lp240;

    iget-boolean v0, p0, Liy80;->l:Z

    if-eqz v0, :cond_3

    iget-object v2, p1, Lp240;->e:Lk740;

    :cond_3
    move-object v5, v2

    iget-object v4, v3, Ljy80;->m:Lwfs;

    if-eqz v4, :cond_4

    iget-wide v6, p0, Liy80;->m:J

    iget-wide v8, p0, Liy80;->n:J

    invoke-virtual/range {v4 .. v9}, Lwfs;->q0(Lk740;JJ)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
