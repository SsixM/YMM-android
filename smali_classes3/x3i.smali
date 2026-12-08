.class public final Lx3i;
.super Lkk00;


# virtual methods
.method public final a(Lgg2;)Z
    .locals 5

    sget-object p0, Ll6w;->b:Ll6w;

    iget-object p0, p1, Lfg2;->b:Lig2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lig2;->c:Lr7e;

    new-instance v1, Luko;

    const/16 v2, 0x45be

    mul-int/lit8 v2, v2, 0x2

    rsub-int/lit8 v2, v2, 0xa

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Luko;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1}, Luko;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lr7e;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    iget-object v1, p1, Lgg2;->e:Luh2;

    const-string v2, "\n"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, p1, Lgg2;->g:Lwxc;

    new-instance v2, Lw3i;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lw3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, Lmvs;->a0(Lzm9;[BLbf7;)V

    new-instance p0, Le5e;

    invoke-direct {p0, p1}, Le5e;-><init>(Lgg2;)V

    new-instance v0, Lw3i;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lw3i;-><init>(I)V

    iget-object p1, p1, Lgg2;->e:Luh2;

    invoke-interface {p1, v0}, Lsl9;->c(Ljl9;)V

    iput-object p0, v0, Lw3i;->c:Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lgg2;)V
    .locals 0

    const/high16 p0, 0xc630000

    rsub-int/lit8 p0, p0, 0x54

    or-int/lit8 p0, p0, 0x60

    sget-object p0, Ll6w;->b:Ll6w;

    iget-object p0, p1, Lgg2;->f:Ldg2;

    iget-object p0, p0, Ldg2;->o:Lzm9;

    instance-of p1, p0, Lvz5;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lzm9;->end()V

    :cond_0
    return-void
.end method
