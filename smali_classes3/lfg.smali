.class public final Llfg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqzf;

.field public final b:Lrv8;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lwyz;

.field public final f:Lq6x;

.field public final g:Lq6x;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;Lqzf;Lrv8;)V
    .locals 1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Llfg;->a:Lqzf;

    iput-object p5, p0, Llfg;->b:Lrv8;

    iput-object p2, p0, Llfg;->c:Lan20;

    iput-object p3, p0, Llfg;->d:Lan20;

    const/4 p2, 0x7

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {p3, p3, v0, p2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p2

    iput-object p2, p0, Llfg;->e:Lwyz;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    new-instance p2, Lxka;

    const/16 p3, 0x12

    invoke-direct {p2, p1, p3}, Lxka;-><init>(Lqzf;I)V

    new-instance p1, Ljfg;

    const/4 p3, 0x1

    invoke-direct {p1, v0, p0, p3}, Ljfg;-><init>(Lkotlin/coroutines/Continuation;Llfg;I)V

    invoke-static {p2, p1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    sget-object p2, Lua00;->b:Lj96;

    invoke-static {p1, p5, p2, v0}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Llfg;->f:Lq6x;

    const p1, 0x549e1fe8

    shr-int/lit8 p1, p1, 0x6a

    nop

    new-instance p1, Ljfg;

    const/4 p3, 0x2

    invoke-direct {p1, v0, p0, p3}, Ljfg;-><init>(Lkotlin/coroutines/Continuation;Llfg;I)V

    invoke-static {p4, p1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    sget-object p3, Ltfg;->a:Ltfg;

    invoke-static {p1, p5, p2, p3}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Llfg;->g:Lq6x;

    return-void
.end method
