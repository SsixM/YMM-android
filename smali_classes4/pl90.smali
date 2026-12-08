.class public final Lpl90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljp10;

.field public final b:Loy80;

.field public final c:Lcg70;

.field public final d:Ljl00;

.field public final e:Law8;

.field public final f:Llp10;


# direct methods
.method public constructor <init>(Llp10;Loy80;Lcg70;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl90;->a:Ljp10;

    iput-object p2, p0, Lpl90;->b:Loy80;

    iput-object p3, p0, Lpl90;->c:Lcg70;

    new-instance p1, Ljl00;

    const p2, 0x2db86521

    shl-int/lit8 p2, p2, 0x11

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljl00;-><init>(Z)V

    iput-object p1, p0, Lpl90;->d:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p2

    invoke-static {p1, p2}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, Lpl90;->e:Law8;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lpl90;->f:Llp10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lpl90;->d:Ljl00;

    iget-object v0, v0, Ljl00;->d:Le7o;

    invoke-interface {v0}, Lebk;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lpl90;->d:Ljl00;

    invoke-virtual {v0}, Ljl00;->p()V

    iget-object v0, p0, Lpl90;->f:Llp10;

    iget-object v1, p0, Lpl90;->e:Law8;

    const/16 v2, 0x6d7d

    neg-int v2, v2

    nop

    new-instance v2, Lap80;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0}, Lap80;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lpl90;->d:Ljl00;

    iget-object v0, v0, Ljl00;->d:Le7o;

    invoke-interface {v0}, Lebk;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lpl90;->d:Ljl00;

    invoke-virtual {v0}, Ljl00;->k0()V

    iget-object v0, p0, Lpl90;->f:Llp10;

    const/16 v1, 0x4bef

    xor-int/lit8 v1, v1, 0x2

    xor-int/lit16 v1, v1, 0x28bc

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lpl90;->b:Loy80;

    iget-object p0, p0, Loy80;->a:Lbtm;

    iput-object v1, p0, Lbtm;->c:Lctm;

    invoke-virtual {p0}, Lbtm;->a()V

    return-void
.end method
