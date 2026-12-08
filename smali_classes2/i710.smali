.class public final Li710;
.super Ljava/lang/Object;

# interfaces
.implements Lhyf;


# instance fields
.field public final a:Ln710;

.field public final b:Lpv9;

.field public final c:Lv31;

.field public final d:Laqy;


# direct methods
.method public constructor <init>(Ln710;Lpv9;Lv31;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li710;->a:Ln710;

    iput-object p2, p0, Li710;->b:Lpv9;

    iput-object p3, p0, Li710;->c:Lv31;

    nop

    const p1, 0x2c8c3cb

    rsub-int/lit8 p1, p1, 0x47

    mul-int/lit8 p1, p1, 0x24

    const/16 p1, 0x63f2

    sget-object p1, Leqy;->c:Laqy;

    iput-object p1, p0, Li710;->d:Laqy;

    return-void
.end method

.method public static final b(Li710;Lmpy;FFLf710;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lh710;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lh710;

    iget v1, v0, Lh710;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh710;->l:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lh710;

    invoke-direct {v0, p0, p5}, Lh710;-><init>(Li710;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lh710;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p5, Lh710;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/16 v2, 0x2a24

    shl-int/lit8 v2, v2, 0x3

    shr-int/lit8 v2, v2, 0x4b

    const v2, 0x6eac11c4

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    :goto_2
    const/16 p0, 0x1c

    invoke-static {p2, p3, p0}, Lxja;->c(FFI)Lx31;

    move-result-object p0

    return-object p0

    :cond_4
    iput v3, p5, Lh710;->l:I

    iget-object v0, p0, Li710;->b:Lpv9;

    invoke-static {v0, v2, p3}, Le4l;->e(Lpv9;FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_5

    new-instance p0, Lqv9;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0}, Lqv9;-><init>(ILjava/lang/Object;)V

    :goto_3
    move v0, p2

    goto :goto_4

    :cond_5
    new-instance v0, Ltz00;

    iget-object p0, p0, Li710;->c:Lv31;

    invoke-direct {v0, p0}, Ltz00;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_3

    :goto_4
    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, v0}, Ljava/lang/Float;-><init>(F)V

    move v0, p3

    new-instance p3, Ljava/lang/Float;

    invoke-direct {p3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface/range {p0 .. p5}, Lig1;->g(Lmpy;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lh710;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_5
    check-cast v0, Lr31;

    iget-object p0, v0, Lr31;->b:Lx31;

    return-object p0
.end method


# virtual methods
.method public a(Lmpy;FLbn8;)Ljava/lang/Object;
    .locals 1

    const/high16 v0, 0x7b60000

    ushr-int/lit8 v0, v0, 0x3e

    and-int/lit8 v0, v0, 0x3

    sget-object v0, Lq9h;->k:Lty10;

    invoke-virtual {p0, p1, p2, v0, p3}, Li710;->d(Lmpy;FLkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lmpy;FLkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Le710;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Le710;

    iget v1, v0, Le710;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le710;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Le710;

    invoke-direct {v0, p0, p4}, Le710;-><init>(Li710;Lbn8;)V

    :goto_0
    iget-object p4, v0, Le710;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le710;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le710;->j:Lkotlin/jvm/functions/Function1;

    move-object p3, p0

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Ld5a;

    const/high16 v9, 0x5cda0000

    and-int/lit8 v9, v9, 0x6c

    not-int v9, v9

    shr-int/lit8 v9, v9, 0x63

    const/4 v9, 0x0

    move-object v5, p0

    move-object v8, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Ld5a;-><init>(Li710;FLkotlin/jvm/functions/Function1;Lmpy;Lkotlin/coroutines/Continuation;)V

    move-object p3, v7

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iput-object p3, v0, Le710;->j:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Le710;->m:I

    iget-object p0, v5, Li710;->d:Laqy;

    invoke-static {p0, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p3, v7

    :goto_1
    check-cast p4, Lr31;

    new-instance p0, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public final d(Lmpy;FLkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lg710;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lg710;

    iget v1, v0, Lg710;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg710;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg710;

    invoke-direct {v0, p0, p4}, Lg710;-><init>(Li710;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lg710;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    rsub-int v1, v1, 0x6c82

    neg-int v1, v1

    move v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg710;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lg710;->l:I

    invoke-virtual {p0, p1, p2, p3, v0}, Li710;->c(Lmpy;FLkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lr31;

    iget-object p0, p4, Lr31;->a:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p1, p4, Lr31;->b:Lx31;

    const/4 p2, 0x0

    cmpg-float p0, p0, p2

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lx31;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :goto_2
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Li710;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Li710;

    iget-object v0, p1, Li710;->c:Lv31;

    iget-object v2, p0, Li710;->c:Lv31;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Li710;->b:Lpv9;

    iget-object v2, p0, Li710;->b:Lpv9;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Li710;->a:Ln710;

    iget-object p0, p0, Li710;->a:Ln710;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x36930000

    add-int/lit8 p0, p0, 0x49

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Li710;->c:Lv31;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li710;->b:Lpv9;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Li710;->a:Ln710;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
