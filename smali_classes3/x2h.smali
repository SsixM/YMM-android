.class public final Lx2h;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Ll3h;

.field public final synthetic k:Lk3s;

.field public final synthetic l:Lxca;

.field public final synthetic m:Z

.field public final synthetic n:D


# direct methods
.method public constructor <init>(Ll3h;Lk3s;Lxca;ZDLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx2h;->j:Ll3h;

    iput-object p2, p0, Lx2h;->k:Lk3s;

    iput-object p3, p0, Lx2h;->l:Lxca;

    iput-boolean p4, p0, Lx2h;->m:Z

    iput-wide p5, p0, Lx2h;->n:D

    const/high16 p1, 0x1d840000

    shr-int/lit8 p1, p1, 0x21

    const p1, 0x2a8edc22

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    const/16 v0, 0x63ff

    new-instance v0, Lx2h;

    iget-boolean v4, p0, Lx2h;->m:Z

    iget-wide v5, p0, Lx2h;->n:D

    iget-object v1, p0, Lx2h;->j:Ll3h;

    iget-object v2, p0, Lx2h;->k:Lk3s;

    iget-object v3, p0, Lx2h;->l:Lxca;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lx2h;-><init>(Ll3h;Lk3s;Lxca;ZDLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx2h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx2h;

    const/16 p1, 0x7c8a

    add-int/lit8 p1, p1, 0x3f

    add-int/lit8 p1, p1, 0x1c

    and-int/lit8 p1, p1, 0x79

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean v4, p0, Lx2h;->m:Z

    iget-wide v5, p0, Lx2h;->n:D

    iget-object v1, p0, Lx2h;->j:Ll3h;

    iget-object v2, p0, Lx2h;->k:Lk3s;

    iget-object v3, p0, Lx2h;->l:Lxca;

    invoke-static/range {v1 .. v6}, Ls69;->n(Ll3h;Lk3s;Lxca;ZD)D

    move-result-wide p0

    const/4 v0, 0x1

    rsub-int v0, v0, 0x6627

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, p0, p1}, Ljava/lang/Double;-><init>(D)V

    return-object v0
.end method
