.class public final Lgxr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrqs;

.field public final b:Lqwr;

.field public c:Lfek;

.field public final d:Llp10;

.field public final e:Llp10;

.field public final f:Llcz;


# direct methods
.method public constructor <init>(Lrqs;Lqwr;Lrv8;Llrs;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxr;->a:Lrqs;

    iput-object p2, p0, Lgxr;->b:Lqwr;

    const/4 v1, 0x0

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v6

    iput-object v6, p0, Lgxr;->d:Llp10;

    if-nez p4, :cond_0

    sget-object p4, Lfek;->b:Lfek;

    new-instance v0, Lf400;

    invoke-direct {v0, p4}, Lf400;-><init>(Lfek;)V

    invoke-static {p2, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Llrs;

    :cond_0
    invoke-static {p4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Lgxr;->e:Llp10;

    new-instance p4, Llcz;

    invoke-direct {p4}, Llcz;-><init>()V

    iput-object p4, p0, Lgxr;->f:Llcz;

    move-object v2, p1

    check-cast v2, Ltqs;

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Ltqs;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln9t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ln9t;->a:Lk0m;

    new-instance v3, Log1;

    const/16 v7, 0x1c

    invoke-direct {v3, v7}, Log1;-><init>(I)V

    invoke-virtual {v0, p1, v3}, Ld1r;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Ldgy;

    move-result-object p1

    new-instance v4, Lwdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lwdx;->a:Z

    new-instance v0, Lzb5;

    const/16 v5, 0x76e5

    shl-int/lit8 v5, v5, 0x6a

    const/4 v5, 0x6

    const/4 v5, 0x3

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lzb5;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    new-instance p2, Lr62;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Lr62;-><init>(Lhp5;I)V

    new-instance p1, Lqt1;

    const/4 v0, 0x3

    invoke-direct {p1, v0, v7, v1}, Lqt1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lgp2;

    const/4 v3, 0x2

    invoke-direct {v2, v6, p2, p1, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Luvj;

    invoke-direct {p1, p0, v1, v7}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p2, Ln1g;

    invoke-direct {p2, v2, p1, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p1, Lpk2;

    const/16 v0, 0xf

    invoke-direct {p1, p2, v0}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance p2, Lh3p;

    const/16 v0, 0xe

    invoke-direct {p2, v0, p0}, Lh3p;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p3, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object p0

    invoke-virtual {p4, p0}, Llcz;->c(Lbcj;)V

    return-void
.end method
