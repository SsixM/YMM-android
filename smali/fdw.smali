.class public final Lfdw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljdw;

.field public final b:Lmdw;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Ljl00;

.field public final i:Law8;

.field public final j:Lsm8;


# direct methods
.method public constructor <init>(Ljdw;Lmdw;Lj96;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdw;->a:Ljdw;

    iput-object p2, p0, Lfdw;->b:Lmdw;

    const-class p1, Lrnq;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const p3, 0x1110b07c

    and-int/lit16 p3, p3, 0x1c20

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfdw;->c:Lan20;

    const-class p1, Lse20;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfdw;->d:Lan20;

    const-class p1, Lxgn;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfdw;->e:Lan20;

    const-class p1, Lx3o;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfdw;->f:Lan20;

    const-class p1, Lta50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfdw;->g:Lan20;

    new-instance p1, Ljl00;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljl00;-><init>(Z)V

    iput-object p1, p0, Lfdw;->h:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p3

    invoke-static {p1, p3}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, Lfdw;->i:Law8;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lfdw;->j:Lsm8;

    sget-object p1, Lk2b;->b:Lzx40;

    new-instance p3, Ledw;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0, p2}, Ledw;-><init>(Lfdw;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    sget-object p2, Lnah;->a:Lnah;

    invoke-static {p2, p1, v0, p3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
