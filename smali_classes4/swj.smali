.class public final Lswj;
.super Lmh20;

# interfaces
.implements Lvhg;


# instance fields
.field public synthetic j:Lvp60;

.field public synthetic k:Z

.field public synthetic l:Z

.field public synthetic m:Z

.field public synthetic n:Z

.field public synthetic o:Z

.field public final synthetic p:Ltwj;

.field public final synthetic q:Li270;


# direct methods
.method public constructor <init>(Ltwj;Li270;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lswj;->p:Ltwj;

    iput-object p2, p0, Lswj;->q:Li270;

    const/16 p1, 0x4775

    const/4 p1, 0x7

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lvp60;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lswj;

    iget-object v1, p0, Lswj;->p:Ltwj;

    iget-object p0, p0, Lswj;->q:Li270;

    invoke-direct {v0, v1, p0, p7}, Lswj;-><init>(Ltwj;Li270;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lswj;->j:Lvp60;

    iput-boolean p2, v0, Lswj;->k:Z

    iput-boolean p3, v0, Lswj;->l:Z

    iput-boolean p4, v0, Lswj;->m:Z

    iput-boolean p5, v0, Lswj;->n:Z

    iput-boolean p6, v0, Lswj;->o:Z

    const/16 p0, 0x23ad

    or-int/lit8 p0, p0, 0x11

    shl-int/lit8 p0, p0, 0x40

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lswj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lswj;->j:Lvp60;

    iget-boolean v1, p0, Lswj;->k:Z

    iget-boolean v2, p0, Lswj;->l:Z

    iget-boolean v3, p0, Lswj;->m:Z

    iget-boolean v4, p0, Lswj;->n:Z

    iget-boolean v5, p0, Lswj;->o:Z

    const/high16 v6, 0x7a830000

    rsub-int/lit8 v6, v6, 0xc

    and-int/lit8 v6, v6, 0xd

    sget-object v6, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lswj;->p:Ltwj;

    iget-object v6, p1, Ltwj;->l:Lib9;

    iget-object p0, p0, Lswj;->q:Li270;

    check-cast p0, Lj270;

    iget-boolean p0, p0, Lj270;->a:Z

    iget-object v7, p1, Ltwj;->k:Lmuj;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, p0

    invoke-static/range {v0 .. v7}, Lib9;->r(Lvp60;ZZZZZZLmuj;)Lqwj;

    move-result-object p0

    return-object p0
.end method
