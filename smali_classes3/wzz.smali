.class public final Lwzz;
.super Ljava/lang/Object;

# interfaces
.implements Lh200;


# instance fields
.field public final e:Lo500;

.field public final f:Lk0h;

.field public final g:Lm6h;

.field public final h:Ljl00;

.field public final i:Law8;

.field public final j:Law8;

.field public k:Ll6h;

.field public final l:Llp10;

.field public final m:Lova;


# direct methods
.method public constructor <init>(Lo500;Lk0h;Lm6h;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzz;->e:Lo500;

    iput-object p2, p0, Lwzz;->f:Lk0h;

    iput-object p3, p0, Lwzz;->g:Lm6h;

    new-instance p1, Ljl00;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljl00;-><init>(Z)V

    iput-object p1, p0, Lwzz;->h:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p2

    invoke-static {p1, p2}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p2

    iput-object p2, p0, Lwzz;->i:Law8;

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p1, p2}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, Lwzz;->j:Law8;

    const/16 p1, 0x3db

    shr-int/lit8 p1, p1, 0x63

    or-int/lit8 p1, p1, 0x36

    add-int/lit8 p1, p1, 0x5f

    sget-object p1, Lu500;->a:Lu500;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lwzz;->l:Llp10;

    sget-object p1, Lova;->w:Lova;

    iput-object p1, p0, Lwzz;->m:Lova;

    return-void
.end method


# virtual methods
.method public final a(Lsos;)V
    .locals 2

    iget-object p1, p0, Lwzz;->h:Ljl00;

    invoke-virtual {p1}, Ljl00;->k0()V

    const/16 p1, 0x7a71

    shl-int/lit8 p1, p1, 0x27

    xor-int/lit8 p1, p1, 0x2b

    or-int/lit8 p1, p1, 0x21

    new-instance p1, Lp3h;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lp3h;-><init>(IZ)V

    iget-object v0, p0, Lwzz;->f:Lk0h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lk0h;->a(Lp3h;)V

    new-instance p1, Lv500;

    invoke-direct {p1, p0}, Lv500;-><init>(Lh200;)V

    iget-object p0, p0, Lwzz;->l:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lwzz;->f:Lk0h;

    invoke-virtual {v0}, Lk0h;->q()Llp10;

    move-result-object v1

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqzz;

    iget-object v1, v1, Lqzz;->d:Lkzz;

    if-eqz v1, :cond_0

    const v1, 0x519c7775

    shr-int/lit8 v1, v1, 0x3b

    const v1, 0x11a66584

    new-instance v1, Ltzz;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, p0, v2}, Ltzz;-><init>(Lk0h;Lkotlin/coroutines/Continuation;Lwzz;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lwzz;->j:Law8;

    invoke-static {p0, v3, v3, v1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    return-void
.end method

.method public final getDescriptor()Lo500;
    .locals 0

    iget-object p0, p0, Lwzz;->e:Lo500;

    return-object p0
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lwzz;->l:Llp10;

    return-object p0
.end method

.method public final start()V
    .locals 4

    iget-object v0, p0, Lwzz;->h:Ljl00;

    invoke-virtual {v0}, Ljl00;->p()V

    iget-object v0, p0, Lwzz;->f:Lk0h;

    invoke-virtual {v0}, Lk0h;->q()Llp10;

    move-result-object v1

    new-instance v2, Lvzz;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lvzz;-><init>(Lwzz;I)V

    iget-object v3, p0, Lwzz;->i:Law8;

    invoke-static {v1, v3, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {v0}, Lk0h;->q()Llp10;

    move-result-object v0

    new-instance v1, Ls3v;

    const/16 v2, 0x10

    invoke-direct {v1, v0, p0, v2}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvzz;

    const/4 v2, 0x4

    nop

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lvzz;-><init>(Lwzz;I)V

    invoke-static {v1, v3, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
