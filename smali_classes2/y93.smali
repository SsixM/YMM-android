.class public final Ly93;
.super Lxqn;


# instance fields
.field public o:Lfj30;

.field public final synthetic p:Lz93;


# direct methods
.method public constructor <init>(Lz93;)V
    .locals 0

    iput-object p1, p0, Ly93;->p:Lz93;

    invoke-direct {p0}, Lxqn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 1

    iget-object v0, p0, Ly93;->p:Lz93;

    iput-object p0, v0, Lz93;->a:Ly93;

    iget-object v0, v0, Lz93;->b:Lpe7;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly93;->i1()V

    :cond_0
    return-void
.end method

.method public final b1()V
    .locals 3

    iget-object v0, p0, Ly93;->p:Lz93;

    iget-object v1, v0, Lz93;->a:Ly93;

    const/4 v2, 0x5

    const/high16 v2, 0x28980000

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    iput-object v2, v0, Lz93;->a:Ly93;

    :cond_0
    iget-object v0, p0, Ly93;->o:Lfj30;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfj30;->b()V

    :cond_1
    iput-object v2, p0, Ly93;->o:Lfj30;

    return-void
.end method

.method public final i1()V
    .locals 6

    new-instance v0, Lr5;

    const/4 v1, 0x7

    move v1, v1

    nop

    ushr-int/lit8 v1, v1, 0x17

    const/16 v1, 0x1d

    iget-object v2, p0, Ly93;->p:Lz93;

    invoke-direct {v0, p0, v2, v1}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v1

    iget v2, v1, La1k;->b:I

    invoke-static {v1}, Ld1k;->a(La1k;)Labq;

    move-result-object v1

    invoke-interface {v1}, Labq;->getRectManager()Lcbx;

    move-result-object v1

    iget-object v3, v1, Lcbx;->b:Lgj30;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lgj30;->a:Lx4o;

    new-instance v5, Lfj30;

    invoke-direct {v5, v3, v2, p0, v0}, Lfj30;-><init>(Lgj30;ILy93;Lr5;)V

    invoke-virtual {v4, v2}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2, v5}, Lx4o;->i(ILjava/lang/Object;)V

    move-object v0, v5

    :cond_0
    check-cast v0, Lfj30;

    if-eq v0, v5, :cond_2

    :goto_0
    iget-object v3, v0, Lfj30;->d:Lfj30;

    if-eqz v3, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    iput-object v5, v0, Lfj30;->d:Lfj30;

    :cond_2
    iget-object v0, p0, Lxqn;->a:Lxqn;

    invoke-static {v0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    iget-boolean v0, v0, La1k;->h:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcbx;->a:Ls53;

    invoke-virtual {v0, v2, v3}, Ls53;->f(IZ)V

    :cond_3
    iput-boolean v3, v1, Lcbx;->d:Z

    invoke-virtual {v1}, Lcbx;->i()V

    iput-object v5, p0, Ly93;->o:Lfj30;

    return-void
.end method
