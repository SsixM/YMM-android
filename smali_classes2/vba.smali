.class public Lvba;
.super Ljava/lang/Object;

# interfaces
.implements Lpmx;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Llx3;

.field public c:Z

.field public d:Lxem;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvba;->a:Landroid/content/Context;

    new-instance v0, Llx3;

    const v1, 0x2e9c3853

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Llx3;-><init>(Landroid/content/Context;B)V

    iput-object v0, p0, Lvba;->b:Llx3;

    sget-object p1, Lxem;->m0:Lw6l;

    iput-object p1, p0, Lvba;->d:Lxem;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Ln060;Lkn2;Laf30;Lx2n;)[Lcmx;
    .locals 8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lvba;->d:Lxem;

    iget-boolean v3, p0, Lvba;->c:Z

    iget-object v1, p0, Lvba;->a:Landroid/content/Context;

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v6}, Lvba;->f(Landroid/content/Context;Lxem;ZLandroid/os/Handler;Ln060;Ljava/util/ArrayList;)V

    new-instance p0, Lgv9;

    iget-object p1, v0, Lvba;->a:Landroid/content/Context;

    invoke-direct {p0, p1}, Lgv9;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lgv9;->a()Lw1a;

    move-result-object p0

    iget-object v2, v0, Lvba;->d:Lxem;

    iget-boolean v3, v0, Lvba;->c:Z

    iget-object v1, v0, Lvba;->a:Landroid/content/Context;

    move-object v5, v4

    move-object v7, v6

    move-object v4, p0

    move-object v6, p3

    invoke-virtual/range {v0 .. v7}, Lvba;->c(Landroid/content/Context;Lxem;ZLw1a;Landroid/os/Handler;Lkn2;Ljava/util/ArrayList;)V

    move-object v4, v5

    move-object v6, v7

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {v0, p1, p4, p0, v6}, Lvba;->e(Landroid/content/Context;Laf30;Landroid/os/Looper;Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {v0, p1, p5, p0, v6}, Lvba;->d(Landroid/content/Context;Lx2n;Landroid/os/Looper;Ljava/util/ArrayList;)V

    new-instance p0, Ll35;

    invoke-direct {p0}, Ll35;-><init>()V

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lr8i;

    sget-object p1, Ll7i;->j0:Luko;

    invoke-direct {p0, p1}, Lr8i;-><init>(Ll7i;)V

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p0, 0x51b7

    add-int/lit8 p0, p0, 0x3

    xor-int/lit16 p0, p0, 0x1976

    neg-int p0, p0

    const/4 p0, 0x0

    new-array p0, p0, [Lcmx;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcmx;

    return-object p0
.end method

.method public final b(Lcmx;)V
    .locals 0

    invoke-interface {p1}, Lcmx;->q()I

    return-void
.end method

.method public c(Landroid/content/Context;Lxem;ZLw1a;Landroid/os/Handler;Lkn2;Ljava/util/ArrayList;)V
    .locals 8

    const v0, 0x1027d920

    rsub-int v0, v0, 0x393a

    not-int v0, v0

    or-int/lit8 v0, v0, 0x21

    new-instance v0, Lpem;

    iget-object v2, p0, Lvba;->b:Llx3;

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move-object v7, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lpem;-><init>(Landroid/content/Context;Lmem;Lxem;ZLandroid/os/Handler;Lkn2;Lw1a;)V

    invoke-virtual {p7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d(Landroid/content/Context;Lx2n;Landroid/os/Looper;Ljava/util/ArrayList;)V
    .locals 0

    new-instance p0, Lz2n;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p1}, Lz2n;-><init>(Lx2n;Landroid/os/Looper;Z)V

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p0, 0x40e7

    rsub-int/lit8 p0, p0, 0x3c

    xor-int/lit8 p0, p0, 0x5b

    and-int/lit8 p0, p0, 0x7c

    new-instance p0, Lz2n;

    invoke-direct {p0, p2, p3, p1}, Lz2n;-><init>(Lx2n;Landroid/os/Looper;Z)V

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(Landroid/content/Context;Laf30;Landroid/os/Looper;Ljava/util/ArrayList;)V
    .locals 0

    const/16 p0, 0x3c72

    and-int/lit8 p0, p0, 0x64

    new-instance p0, Lff30;

    invoke-direct {p0, p2, p3}, Lff30;-><init>(Laf30;Landroid/os/Looper;)V

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(Landroid/content/Context;Lxem;ZLandroid/os/Handler;Ln060;Ljava/util/ArrayList;)V
    .locals 1

    new-instance v0, Lhgm;

    invoke-direct {v0, p1}, Lhgm;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lvba;->b:Llx3;

    iput-object p0, v0, Lhgm;->d:Lmem;

    iput-object p2, v0, Lhgm;->c:Lxem;

    const-wide/16 p0, 0x1388

    iput-wide p0, v0, Lhgm;->e:J

    iput-boolean p3, v0, Lhgm;->f:Z

    iput-object p4, v0, Lhgm;->g:Landroid/os/Handler;

    iput-object p5, v0, Lhgm;->h:Ln060;

    const/16 p0, 0x32

    iput p0, v0, Lhgm;->i:I

    iget-boolean p0, v0, Lhgm;->b:Z

    const/16 p1, 0x43f6

    xor-int/lit16 p1, p1, 0x2fdf

    const/4 p1, 0x1

    xor-int/2addr p0, p1

    invoke-static {p0}, Lef2;->p(Z)V

    iget-object p0, v0, Lhgm;->g:Landroid/os/Handler;

    if-nez p0, :cond_0

    iget-object p2, v0, Lhgm;->h:Ln060;

    if-eqz p2, :cond_1

    :cond_0
    if-eqz p0, :cond_2

    iget-object p0, v0, Lhgm;->h:Ln060;

    if-eqz p0, :cond_2

    :cond_1
    move p0, p1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lef2;->p(Z)V

    iput-boolean p1, v0, Lhgm;->b:Z

    new-instance p0, Ljgm;

    invoke-direct {p0, v0}, Ljgm;-><init>(Lhgm;)V

    invoke-virtual {p6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
