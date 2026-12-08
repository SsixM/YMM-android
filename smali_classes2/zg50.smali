.class public abstract Lzg50;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:Ln7x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x45e9

    add-int/lit16 v0, v0, 0x4215

    xor-int/lit8 v0, v0, 0x67

    const/16 v0, 0x5b9e

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Lof8;->h(IIII)J

    move-result-wide v0

    sput-wide v0, Lzg50;->a:J

    sget-object v0, Lho00;->c:Lho00;

    new-instance v1, Ln7x;

    invoke-direct {v1, v0}, Ln7x;-><init>(Lho00;)V

    sput-object v1, Lzg50;->b:Ln7x;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Lek8;Lak7;)Ly8i;
    .locals 5

    check-cast p2, Lgk7;

    const v0, 0x63ff5e82

    invoke-virtual {p2, v0}, Lgk7;->g0(I)V

    instance-of v0, p0, Ly8i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Ly8i;

    iget-object v3, v2, Ly8i;->G:Lmia;

    iget-object v3, v3, Lmia;->a:Lcp00;

    if-eqz v3, :cond_0

    invoke-virtual {p2, v1}, Lgk7;->r(Z)V

    return-object v2

    :cond_0
    const v2, -0x288158e7    # -2.7999363E14f

    invoke-virtual {p2, v2}, Lgk7;->g0(I)V

    sget-object v2, Lck8;->f:Livf;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v2, Lyj7;->a:Ldqh;

    if-eqz p1, :cond_1

    sget-object p1, Lzg50;->b:Ln7x;

    goto :goto_0

    :cond_1
    const p1, -0x2881588c    # -2.7999516E14f

    invoke-virtual {p2, p1}, Lgk7;->g0(I)V

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    new-instance p1, Lqf8;

    invoke-direct {p1}, Lqf8;-><init>()V

    invoke-virtual {p2, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lqf8;

    invoke-virtual {p2, v1}, Lgk7;->r(Z)V

    :goto_0
    invoke-virtual {p2, v1}, Lgk7;->r(Z)V

    if-eqz v0, :cond_5

    const v0, 0x28aa54bf

    nop

    mul-int/lit8 v0, v0, 0x3f

    const v0, -0x28815835    # -2.7999662E14f

    invoke-virtual {p2, v0}, Lgk7;->g0(I)V

    const v0, -0x2881582e    # -2.7999674E14f

    invoke-virtual {p2, v0}, Lgk7;->g0(I)V

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    if-ne v3, v2, :cond_4

    :cond_3
    check-cast p0, Ly8i;

    invoke-static {p0}, Ly8i;->G(Ly8i;)Lw8i;

    move-result-object p0

    iput-object p1, p0, Lw8i;->z:Lcp00;

    invoke-virtual {p0}, Lw8i;->j()V

    invoke-virtual {p0}, Lw8i;->a()Ly8i;

    move-result-object v3

    invoke-virtual {p2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ly8i;

    invoke-static {p2, v1, v1, v1}, Lgjy;->s(Lgk7;ZZZ)V

    return-object v3

    :cond_5
    const v0, -0x2881578f    # -2.799994E14f

    invoke-virtual {p2, v0}, Lgk7;->g0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v3, -0x28815761    # -2.8000018E14f

    invoke-virtual {p2, v3}, Lgk7;->g0(I)V

    invoke-virtual {p2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v2, :cond_7

    :cond_6
    new-instance v2, Lw8i;

    invoke-direct {v2, v0}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object p0, v2, Lw8i;->c:Ljava/lang/Object;

    iput-object p1, v2, Lw8i;->z:Lcp00;

    invoke-virtual {v2}, Lw8i;->j()V

    invoke-virtual {v2}, Lw8i;->a()Ly8i;

    move-result-object v4

    invoke-virtual {p2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ly8i;

    invoke-static {p2, v1, v1, v1}, Lgjy;->s(Lgk7;ZZZ)V

    return-object v4
.end method
