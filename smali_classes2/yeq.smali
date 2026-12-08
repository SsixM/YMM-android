.class public final Lyeq;
.super Ljava/lang/Object;

# interfaces
.implements Ln6k;


# instance fields
.field public final a:Lqfq;

.field public final b:Landroidx/compose/foundation/lazy/layout/b;

.field public final c:Landroidx/compose/foundation/lazy/layout/c;


# direct methods
.method public constructor <init>(Lqfq;Lxeq;Landroidx/compose/foundation/lazy/layout/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyeq;->a:Lqfq;

    iput-object p2, p0, Lyeq;->b:Landroidx/compose/foundation/lazy/layout/b;

    iput-object p3, p0, Lyeq;->c:Landroidx/compose/foundation/lazy/layout/c;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lyeq;->b:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/b;->b()Lr0;

    move-result-object p0

    iget p0, p0, Lr0;->a:I

    return p0
.end method

.method public final b(ILjava/lang/Object;Lak7;I)V
    .locals 6

    move-object v4, p3

    check-cast v4, Lgk7;

    const p3, -0x479b9c4d

    invoke-virtual {v4, p3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p1}, Lgk7;->e(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {v4, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p3, v0

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p3, v0

    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {v4, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lyeq;->a:Lqfq;

    iget-object v0, v0, Lqfq;->D:Lw6k;

    new-instance v1, Lk4;

    const/16 v3, 0x17

    invoke-direct {v1, p0, p1, v3}, Lk4;-><init>(Ljava/lang/Object;II)V

    const v3, 0x669c297f

    const v3, 0x441527a7

    invoke-static {v3, v2, v1, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0x70

    or-int v5, v1, p3

    move v1, p1

    move-object v2, v0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Llb9;->i(Ljava/lang/Object;ILw6k;Lvg7;Lak7;I)V

    goto :goto_4

    :cond_4
    move v1, p1

    move-object v0, p2

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lsao;

    invoke-direct {p2, p0, v1, v0, p4}, Lsao;-><init>(Lyeq;ILjava/lang/Object;I)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lyeq;->c:Landroidx/compose/foundation/lazy/layout/c;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/c;->a(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyeq;->c:Landroidx/compose/foundation/lazy/layout/c;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/c;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lyeq;->b:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/b;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lyeq;

    if-nez v0, :cond_1

    const/16 p0, 0x1f75

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lyeq;

    iget-object p1, p1, Lyeq;->b:Landroidx/compose/foundation/lazy/layout/b;

    iget-object p0, p0, Lyeq;->b:Landroidx/compose/foundation/lazy/layout/b;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lyeq;->b:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
