.class public final Lpl1;
.super Lp360;


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Lja2;

.field public final m:Lan20;

.field public n:Z

.field public final o:Lo6x;

.field public final p:Lfv5;

.field public final q:Liyz;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lja2;)V
    .locals 5

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lpl1;->k:Ljava/lang/String;

    iput-object p2, p0, Lpl1;->l:Lja2;

    const-class p1, Llhk;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpl1;->m:Lan20;

    new-instance p1, Lxfq;

    const/16 p2, 0x3c

    invoke-direct {p1, v0, p2}, Lxfq;-><init>(II)V

    new-instance p2, Lnl1;

    const/16 v1, 0x1e2b

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lnl1;-><init>(Lpl1;I)V

    new-instance v1, Ljdq;

    new-instance v2, Lq00;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v2, p2, v4, v3}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {v1, v2, p1}, Ljdq;-><init>(Lkotlin/jvm/functions/Function1;Lxfq;)V

    new-instance p1, Lx90;

    iget-object p2, v1, Ljdq;->e:Lqzf;

    invoke-direct {p1, p2, p0, v0}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    invoke-static {p2, p1}, Lmwp;->u(Lrv8;Lqzf;)Lo6x;

    move-result-object p1

    iput-object p1, p0, Lpl1;->o:Lo6x;

    new-instance p1, Lfv5;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    invoke-direct {p1, p2}, Lfv5;-><init>(La66;)V

    iput-object p1, p0, Lpl1;->p:Lfv5;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lpl1;->q:Liyz;

    return-void
.end method
