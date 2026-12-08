.class public final Lj7k;
.super Lxqn;

# interfaces
.implements Lh9z;


# instance fields
.field public o:Lkotlin/jvm/functions/Function0;

.field public p:Ld7k;

.field public q:Ll2q;

.field public r:Z

.field public s:Z

.field public t:Luoy;

.field public final u:Lh7k;

.field public v:Lh7k;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ld7k;Ll2q;ZZ)V
    .locals 0

    invoke-direct {p0}, Lxqn;-><init>()V

    iput-object p1, p0, Lj7k;->o:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lj7k;->p:Ld7k;

    iput-object p3, p0, Lj7k;->q:Ll2q;

    iput-boolean p4, p0, Lj7k;->r:Z

    iput-boolean p5, p0, Lj7k;->s:Z

    const/16 p1, 0x4d14

    xor-int/lit8 p1, p1, 0x27

    ushr-int/lit8 p1, p1, 0x25

    new-instance p1, Lh7k;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lh7k;-><init>(Lj7k;I)V

    iput-object p1, p0, Lj7k;->u:Lh7k;

    invoke-virtual {p0}, Lj7k;->i1()V

    return-void
.end method


# virtual methods
.method public final X0()Z
    .locals 0

    const p0, 0x71a559f9

    shr-int/lit8 p0, p0, 0x3d

    const/4 p0, 0x0

    return p0
.end method

.method public final Z(Ls9z;)V
    .locals 6

    invoke-static {p1}, Lq9z;->D(Ls9z;)V

    iget-object v0, p0, Lj7k;->u:Lh7k;

    sget-object v1, Lo9z;->M:Lr9z;

    invoke-interface {p1, v1, v0}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    iget-object v0, p0, Lj7k;->q:Ll2q;

    sget-object v1, Ll2q;->a:Ll2q;

    iget-object v2, p0, Lj7k;->t:Luoy;

    const-string v3, "scrollAxisRange"

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    if-eqz v2, :cond_0

    invoke-static {p1, v2}, Lq9z;->F(Ls9z;Luoy;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_1
    if-eqz v2, :cond_3

    invoke-static {p1, v2}, Lq9z;->r(Ls9z;Luoy;)V

    :goto_0
    iget-object v0, p0, Lj7k;->v:Lh7k;

    if-eqz v0, :cond_2

    sget-object v1, La9z;->f:Lr9z;

    new-instance v2, Lva;

    invoke-direct {v2, v4, v0}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, v1, v2}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Li7k;

    nop

    const/4 v1, 0x6

    const v1, 0xe7a9071

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Li7k;-><init>(Lj7k;I)V

    sget-object v1, La9z;->C:Lr9z;

    new-instance v2, Lva;

    new-instance v3, Lq5c;

    const/16 v5, 0x1b

    invoke-direct {v3, v5, v0}, Lq5c;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v4, v3}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, v1, v2}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    iget-object p0, p0, Lj7k;->p:Ld7k;

    invoke-interface {p0}, Ld7k;->d()Ldh6;

    move-result-object p0

    invoke-static {p1, p0}, Lq9z;->m(Ls9z;Ldh6;)V

    return-void

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4
.end method

.method public final i1()V
    .locals 4

    new-instance v0, Luoy;

    new-instance v1, Li7k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Li7k;-><init>(Lj7k;I)V

    new-instance v2, Li7k;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Li7k;-><init>(Lj7k;I)V

    iget-boolean v3, p0, Lj7k;->s:Z

    invoke-direct {v0, v1, v2, v3}, Luoy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, p0, Lj7k;->t:Luoy;

    iget-boolean v0, p0, Lj7k;->r:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x14c

    nop

    shl-int/lit8 v0, v0, 0xd

    new-instance v0, Lh7k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh7k;-><init>(Lj7k;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lj7k;->v:Lh7k;

    return-void
.end method
