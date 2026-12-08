.class public final Ldbn;
.super Lbn8;


# instance fields
.field public j:Lfbn;

.field public k:Ltty;

.field public l:Lqzf;

.field public m:Laex;

.field public n:Ljvy;

.field public o:Lfbn;

.field public p:Ljvy;

.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldbn;->r:Ljava/lang/Object;

    iget p1, p0, Ldbn;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldbn;->s:I

    const p1, 0xddf11f4

    or-int/lit16 p1, p1, 0x1e8e

    neg-int p1, p1

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lwk;->C(Lfbn;Ltty;Lqzf;Laex;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
