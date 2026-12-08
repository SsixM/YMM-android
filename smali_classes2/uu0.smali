.class public abstract Luu0;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41c80000    # 25.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x333c0000

    and-int/lit8 v1, v1, 0x37

    const v1, 0x401a827a

    div-float/2addr v0, v1

    sput v0, Luu0;->a:F

    return-void
.end method

.method public static final a(Lapp;Lyqn;JLak7;II)V
    .locals 8

    move-object v0, p4

    check-cast v0, Lgk7;

    const v1, 0x69deb1cb

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p5

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    and-int/lit16 v3, v3, 0x77b4

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_3

    and-int/lit8 v3, p6, 0x4

    if-nez v3, :cond_2

    invoke-virtual {v0, p2, p3}, Lgk7;->f(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v4, :cond_4

    move v3, v7

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_7

    and-int/lit16 v1, v1, -0x381

    goto :goto_5

    :cond_6
    :goto_4
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_7

    and-int/lit16 v1, v1, -0x381

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_7
    :goto_5
    invoke-virtual {v0}, Lgk7;->s()V

    and-int/lit8 v1, v1, 0xe

    if-eq v1, v2, :cond_8

    move v2, v6

    goto :goto_6

    :cond_8
    move v2, v7

    :goto_6
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_a

    :cond_9
    new-instance v3, Ld6;

    const/16 v2, 0xd

    invoke-direct {v3, v2, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v6, v3}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->f:Lg34;

    new-instance v4, Lqu0;

    invoke-direct {v4, p2, p3, v2}, Lqu0;-><init>(JLyqn;)V

    const v2, -0x628ed1fe

    invoke-static {v2, v7, v4, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    or-int/lit16 v1, v1, 0x1b0

    invoke-static {p0, v3, v2, v0, v1}, Lbw90;->s(Lapp;Lih0;Lvg7;Lak7;I)V

    :goto_7
    move-wide v3, p2

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lgk7;->Y()V

    goto :goto_7

    :goto_8
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lru0;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lru0;-><init>(Ljava/lang/Object;Lyqn;JIII)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final b(IILak7;Lyqn;)V
    .locals 7

    check-cast p2, Lgk7;

    const v0, 0x29616e63

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v3, p0, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p2, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    or-int/2addr v3, p0

    :goto_1
    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x0

    const v6, 0xb1e48bb

    and-int/lit8 v6, v6, 0x68

    neg-int v6, v6

    shl-int/lit8 v6, v6, 0x61

    const/4 v6, 0x1

    if-eq v4, v2, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/2addr v3, v6

    invoke-virtual {p2, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v0, :cond_3

    sget-object p3, Lvqn;->a:Lvqn;

    :cond_3
    sget v0, Luu0;->a:F

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {p3, v0, v2}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v0

    new-instance v2, Lj3;

    invoke-direct {v2, v1}, Lj3;-><init>(I)V

    invoke-static {v0, v2}, Lcnv;->h(Lyqn;Lohg;)Lyqn;

    move-result-object v0

    invoke-static {p2, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lsu0;

    invoke-direct {v0, p3, p0, p1, v5}, Lsu0;-><init>(Lyqn;III)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method
