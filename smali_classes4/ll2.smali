.class public abstract Lll2;
.super Ljava/lang/Object;

# interfaces
.implements Ljl2;


# instance fields
.field public final a:Lwfs;

.field public final b:Lj400;

.field public final c:Lu3e;

.field public final d:Ljl00;

.field public final e:Law8;

.field public final f:Llp10;

.field public g:Lubp;

.field public h:Ljava/lang/Integer;

.field public i:F


# direct methods
.method public constructor <init>(Lwfs;Lj400;Lu3e;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll2;->a:Lwfs;

    iput-object p2, p0, Lll2;->b:Lj400;

    iput-object p3, p0, Lll2;->c:Lu3e;

    invoke-static {}, Lsg00;->h()Ljl00;

    move-result-object p1

    new-instance p2, Lbv1;

    const/16 p3, 0x13

    invoke-direct {p2, p3, p0}, Lbv1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljl00;->a(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lll2;->d:Ljl00;

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object p2

    invoke-static {p1, p2}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, Lll2;->e:Law8;

    const/high16 p1, 0x40b90000    # 5.78125f

    or-int/lit8 p1, p1, 0x29

    xor-int/lit8 p1, p1, 0x6

    or-int/lit8 p1, p1, 0x18

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lll2;->f:Llp10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-static {}, Ltds;->a()V

    invoke-virtual {p0}, Lll2;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "Releasing"

    const/high16 v3, 0x1ea60000

    and-int/lit8 v3, v3, 0x70

    const/4 v3, 0x3

    invoke-static {v3, v0, v2, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lll2;->l()V

    return-void
.end method

.method public final b()Llp10;
    .locals 0

    iget-object p0, p0, Lll2;->f:Llp10;

    return-object p0
.end method

.method public final c(F)V
    .locals 3

    invoke-static {}, Ltds;->a()V

    iput p1, p0, Lll2;->i:F

    invoke-virtual {p0}, Lll2;->j()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const v2, 0xa7f3f95

    or-int/lit16 v2, v2, 0x74fb

    nop

    const/high16 v2, 0x75040000

    const-string v2, "New gain "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v0, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lll2;->g()V

    return-void
.end method

.method public final d(I)V
    .locals 6

    invoke-static {}, Ltds;->a()V

    iget-object v0, p0, Lll2;->h:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lll2;->j()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x7acb0000

    nop

    const-string v1, "Applying audio session id "

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, p1, v2, v0, v3}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lll2;->a()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lll2;->h:Ljava/lang/Integer;

    new-instance v0, Lrc2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lrc2;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1, v0}, Lll2;->k(ILrc2;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v4, p0, Lll2;->c:Lu3e;

    iget-object v5, p0, Lll2;->b:Lj400;

    invoke-virtual {v4, p1, v5}, Lu3e;->b(ILj400;)V

    if-nez v0, :cond_2

    invoke-virtual {v4, p1, v5}, Lu3e;->a(ILj400;)V

    :cond_2
    invoke-virtual {p0}, Lll2;->j()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_3

    const-string v0, "control"

    goto :goto_1

    :cond_3
    const-string v0, "no control"

    :goto_1
    const-string v4, "Inited with "

    const-string v5, " "

    invoke-static {v4, v0, v5}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lll2;->f:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lll2;->g()V

    return-void
.end method

.method public final e()V
    .locals 3

    invoke-static {}, Ltds;->a()V

    iget-object v0, p0, Lll2;->d:Ljl00;

    invoke-virtual {v0}, Ljl00;->k0()V

    invoke-virtual {p0}, Lll2;->j()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0xb

    const-string v1, "Disconnecting controls"

    const/4 v2, 0x3

    invoke-static {v2, p0, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Lubp;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltds;->a()V

    iget-object v0, p0, Lll2;->d:Ljl00;

    invoke-virtual {v0}, Ljl00;->p()V

    invoke-virtual {p0}, Lll2;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "Connecting control"

    const/4 v3, 0x3

    invoke-static {v3, v0, v2, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lll2;->g:Lubp;

    new-instance v0, Lkl2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkl2;-><init>(Lll2;I)V

    new-instance v1, Lkl2;

    const v2, 0x4f95445d    # 5.008571E9f

    xor-int/lit16 v2, v2, 0x2c57

    const/high16 v2, 0x272f0000

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lkl2;-><init>(Lll2;I)V

    iget-object v2, p1, Lubp;->a:Llp10;

    iget-object v3, p0, Lll2;->e:Law8;

    invoke-static {v2, v3, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v2, p1, Lubp;->b:Llp10;

    invoke-static {v2, v3, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v2, p1, Lubp;->c:Llp10;

    invoke-static {v2, v3, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v2, p1, Lubp;->d:Llp10;

    invoke-static {v2, v3, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v0, p1, Lubp;->e:Llp10;

    invoke-static {v0, v3, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v0, p1, Lubp;->f:Llp10;

    invoke-static {v0, v3, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v0, p1, Lubp;->g:Llp10;

    invoke-static {v0, v3, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v0, p1, Lubp;->h:Llp10;

    invoke-static {v0, v3, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v0, p1, Lubp;->i:Llp10;

    invoke-static {v0, v3, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p1, p1, Lubp;->j:Llp10;

    invoke-static {p1, v3, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {p0}, Lll2;->g()V

    return-void
.end method

.method public final g()V
    .locals 4

    invoke-static {}, Ltds;->a()V

    iget-object v0, p0, Lll2;->f:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lll2;->g:Lubp;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lll2;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    shl-int/lit8 v2, v2, 0xb

    nop

    shr-int/lit8 v2, v2, 0x60

    const-string v2, "Binding effects"

    const/4 v3, 0x3

    invoke-static {v3, v0, v2, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lll2;->h()V

    return-void
.end method

.method public final getImplementation()Lj400;
    .locals 0

    iget-object p0, p0, Lll2;->b:Lj400;

    return-object p0
.end method

.method public abstract h()V
.end method

.method public abstract i()V
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract k(ILrc2;)Z
.end method

.method public abstract l()V
.end method

.method public final m()V
    .locals 4

    invoke-static {}, Ltds;->a()V

    invoke-static {}, Ltds;->a()V

    iget-object v0, p0, Lll2;->a:Lwfs;

    iget-object v1, v0, Lwfs;->c:Llp10;

    sget-object v2, Lk400;->a:Lk400;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x29d7

    move v3, v3

    add-int/lit8 v3, v3, 0x26

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lwfs;->d:Llp10;

    sget-object v1, Ll400;->b:Ll400;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lll2;->n()V

    invoke-virtual {p0}, Lll2;->o()V

    return-void
.end method

.method public final n()V
    .locals 2

    invoke-static {}, Ltds;->a()V

    iget-object p0, p0, Lll2;->a:Lwfs;

    iget-object p0, p0, Lwfs;->f:Llp10;

    const/high16 v0, 0x7fc00000    # Float.NaN

    const/4 v1, 0x4

    nop

    const/16 v1, 0x11b1

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lkw6;->A(FLlp10;Ljava/lang/Object;)V

    return-void
.end method

.method public final o()V
    .locals 3

    invoke-static {}, Ltds;->a()V

    iget-object p0, p0, Lll2;->a:Lwfs;

    iget-object v0, p0, Lwfs;->g:Llp10;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    rsub-int/lit8 v2, v2, 0x41

    shl-int/lit8 v2, v2, 0x37

    mul-int/lit8 v2, v2, 0x4f

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lwfs;->h:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lwfs;->i:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lwfs;->j:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lwfs;->k:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
