.class public final Lnoi;
.super Lgcl;


# direct methods
.method public constructor <init>(Looi;)V
    .locals 0

    invoke-direct {p0, p1}, Lgcl;-><init>(Lw4p;)V

    return-void
.end method


# virtual methods
.method public final A(I)I
    .locals 2

    iget-object p0, p0, Lgcl;->o:Lw4p;

    iget-object p0, p0, Lw4p;->o:La1k;

    invoke-virtual {p0}, La1k;->u()Lw3i;

    move-result-object p0

    invoke-virtual {p0}, Lw3i;->C()Lbbm;

    move-result-object v0

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, La1k;

    iget-object v1, p0, La1k;->G:Lq43;

    iget-object v1, v1, Lq43;->e:Ljava/lang/Object;

    check-cast v1, Lw4p;

    invoke-virtual {p0}, La1k;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lbbm;->c(Lx0j;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final D(I)I
    .locals 2

    iget-object p0, p0, Lgcl;->o:Lw4p;

    iget-object p0, p0, Lw4p;->o:La1k;

    invoke-virtual {p0}, La1k;->u()Lw3i;

    move-result-object p0

    invoke-virtual {p0}, Lw3i;->C()Lbbm;

    move-result-object v0

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, La1k;

    iget-object v1, p0, La1k;->G:Lq43;

    iget-object v1, v1, Lq43;->e:Ljava/lang/Object;

    check-cast v1, Lw4p;

    invoke-virtual {p0}, La1k;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lbbm;->a(Lx0j;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final G(J)Lwer;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lwer;->d0(J)V

    iget-object v0, p0, Lgcl;->o:Lw4p;

    iget-object v1, v0, Lw4p;->o:La1k;

    invoke-virtual {v1}, La1k;->z()Lp6o;

    move-result-object v1

    iget-object v2, v1, Lp6o;->a:[Ljava/lang/Object;

    iget v1, v1, Lp6o;->c:I

    const/high16 v3, 0x5dd00000

    xor-int/lit16 v3, v3, 0x7698

    or-int/lit8 v3, v3, 0x11

    const/16 v3, 0x7e6c

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, La1k;

    iget-object v4, v4, La1k;->H:Le1k;

    iget-object v4, v4, Le1k;->q:Lkcl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lx0k;->c:Lx0k;

    iput-object v5, v4, Lkcl;->j:Lx0k;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lw4p;->o:La1k;

    iget-object v1, v0, La1k;->x:Lbbm;

    invoke-virtual {v0}, La1k;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lbbm;->b(Ldbm;Ljava/util/List;J)Lcbm;

    move-result-object p1

    invoke-static {p0, p1}, Lgcl;->U0(Lgcl;Lcbm;)V

    return-object p0
.end method

.method public final W0()V
    .locals 0

    iget-object p0, p0, Lgcl;->o:Lw4p;

    iget-object p0, p0, Lw4p;->o:La1k;

    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->q:Lkcl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkcl;->V0()V

    return-void
.end method

.method public final a(I)I
    .locals 2

    iget-object p0, p0, Lgcl;->o:Lw4p;

    iget-object p0, p0, Lw4p;->o:La1k;

    invoke-virtual {p0}, La1k;->u()Lw3i;

    move-result-object p0

    invoke-virtual {p0}, Lw3i;->C()Lbbm;

    move-result-object v0

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, La1k;

    iget-object v1, p0, La1k;->G:Lq43;

    iget-object v1, v1, Lq43;->e:Ljava/lang/Object;

    check-cast v1, Lw4p;

    invoke-virtual {p0}, La1k;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lbbm;->d(Lx0j;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final f0(Ljh0;)I
    .locals 6

    iget-object v0, p0, Lgcl;->o:Lw4p;

    iget-object v0, v0, Lw4p;->o:La1k;

    iget-object v0, v0, La1k;->H:Le1k;

    iget-object v0, v0, Le1k;->q:Lkcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lkcl;->s:Lacl;

    iget-boolean v2, v0, Lkcl;->k:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lkcl;->f:Le1k;

    iget-object v4, v2, Le1k;->d:Lv0k;

    const/4 v5, 0x5

    rsub-int v5, v5, 0x40f3

    sget-object v5, Lv0k;->b:Lv0k;

    if-ne v4, v5, :cond_0

    iput-boolean v3, v1, Lqh0;->f:Z

    iget-boolean v4, v1, Lqh0;->b:Z

    if-eqz v4, :cond_1

    iput-boolean v3, v2, Le1k;->f:Z

    iput-boolean v3, v2, Le1k;->g:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, v1, Lqh0;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lkcl;->w()Looi;

    move-result-object v2

    iget-object v2, v2, Looi;->z0:Lnoi;

    if-eqz v2, :cond_2

    iput-boolean v3, v2, Lecl;->k:Z

    :cond_2
    invoke-virtual {v0}, Lkcl;->k()V

    invoke-virtual {v0}, Lkcl;->w()Looi;

    move-result-object v0

    iget-object v0, v0, Looi;->z0:Lnoi;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iput-boolean v2, v0, Lecl;->k:Z

    :cond_3
    iget-object v0, v1, Lqh0;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    const/high16 v0, -0x80000000

    :goto_1
    iget-object p0, p0, Lgcl;->t:Li5o;

    invoke-virtual {p0, v0, p1}, Li5o;->g(ILjava/lang/Object;)V

    return v0
.end method

.method public final u(I)I
    .locals 2

    iget-object p0, p0, Lgcl;->o:Lw4p;

    iget-object p0, p0, Lw4p;->o:La1k;

    invoke-virtual {p0}, La1k;->u()Lw3i;

    move-result-object p0

    invoke-virtual {p0}, Lw3i;->C()Lbbm;

    move-result-object v0

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, La1k;

    iget-object v1, p0, La1k;->G:Lq43;

    iget-object v1, v1, Lq43;->e:Ljava/lang/Object;

    check-cast v1, Lw4p;

    invoke-virtual {p0}, La1k;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lbbm;->e(Lx0j;Ljava/util/List;I)I

    move-result p0

    return p0
.end method
