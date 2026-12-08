.class public final Lq7k;
.super Ljava/lang/Object;

# interfaces
.implements Ln6k;


# instance fields
.field public final a:Lx7k;

.field public final b:Lp7k;

.field public final c:Lr5k;

.field public final d:Landroidx/compose/foundation/lazy/layout/c;


# direct methods
.method public constructor <init>(Lx7k;Lp7k;Lr5k;Landroidx/compose/foundation/lazy/layout/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7k;->a:Lx7k;

    iput-object p2, p0, Lq7k;->b:Lp7k;

    iput-object p3, p0, Lq7k;->c:Lr5k;

    iput-object p4, p0, Lq7k;->d:Landroidx/compose/foundation/lazy/layout/c;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lq7k;->b:Lp7k;

    invoke-virtual {p0}, Lp7k;->b()Lr0;

    move-result-object p0

    iget p0, p0, Lr0;->a:I

    return p0
.end method

.method public final b(ILjava/lang/Object;Lak7;I)V
    .locals 9

    move-object v6, p3

    check-cast v6, Lgk7;

    const/16 v0, 0x5719

    move v0, v0

    const v0, -0x1b900aca

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p1}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {v6, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v6, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lq7k;->a:Lx7k;

    iget-object v4, v4, Lx7k;->r:Lw6k;

    new-instance v5, Lk4;

    const/16 v8, 0xf

    invoke-direct {v5, p0, p1, v8}, Lk4;-><init>(Ljava/lang/Object;II)V

    const v8, -0x3128503e

    invoke-static {v8, v7, v5, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0xc00

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v7, v0

    move v3, p1

    move-object v2, p2

    invoke-static/range {v2 .. v7}, Llb9;->i(Ljava/lang/Object;ILw6k;Lvg7;Lak7;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Loid;

    const/16 v5, 0x17

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Loid;-><init>(Ln6k;ILjava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq7k;->b:Lp7k;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/b;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lq7k;->d:Landroidx/compose/foundation/lazy/layout/c;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/c;->a(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq7k;->d:Landroidx/compose/foundation/lazy/layout/c;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/c;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lq7k;->b:Lp7k;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/b;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x2

    nop

    and-int/lit8 p0, p0, 0x3d

    ushr-int/lit8 p0, p0, 0x50

    and-int/lit16 p0, p0, 0x693f

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lq7k;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lq7k;

    iget-object p1, p1, Lq7k;->b:Lp7k;

    iget-object p0, p0, Lq7k;->b:Lp7k;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lq7k;->b:Lp7k;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
