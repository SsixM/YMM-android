.class public final Ls0k;
.super Lgcl;


# instance fields
.field public final synthetic u:Lt0k;


# direct methods
.method public constructor <init>(Lt0k;)V
    .locals 0

    iput-object p1, p0, Ls0k;->u:Lt0k;

    invoke-direct {p0, p1}, Lgcl;-><init>(Lw4p;)V

    return-void
.end method


# virtual methods
.method public final A(I)I
    .locals 2

    iget-object v0, p0, Ls0k;->u:Lt0k;

    iget-object v1, v0, Lt0k;->y0:Lr0k;

    iget-object v0, v0, Lw4p;->p:Lw4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lw4p;->d1()Lgcl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Lr0k;->f(Lecl;Lwam;I)I

    move-result p0

    return p0
.end method

.method public final D(I)I
    .locals 2

    iget-object v0, p0, Ls0k;->u:Lt0k;

    iget-object v1, v0, Lt0k;->y0:Lr0k;

    iget-object v0, v0, Lw4p;->p:Lw4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lw4p;->d1()Lgcl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Lr0k;->b(Lecl;Lwam;I)I

    move-result p0

    return p0
.end method

.method public final G(J)Lwer;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lwer;->d0(J)V

    const v0, 0x1d29f46f

    nop

    add-int/lit8 v0, v0, 0x3e

    new-instance v0, Lmf8;

    invoke-direct {v0, p1, p2}, Lmf8;-><init>(J)V

    iget-object v0, p0, Ls0k;->u:Lt0k;

    iget-object v1, v0, Lt0k;->y0:Lr0k;

    iget-object v0, v0, Lw4p;->p:Lw4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lw4p;->d1()Lgcl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1, p2}, Lr0k;->g(Ldbm;Lwam;J)Lcbm;

    move-result-object p1

    invoke-static {p0, p1}, Lgcl;->U0(Lgcl;Lcbm;)V

    return-object p0
.end method

.method public final a(I)I
    .locals 2

    iget-object v0, p0, Ls0k;->u:Lt0k;

    iget-object v1, v0, Lt0k;->y0:Lr0k;

    iget-object v0, v0, Lw4p;->p:Lw4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lw4p;->d1()Lgcl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Lr0k;->d(Lecl;Lwam;I)I

    move-result p0

    return p0
.end method

.method public final f0(Ljh0;)I
    .locals 1

    invoke-static {p0, p1}, Lw59;->m(Lecl;Ljh0;)I

    move-result v0

    iget-object p0, p0, Lgcl;->t:Li5o;

    invoke-virtual {p0, v0, p1}, Li5o;->g(ILjava/lang/Object;)V

    return v0
.end method

.method public final u(I)I
    .locals 2

    iget-object v0, p0, Ls0k;->u:Lt0k;

    iget-object v1, v0, Lt0k;->y0:Lr0k;

    iget-object v0, v0, Lw4p;->p:Lw4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lw4p;->d1()Lgcl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Lr0k;->i(Lecl;Lwam;I)I

    move-result p0

    return p0
.end method
