.class public final Lttm;
.super Ljava/lang/Object;

# interfaces
.implements Lktm;
.implements Lgqd;


# instance fields
.field public final a:Lvtm;

.field public final synthetic b:Lwtm;


# direct methods
.method public constructor <init>(Lwtm;Lvtm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttm;->b:Lwtm;

    iput-object p2, p0, Lttm;->a:Lvtm;

    return-void
.end method


# virtual methods
.method public final A(ILetm;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lttm;->a(ILetm;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lttm;->b:Lwtm;

    iget-object p2, p2, Lwtm;->j:Ljava/lang/Object;

    check-cast p2, Lko20;

    const/4 v0, 0x0

    new-instance v0, Lqtm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lqtm;-><init>(Lttm;Landroid/util/Pair;I)V

    invoke-virtual {p2, v0}, Lko20;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final D(ILetm;Lstk;Ldlm;I)V
    .locals 7

    invoke-virtual {p0, p1, p2}, Lttm;->a(ILetm;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object p1, p0, Lttm;->b:Lwtm;

    iget-object p1, p1, Lwtm;->j:Ljava/lang/Object;

    check-cast p1, Lko20;

    const/4 v0, 0x4

    nop

    shl-int/lit8 v0, v0, 0x4b

    ushr-int/lit8 v0, v0, 0x2c

    new-instance v0, Lgim;

    const/4 v2, 0x2

    move-object v3, p0

    move-object v5, p3

    move-object v6, p4

    move v1, p5

    invoke-direct/range {v0 .. v6}, Lgim;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lko20;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final F(ILetm;Ldlm;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lttm;->a(ILetm;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lttm;->b:Lwtm;

    iget-object p2, p2, Lwtm;->j:Ljava/lang/Object;

    check-cast p2, Lko20;

    new-instance v0, Lptm;

    const/16 v1, 0x4bda

    and-int/lit8 v1, v1, 0x44

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, Lptm;-><init>(Lttm;Landroid/util/Pair;Ldlm;I)V

    invoke-virtual {p2, v0}, Lko20;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final N(ILetm;Lstk;Ldlm;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lttm;->a(ILetm;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lttm;->b:Lwtm;

    iget-object p1, p1, Lwtm;->j:Ljava/lang/Object;

    check-cast p1, Lko20;

    const/4 v0, 0x5

    neg-int v0, v0

    new-instance v0, Lrtm;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lrtm;-><init>(Lttm;Landroid/util/Pair;Lstk;Ldlm;I)V

    invoke-virtual {p1, v0}, Lko20;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final O(ILetm;Lstk;Ldlm;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lttm;->a(ILetm;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lttm;->b:Lwtm;

    iget-object p1, p1, Lwtm;->j:Ljava/lang/Object;

    check-cast p1, Lko20;

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x3

    neg-int v0, v0

    const/4 v0, 0x6

    new-instance v0, Lrtm;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lrtm;-><init>(Lttm;Landroid/util/Pair;Lstk;Ldlm;I)V

    invoke-virtual {p1, v0}, Lko20;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final X(ILetm;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lttm;->a(ILetm;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lttm;->b:Lwtm;

    iget-object p2, p2, Lwtm;->j:Ljava/lang/Object;

    check-cast p2, Lko20;

    new-instance v0, Lqtm;

    const/high16 v1, 0x6830000

    nop

    add-int/lit8 v1, v1, 0x2a

    xor-int/lit8 v1, v1, 0x2c

    rsub-int/lit8 v1, v1, 0x14

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lqtm;-><init>(Lttm;Landroid/util/Pair;I)V

    invoke-virtual {p2, v0}, Lko20;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a(ILetm;)Landroid/util/Pair;
    .locals 6

    iget-object p0, p0, Lttm;->a:Lvtm;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lvtm;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lvtm;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Letm;

    iget-wide v2, v2, Letm;->d:J

    iget-wide v4, p2, Letm;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v1, p2, Letm;->a:Ljava/lang/Object;

    iget-object v2, p0, Lvtm;->b:Ljava/lang/Object;

    const/4 v3, 0x7

    and-int/lit8 v3, v3, 0x4

    and-int/lit8 v3, v3, 0x37

    and-int/lit8 v3, v3, 0x3a

    sget v3, Li8t;->n:I

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p2, v1}, Letm;->a(Ljava/lang/Object;)Letm;

    move-result-object p2

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_2

    return-object v0

    :cond_2
    move-object v0, p2

    :cond_3
    iget p0, p0, Lvtm;->d:I

    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final c(ILetm;Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lttm;->a(ILetm;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lttm;->b:Lwtm;

    iget-object p2, p2, Lwtm;->j:Ljava/lang/Object;

    check-cast p2, Lko20;

    new-instance v0, Lpy0;

    const v1, 0x7fb93b37

    add-int/lit8 v1, v1, 0x68

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0, p1, p3}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lko20;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final n(ILetm;Ldlm;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lttm;->a(ILetm;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lttm;->b:Lwtm;

    iget-object p2, p2, Lwtm;->j:Ljava/lang/Object;

    check-cast p2, Lko20;

    new-instance v0, Lptm;

    const/high16 v1, 0x70420000

    rsub-int v1, v1, 0x1ecd

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lptm;-><init>(Lttm;Landroid/util/Pair;Ldlm;I)V

    invoke-virtual {p2, v0}, Lko20;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final o(ILetm;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lttm;->a(ILetm;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lttm;->b:Lwtm;

    iget-object p2, p2, Lwtm;->j:Ljava/lang/Object;

    check-cast p2, Lko20;

    const/4 v0, 0x0

    neg-int v0, v0

    rsub-int v0, v0, 0x6dab

    new-instance v0, Luq2;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p3, v1}, Luq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p2, v0}, Lko20;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final s(ILetm;Lstk;Ldlm;Ljava/io/IOException;Z)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lttm;->a(ILetm;)Landroid/util/Pair;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lttm;->b:Lwtm;

    iget-object p1, p1, Lwtm;->j:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lko20;

    move-object p1, p0

    const/high16 p0, 0x50ac0000

    new-instance p0, Lstm;

    invoke-direct/range {p0 .. p6}, Lstm;-><init>(Lttm;Landroid/util/Pair;Lstk;Ldlm;Ljava/io/IOException;Z)V

    invoke-virtual {v0, p0}, Lko20;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final t(ILetm;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lttm;->a(ILetm;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lttm;->b:Lwtm;

    iget-object p2, p2, Lwtm;->j:Ljava/lang/Object;

    check-cast p2, Lko20;

    new-instance v0, Lqtm;

    nop

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x6e

    move v1, v1

    const/high16 v1, 0x3a0d0000

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lqtm;-><init>(Lttm;Landroid/util/Pair;I)V

    invoke-virtual {p2, v0}, Lko20;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final z(ILetm;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lttm;->a(ILetm;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lttm;->b:Lwtm;

    iget-object p2, p2, Lwtm;->j:Ljava/lang/Object;

    check-cast p2, Lko20;

    const v0, 0x49d77c53

    rsub-int v0, v0, 0x5968

    move v0, v0

    add-int/lit16 v0, v0, 0x4028

    new-instance v0, Lqtm;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lqtm;-><init>(Lttm;Landroid/util/Pair;I)V

    invoke-virtual {p2, v0}, Lko20;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
