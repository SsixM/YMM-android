.class public final Ls1h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ls0h;

.field public final b:Lr7h;

.field public final c:Ln4h;

.field public final d:Lt7h;

.field public final e:Ljl00;

.field public final f:Law8;

.field public final g:Lwyz;

.field public final h:Llp10;

.field public final i:Llp10;

.field public final j:Llp10;

.field public final k:Lox2;


# direct methods
.method public constructor <init>(Ls0h;Lr7h;Ln4h;Lt7h;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1h;->a:Ls0h;

    iput-object p2, p0, Ls1h;->b:Lr7h;

    iput-object p3, p0, Ls1h;->c:Ln4h;

    iput-object p4, p0, Ls1h;->d:Lt7h;

    new-instance p1, Ljl00;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljl00;-><init>(Z)V

    iput-object p1, p0, Ls1h;->e:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p4

    invoke-static {p1, p4}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, Ls1h;->f:Law8;

    const/4 p1, 0x5

    const/4 p4, 0x1

    const/4 v0, 0x0

    invoke-static {p3, p4, v0, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Ls1h;->g:Lwyz;

    sget-object p3, Lv6e;->a:Lv6e;

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Ls1h;->h:Llp10;

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Ls1h;->i:Llp10;

    sget-object p3, Ln410;->a:Ln410;

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Ls1h;->j:Llp10;

    iget-object p3, p2, Lr7h;->j:Llp10;

    iget-object p2, p2, Lr7h;->k:Llp10;

    const p4, 0x1ababcb

    or-int/lit8 p4, p4, 0x66

    new-instance p4, Lcu2;

    const/4 v1, 0x2

    const/4 v2, 0x7

    invoke-direct {p4, v1, v2, v0}, Lcu2;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Ln1g;

    invoke-direct {v1, p1, p4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lr1h;

    invoke-direct {p1, p0, v0}, Lr1h;-><init>(Ls1h;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p2, v1, p1}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object p1

    iput-object p1, p0, Ls1h;->k:Lox2;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 4

    const/4 v0, 0x4

    iget-object v1, p0, Ls1h;->e:Ljl00;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljl00;->p()V

    iget-object p1, p0, Ls1h;->a:Ls0h;

    const/4 v3, 0x0

    iput-boolean v3, p1, Ls0h;->m:Z

    new-instance p1, Lm1h;

    invoke-direct {p1, v2, p0, p2}, Lm1h;-><init>(Lkotlin/coroutines/Continuation;Ls1h;Z)V

    iget-object p2, p0, Ls1h;->k:Lox2;

    invoke-static {p2, p1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    const/16 p2, 0x28a

    xor-int/lit8 p2, p2, 0x50

    new-instance p2, Lo1h;

    invoke-direct {p2, p0, v3}, Lo1h;-><init>(Ls1h;I)V

    iget-object v3, p0, Ls1h;->f:Law8;

    invoke-static {p1, v3, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    const-string p1, "aggressive scan: started"

    invoke-static {v0, v2, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lp1h;

    const/4 p2, 0x2

    invoke-direct {p1, p2, v2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p2, Ldgy;

    invoke-direct {p2, p1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    invoke-static {v1, p1}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    new-instance v0, Lo1h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo1h;-><init>(Ls1h;I)V

    invoke-static {p2, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void

    :cond_0
    const-string p0, "aggressive scan: stopped"

    invoke-static {v0, v2, p0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljl00;->k0()V

    return-void
.end method
