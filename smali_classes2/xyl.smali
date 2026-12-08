.class public final Lxyl;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lxyl;",
        "Lcrn;",
        "Lzyl;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lqsr;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyl;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lxyl;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lxyl;->c:Lqsr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/16 p0, 0x7adf

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 3

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x1e

    nop

    new-instance v0, Lzyl;

    iget-object v1, p0, Lxyl;->a:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lxyl;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lxyl;->c:Lqsr;

    invoke-direct {v0, v1, v2, p0}, Lzyl;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqsr;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lxyl;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Lxnf;->a(IFI)I

    move-result v0

    nop

    const/16 v3, 0x2afb

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lgjy;->h(IIZ)I

    move-result v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v0, v2}, Lgjy;->i(JII)I

    move-result v0

    invoke-static {v0, v1, v2}, Lxnf;->a(IFI)I

    move-result v0

    invoke-static {v0, v1, v2}, Lxnf;->a(IFI)I

    move-result v0

    invoke-static {v0, v2, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lxyl;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Lxyl;->c:Lqsr;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzyl;

    iget v2, v1, Lzyl;->q:F

    iget-wide v3, v1, Lzyl;->s:J

    iget v5, v1, Lzyl;->t:F

    iget-boolean v6, v1, Lzyl;->r:Z

    iget v7, v1, Lzyl;->u:F

    iget-boolean v8, v1, Lzyl;->v:Z

    iget-object v9, v1, Lzyl;->w:Lqsr;

    iget-object v10, v1, Lzyl;->x:Landroid/view/View;

    iget-object v11, v1, Lzyl;->y:Llla;

    iget-object v12, v0, Lxyl;->a:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, Lzyl;->o:Lkotlin/jvm/functions/Function1;

    const/high16 v12, 0x7fc00000    # Float.NaN

    iput v12, v1, Lzyl;->q:F

    const/4 v13, 0x1

    iput-boolean v13, v1, Lzyl;->r:Z

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v14, v1, Lzyl;->s:J

    iput v12, v1, Lzyl;->t:F

    iput v12, v1, Lzyl;->u:F

    iput-boolean v13, v1, Lzyl;->v:Z

    iget-object v13, v0, Lxyl;->b:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, Lzyl;->p:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lxyl;->c:Lqsr;

    iput-object v0, v1, Lzyl;->w:Lqsr;

    invoke-static {v1}, Lxs90;->F(Lsja;)Landroid/view/View;

    move-result-object v13

    move/from16 v16, v12

    invoke-static {v1}, Liv80;->g0(Lsja;)La1k;

    move-result-object v12

    iget-object v12, v12, La1k;->z:Llla;

    iget-object v14, v1, Lzyl;->z:Lpsr;

    if-eqz v14, :cond_3

    sget-object v14, Lazl;->a:Lr9z;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v2, v16, v2

    if-nez v2, :cond_1

    :goto_0
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lqsr;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :goto_1
    invoke-static {v14, v15, v3, v4}, Lxkd;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    move/from16 v2, v16

    invoke-static {v2, v5}, Ltkd;->b(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2, v7}, Ltkd;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x2e9c1f9e

    const/4 v2, 0x1

    if-ne v2, v6, :cond_2

    if-ne v2, v8, :cond_2

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Lzyl;->j1()V

    :cond_3
    invoke-virtual {v1}, Lzyl;->k1()V

    return-void
.end method
