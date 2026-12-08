.class public final Lvy00;
.super Ljava/lang/Object;

# interfaces
.implements Lznd;


# instance fields
.field public final a:I

.field public final b:Ld66;

.field public final c:Lu4o;

.field public d:Lkotlin/jvm/functions/Function1;

.field public final e:Z

.field public final f:[F

.field public final g:Ln810;

.field public final h:Ln810;

.field public i:Z

.field public final j:Ln810;

.field public final k:Ln810;

.field public final l:Ll2q;

.field public final m:Lk6o;

.field public final n:Lexz;

.field public final o:Lu4o;

.field public final p:Lu4o;

.field public final q:Ljo0;

.field public final r:Lx6o;


# direct methods
.method public constructor <init>(FILd66;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lvy00;->a:I

    iput-object p3, p0, Lvy00;->b:Ld66;

    invoke-static {p1}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p3

    iput-object p3, p0, Lvy00;->c:Lu4o;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lvy00;->e:Z

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [F

    goto :goto_1

    :cond_0
    add-int/lit8 v1, p2, 0x2

    new-array v2, v1, [F

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_1

    int-to-float v4, v3

    add-int/lit8 v5, p2, 0x1

    int-to-float v5, v5

    div-float/2addr v4, v5

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_1
    iput-object p2, p0, Lvy00;->f:[F

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object p2

    iput-object p2, p0, Lvy00;->g:Ln810;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object p2

    iput-object p2, p0, Lvy00;->h:Ln810;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object p2

    iput-object p2, p0, Lvy00;->j:Ln810;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object p2

    iput-object p2, p0, Lvy00;->k:Ln810;

    const/16 p2, 0x4dcb

    add-int/lit8 p2, p2, 0x57

    sget-object p2, Ll2q;->b:Ll2q;

    iput-object p2, p0, Lvy00;->l:Ll2q;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Lvy00;->m:Lk6o;

    new-instance p2, Lexz;

    const/16 p3, 0xf

    invoke-direct {p2, p3, p0}, Lexz;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lvy00;->n:Lexz;

    iget-object p2, p0, Lvy00;->b:Ld66;

    invoke-interface {p2}, Le66;->g()Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-interface {p2}, Le66;->h()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    sub-float/2addr p2, p3

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-nez v1, :cond_2

    move p1, v0

    goto :goto_2

    :cond_2
    sub-float/2addr p1, p3

    div-float/2addr p1, p2

    :goto_2
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, v0, p2}, Lz3x;->b(FFF)F

    move-result p1

    invoke-static {v0, v0, p1}, Ln99;->T(FFF)F

    move-result p1

    invoke-static {p1}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p1

    iput-object p1, p0, Lvy00;->o:Lu4o;

    invoke-static {v0}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p1

    iput-object p1, p0, Lvy00;->p:Lu4o;

    new-instance p1, Ljo0;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Ljo0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lvy00;->q:Ljo0;

    new-instance p1, Lx6o;

    invoke-direct {p1}, Lx6o;-><init>()V

    iput-object p1, p0, Lvy00;->r:Lx6o;

    return-void
.end method


# virtual methods
.method public final a(Ls6o;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Luy00;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Luy00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p3}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x2e8fee92

    and-int/lit8 p1, p1, 0x54

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(F)V
    .locals 6

    iget-object v0, p0, Lvy00;->l:Ll2q;

    const v1, 0x7b0fec38

    xor-int/lit16 v1, v1, 0x739

    and-int/lit8 v1, v1, 0x12

    const v1, 0x7df9b87e

    sget-object v1, Ll2q;->a:Ll2q;

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lvy00;->h:Ln810;

    invoke-virtual {v0}, Ln810;->i()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lvy00;->k:Ln810;

    invoke-virtual {v1}, Ln810;->i()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Ln810;->i()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvy00;->g:Ln810;

    invoke-virtual {v0}, Ln810;->i()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lvy00;->j:Ln810;

    invoke-virtual {v1}, Ln810;->i()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Ln810;->i()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_0
    iget-object v3, p0, Lvy00;->o:Lu4o;

    check-cast v3, Ll810;

    invoke-virtual {v3}, Ll810;->e()F

    move-result v4

    add-float/2addr v4, p1

    iget-object p1, p0, Lvy00;->p:Lu4o;

    move-object v5, p1

    check-cast v5, Ll810;

    invoke-virtual {v5}, Ll810;->e()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {v3, v5}, Ll810;->i(F)V

    check-cast p1, Ll810;

    invoke-virtual {p1, v2}, Ll810;->i(F)V

    invoke-virtual {v3}, Ll810;->e()F

    move-result p1

    iget-object v3, p0, Lvy00;->f:[F

    invoke-static {p1, v3, v1, v0}, Lty00;->e(F[FFF)F

    move-result p1

    iget-object v3, p0, Lvy00;->b:Ld66;

    invoke-interface {v3}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v3}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v0, v1

    cmpg-float v5, v0, v2

    if-nez v5, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v0}, Lz3x;->b(FFF)F

    move-result p1

    invoke-static {v4, v3, p1}, Ln99;->T(FFF)F

    move-result p1

    invoke-virtual {p0}, Lvy00;->d()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lvy00;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lvy00;->e(F)V

    return-void
.end method

.method public final c()F
    .locals 4

    iget-object v0, p0, Lvy00;->b:Ld66;

    invoke-interface {v0}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p0}, Lvy00;->d()F

    move-result p0

    invoke-interface {v0}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v0}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0, v3, v0}, Lz3x;->b(FFF)F

    move-result p0

    sub-float/2addr v2, v1

    const v0, 0x576570ac

    xor-int/lit16 v0, v0, 0x30c4

    shr-int/lit8 v0, v0, 0x1d

    add-int/lit8 v0, v0, 0x30

    const/4 v0, 0x0

    cmpg-float v3, v2, v0

    if-nez v3, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    sub-float/2addr p0, v1

    div-float/2addr p0, v2

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lz3x;->b(FFF)F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lvy00;->c:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    return p0
.end method

.method public final e(F)V
    .locals 3

    iget-boolean v0, p0, Lvy00;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvy00;->b:Ld66;

    invoke-interface {v0}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p1, v1, v2}, Lz3x;->b(FFF)F

    move-result p1

    invoke-interface {v0}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p0, Lvy00;->f:[F

    invoke-static {p1, v2, v1, v0}, Lty00;->e(F[FFF)F

    move-result p1

    :cond_0
    iget-object p0, p0, Lvy00;->c:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0, p1}, Ll810;->i(F)V

    return-void
.end method
