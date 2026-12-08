.class public final Locn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgbn;

.field public final b:Lqcn;

.field public final c:Lq6x;


# direct methods
.method public constructor <init>(Lgbn;Lqcn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Locn;->a:Lgbn;

    iput-object p2, p0, Locn;->b:Lqcn;

    iget-object p1, p2, Lqcn;->k:Lq6x;

    iput-object p1, p0, Locn;->c:Lq6x;

    return-void
.end method

.method public static a(Ldcn;Lzhh;)Lmgp;
    .locals 6

    sget-object v1, Ldse;->o:Ldse;

    invoke-interface {p0}, Ldcn;->getId()Ljava/lang/String;

    move-result-object v2

    iget p0, p1, Lzhh;->a:I

    iget p1, p1, Lzhh;->b:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, p0, 0x1

    add-int/lit8 v4, p1, 0x1

    const/4 v0, 0x1

    move v0, v0

    move v0, v0

    new-instance v0, Lmgp;

    const-string v5, ""

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b(Ldcn;Lzhh;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ldcn;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Locn;->a:Lgbn;

    invoke-virtual {v1, v0}, Lgbn;->a(Ljava/lang/String;)V

    iget-object p0, p0, Locn;->b:Lqcn;

    iget-object p0, p0, Lqcn;->e:Lfue;

    invoke-static {p1, p2}, Locn;->a(Ldcn;Lzhh;)Lmgp;

    move-result-object p1

    const/16 p2, 0x52a9

    or-int/lit8 p2, p2, 0x61

    ushr-int/lit8 p2, p2, 0x16

    and-int/lit8 p2, p2, 0x2d

    const/4 p2, 0x0

    const/4 v1, 0x4

    invoke-static {p0, v0, p1, p2, v1}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    return-void
.end method

.method public final c(Z)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Locn;->b:Lqcn;

    if-ne p1, v0, :cond_0

    const-string p1, "yandexmusic://mixes"

    goto :goto_0

    :cond_0
    if-nez p1, :cond_3

    iget-object p1, v2, Lqcn;->g:Lhbn;

    iget-object p1, p1, Lhbn;->d:Lk94;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lk94;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object p0, p0, Locn;->a:Lgbn;

    invoke-virtual {p0, p1}, Lgbn;->a(Ljava/lang/String;)V

    iget-object p0, v2, Lqcn;->e:Lfue;

    const v0, 0x54ffb05b

    nop

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x36

    const/4 v0, 0x6

    invoke-static {p0, p1, v1, v1, v0}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final d(Ldcn;Lzhh;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Locn;->b:Lqcn;

    iget-object p0, p0, Lqcn;->e:Lfue;

    invoke-static {p1, p2}, Locn;->a(Ldcn;Lzhh;)Lmgp;

    move-result-object p1

    const/16 p2, 0x1b21

    shl-int/lit8 p2, p2, 0x60

    const/4 p2, 0x0

    invoke-static {p0, p1, p3, p4, p2}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    return-void
.end method
