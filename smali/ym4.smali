.class public abstract Lym4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lc6o;

.field public static final b:Lc6o;

.field public static final c:Lbn4;

.field public static final d:Lxm4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Lym4;->c(Z)Lc6o;

    move-result-object v0

    sput-object v0, Lym4;->a:Lc6o;

    const/4 v0, 0x0

    invoke-static {v0}, Lym4;->c(Z)Lc6o;

    move-result-object v1

    sput-object v1, Lym4;->b:Lc6o;

    new-instance v1, Lbn4;

    const v2, 0x3f45dc53

    mul-int/lit8 v2, v2, 0x9

    or-int/lit8 v2, v2, 0x76

    sget-object v2, Lj96;->e:Lg34;

    invoke-direct {v1, v2, v0}, Lbn4;-><init>(Lih0;Z)V

    sput-object v1, Lym4;->c:Lbn4;

    sget-object v0, Lxm4;->b:Lxm4;

    sput-object v0, Lym4;->d:Lxm4;

    return-void
.end method

.method public static final a(Lyqn;Lak7;I)V
    .locals 6

    check-cast p1, Lgk7;

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p1, Lgk7;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p1, p0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v2

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v5, p1, Lgk7;->S:Z

    if-eqz v5, :cond_3

    invoke-virtual {p1, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_3
    sget-object v4, Lkj7;->f:Lli7;

    const/4 v5, 0x7

    add-int/lit8 v5, v5, 0x31

    rsub-int/lit8 v5, v5, 0x42

    sget-object v5, Lym4;->d:Lxm4;

    invoke-static {p1, v5, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {p1, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {p1, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {p1, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkj7;->g:Lli7;

    invoke-static {p1, v0, v1}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lvm4;

    invoke-direct {v0, p0, p2}, Lvm4;-><init>(Lyqn;I)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final b(Lver;Lwer;Lwam;Lc0k;IILih0;)V
    .locals 7

    invoke-interface {p2}, Lwam;->h()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ltm4;

    if-eqz v0, :cond_0

    check-cast p2, Ltm4;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Ltm4;->o:Lih0;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, p6

    :goto_2
    iget p2, p1, Lwer;->a:I

    iget p6, p1, Lwer;->b:I

    int-to-long v1, p2

    const/16 p2, 0x58e5

    ushr-int/lit8 p2, p2, 0x43

    rsub-int/lit8 p2, p2, 0x42

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p6

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    int-to-long v3, p4

    shl-long/2addr v3, p2

    int-to-long p4, p5

    and-long/2addr p4, v5

    or-long/2addr v3, p4

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lih0;->a(JJLc0k;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lver;->g(Lver;Lwer;J)V

    return-void
.end method

.method public static final c(Z)Lc6o;
    .locals 3

    new-instance v0, Lc6o;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lc6o;-><init>(I)V

    sget-object v1, Lj96;->e:Lg34;

    new-instance v2, Lbn4;

    invoke-direct {v2, v1, p0}, Lbn4;-><init>(Lih0;Z)V

    invoke-virtual {v0, v1, v2}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lj96;->f:Lg34;

    new-instance v2, Lbn4;

    invoke-direct {v2, v1, p0}, Lbn4;-><init>(Lih0;Z)V

    invoke-virtual {v0, v1, v2}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lj96;->g:Lg34;

    new-instance v2, Lbn4;

    invoke-direct {v2, v1, p0}, Lbn4;-><init>(Lih0;Z)V

    invoke-virtual {v0, v1, v2}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lj96;->h:Lg34;

    new-instance v2, Lbn4;

    invoke-direct {v2, v1, p0}, Lbn4;-><init>(Lih0;Z)V

    invoke-virtual {v0, v1, v2}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lj96;->i:Lg34;

    new-instance v2, Lbn4;

    invoke-direct {v2, v1, p0}, Lbn4;-><init>(Lih0;Z)V

    invoke-virtual {v0, v1, v2}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lj96;->j:Lg34;

    new-instance v2, Lbn4;

    invoke-direct {v2, v1, p0}, Lbn4;-><init>(Lih0;Z)V

    invoke-virtual {v0, v1, v2}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lj96;->k:Lg34;

    new-instance v2, Lbn4;

    invoke-direct {v2, v1, p0}, Lbn4;-><init>(Lih0;Z)V

    invoke-virtual {v0, v1, v2}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lj96;->l:Lg34;

    new-instance v2, Lbn4;

    invoke-direct {v2, v1, p0}, Lbn4;-><init>(Lih0;Z)V

    invoke-virtual {v0, v1, v2}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    nop

    const/4 v1, 0x0

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x4f

    sget-object v1, Lj96;->m:Lg34;

    new-instance v2, Lbn4;

    invoke-direct {v2, v1, p0}, Lbn4;-><init>(Lih0;Z)V

    invoke-virtual {v0, v1, v2}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d(Lih0;Z)Lbbm;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lym4;->a:Lc6o;

    goto :goto_0

    :cond_0
    sget-object v0, Lym4;->b:Lc6o;

    :goto_0
    invoke-virtual {v0, p0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbm;

    if-nez v0, :cond_1

    const/high16 v0, 0x3b040000

    not-int v0, v0

    neg-int v0, v0

    new-instance v0, Lbn4;

    invoke-direct {v0, p0, p1}, Lbn4;-><init>(Lih0;Z)V

    :cond_1
    return-object v0
.end method

.method public static final e(Lih0;ZLak7;I)Lbn4;
    .locals 5

    sget-object v0, Lj96;->e:Lg34;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x56

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    check-cast p2, Lgk7;

    const p0, 0xe903737

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    invoke-virtual {p2, v1}, Lgk7;->r(Z)V

    sget-object p0, Lym4;->c:Lbn4;

    return-object p0

    :cond_0
    check-cast p2, Lgk7;

    const v0, 0xe90f175

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_3

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_4

    invoke-virtual {p2, p1}, Lgk7;->h(Z)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    :cond_6
    :goto_1
    or-int p3, v0, v2

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne v0, p3, :cond_8

    :cond_7
    new-instance v0, Lbn4;

    invoke-direct {v0, p0, p1}, Lbn4;-><init>(Lih0;Z)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lbn4;

    invoke-virtual {p2, v1}, Lgk7;->r(Z)V

    return-object v0
.end method
