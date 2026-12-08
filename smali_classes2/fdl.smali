.class public final Lfdl;
.super Ljava/lang/Object;

# interfaces
.implements Lgp10;


# instance fields
.field public final a:Lk6o;

.field public final b:Lk6o;

.field public final c:Lk6o;

.field public final d:Lk6o;

.field public final e:Lk6o;

.field public final f:Lk6o;

.field public final g:Lk6o;

.field public final h:Lmma;

.field public final i:Lk6o;

.field public final j:Lk6o;

.field public final k:Lk6o;

.field public final l:Lk6o;

.field public final m:Lmma;

.field public final n:Lx6o;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    iput-object v1, p0, Lfdl;->a:Lk6o;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v3

    iput-object v3, p0, Lfdl;->b:Lk6o;

    invoke-static {v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v2

    iput-object v2, p0, Lfdl;->c:Lk6o;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v2

    iput-object v2, p0, Lfdl;->d:Lk6o;

    const/4 v2, 0x0

    move v2, v2

    const/4 v2, 0x0

    invoke-static {v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v3

    iput-object v3, p0, Lfdl;->e:Lk6o;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v3

    iput-object v3, p0, Lfdl;->f:Lk6o;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lfdl;->g:Lk6o;

    new-instance v0, Lddl;

    invoke-direct {v0, p0, v1}, Lddl;-><init>(Lfdl;I)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v0

    iput-object v0, p0, Lfdl;->h:Lmma;

    invoke-static {v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lfdl;->i:Lk6o;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    iput-object v1, p0, Lfdl;->j:Lk6o;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lfdl;->k:Lk6o;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lfdl;->l:Lk6o;

    new-instance v0, Lddl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lddl;-><init>(Lfdl;I)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v0

    iput-object v0, p0, Lfdl;->m:Lmma;

    new-instance v0, Lddl;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lddl;-><init>(Lfdl;I)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    new-instance v0, Lx6o;

    invoke-direct {v0}, Lx6o;-><init>()V

    iput-object v0, p0, Lfdl;->n:Lx6o;

    return-void
.end method

.method public static final a(Lfdl;IJ)Z
    .locals 9

    iget-object v0, p0, Lfdl;->i:Lk6o;

    iget-object v1, p0, Lfdl;->j:Lk6o;

    iget-object v2, p0, Lfdl;->h:Lmma;

    iget-object v3, p0, Lfdl;->l:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpdl;

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return v4

    :cond_0
    move-object v5, v3

    check-cast v5, Ls810;

    invoke-virtual {v5}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_1
    move-object v5, v3

    check-cast v5, Ls810;

    invoke-virtual {v5}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long v5, p2, v5

    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast v3, Ls810;

    invoke-virtual {v3, p2}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfdl;->c()V

    invoke-virtual {p0}, Lfdl;->c()V

    const-wide/32 p2, 0xf4240

    div-long/2addr v5, p2

    long-to-float p2, v5

    invoke-virtual {v0}, Lpdl;->b()F

    move-result p3

    div-float/2addr p2, p3

    invoke-virtual {v2}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    mul-float/2addr p3, p2

    invoke-virtual {v2}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    const v3, 0x7cffaa86

    rsub-int/lit8 v3, v3, 0x18

    const/high16 v3, 0x3f800000    # 1.0f

    if-gez p2, :cond_2

    move-object p2, v1

    check-cast p2, Ls810;

    invoke-virtual {p2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    add-float/2addr p2, p3

    sub-float p2, v0, p2

    goto :goto_1

    :cond_2
    move-object p2, v1

    check-cast p2, Ls810;

    invoke-virtual {p2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    add-float/2addr p2, p3

    sub-float/2addr p2, v3

    :goto_1
    cmpg-float v5, p2, v0

    if-gez v5, :cond_3

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1, v0, v3}, Lz3x;->b(FFF)F

    move-result p1

    add-float/2addr p1, p3

    invoke-virtual {p0, p1}, Lfdl;->l(F)V

    return v4

    :cond_3
    div-float p3, p2, v3

    float-to-int p3, p3

    add-int/lit8 v1, p3, 0x1

    invoke-virtual {p0}, Lfdl;->h()I

    move-result v5

    add-int/2addr v5, v1

    if-le v5, p1, :cond_4

    invoke-virtual {p0}, Lfdl;->g()F

    move-result p2

    invoke-virtual {p0, p2}, Lfdl;->l(F)V

    invoke-virtual {p0, p1}, Lfdl;->k(I)V

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p0}, Lfdl;->h()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lfdl;->k(I)V

    int-to-float p1, p3

    mul-float/2addr p1, v3

    sub-float/2addr p2, p1

    invoke-virtual {v2}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_5

    sub-float/2addr v3, p2

    goto :goto_2

    :cond_5
    add-float v3, v0, p2

    :goto_2
    invoke-virtual {p0, v3}, Lfdl;->l(F)V

    return v4
.end method

.method public static final b(Lfdl;Z)V
    .locals 0

    iget-object p0, p0, Lfdl;->a:Lk6o;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    iget-object p0, p0, Lfdl;->e:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lsej;->x()V

    return-void
.end method

.method public final g()F
    .locals 0

    iget-object p0, p0, Lfdl;->m:Lmma;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lfdl;->i()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lfdl;->b:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final i()F
    .locals 0

    iget-object p0, p0, Lfdl;->k:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final j()F
    .locals 0

    iget-object p0, p0, Lfdl;->f:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final k(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lfdl;->b:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, Lfdl;->j:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lfdl;->g:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfdl;->i:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpdl;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v0, Lpdl;->n:F

    const v1, 0x392c0f8

    add-int/lit8 v1, v1, 0x32

    and-int/lit8 v1, v1, 0x73

    neg-int v1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    rem-float v0, p1, v1

    sub-float/2addr p1, v0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lfdl;->k:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method
