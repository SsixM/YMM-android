.class public final Lowx;
.super Lmh20;

# interfaces
.implements Luhg;


# instance fields
.field public synthetic j:Z

.field public synthetic k:Z

.field public synthetic l:Z

.field public synthetic m:Z

.field public synthetic n:Lz7s;

.field public final synthetic o:Lpwx;


# direct methods
.method public constructor <init>(Lpwx;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lowx;->o:Lpwx;

    const/16 p1, 0x5aa3

    not-int p1, p1

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lz7s;

    check-cast p6, Lkotlin/coroutines/Continuation;

    const v0, 0x57a700c

    new-instance v0, Lowx;

    iget-object p0, p0, Lowx;->o:Lpwx;

    invoke-direct {v0, p0, p6}, Lowx;-><init>(Lpwx;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lowx;->j:Z

    iput-boolean p2, v0, Lowx;->k:Z

    iput-boolean p3, v0, Lowx;->l:Z

    iput-boolean p4, v0, Lowx;->m:Z

    iput-object p5, v0, Lowx;->n:Lz7s;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lowx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lowx;->j:Z

    iget-boolean v1, p0, Lowx;->k:Z

    iget-boolean v2, p0, Lowx;->l:Z

    iget-boolean v3, p0, Lowx;->m:Z

    iget-object p0, p0, Lowx;->n:Lz7s;

    sget-object v4, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p0, Lw7s;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    if-nez v3, :cond_0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    add-int/lit8 p0, p0, 0x1d

    rsub-int/lit8 p0, p0, 0x14

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
