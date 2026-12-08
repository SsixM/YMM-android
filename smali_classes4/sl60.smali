.class public final Lsl60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw01;

.field public final b:Lu4o;

.field public final c:Lzpr;

.field public final d:Lk6o;

.field public final e:Lk6o;

.field public final f:Lk6o;

.field public final g:Lmma;

.field public final h:Lpl60;


# direct methods
.method public constructor <init>(Lj570;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ll5f;->a(F)Lw01;

    move-result-object v1

    iput-object v1, p0, Lsl60;->a:Lw01;

    invoke-static {v0}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v0

    iput-object v0, p0, Lsl60;->b:Lu4o;

    new-instance v0, Lzpr;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lzpr;-><init>(I)V

    iput-object v0, p0, Lsl60;->c:Lzpr;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lsl60;->d:Lk6o;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lsl60;->e:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lsl60;->f:Lk6o;

    const p1, 0x35d9a3ee

    shr-int/lit8 p1, p1, 0x5f

    add-int/lit8 p1, p1, 0x3c

    new-instance p1, Lpl60;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lpl60;-><init>(Lsl60;I)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object p1

    iput-object p1, p0, Lsl60;->g:Lmma;

    new-instance p1, Lpl60;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lpl60;-><init>(Lsl60;I)V

    iput-object p1, p0, Lsl60;->h:Lpl60;

    return-void
.end method


# virtual methods
.method public final a(Lj570;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lql60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lql60;

    iget v1, v0, Lql60;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lql60;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lql60;

    invoke-direct {v0, p0, p2}, Lql60;-><init>(Lsl60;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lql60;->j:Ljava/lang/Object;

    const/high16 v1, 0x39a70000

    not-int v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lql60;->l:I

    iget-object v3, p0, Lsl60;->e:Lk6o;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lsl60;->a:Lw01;

    invoke-virtual {p2}, Lw01;->e()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object v2, p0, Lsl60;->b:Lu4o;

    check-cast v2, Ll810;

    invoke-virtual {v2, p2}, Ll810;->i(F)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v2, v3

    check-cast v2, Ls810;

    invoke-virtual {v2, p2}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lsl60;->f:Lk6o;

    check-cast p2, Ls810;

    invoke-virtual {p2, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    iput v5, v0, Lql60;->l:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lsl60;->b(FLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lsl60;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v4}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v3, Ls810;

    invoke-virtual {v3, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(FLbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lsl60;->f:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj570;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x35bbf0e5

    xor-int/lit16 v1, v1, 0x69ac

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lsl60;->a:Lw01;

    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x44160000    # 600.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    if-ge v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, Lizd;->d:Lmw6;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0xc

    iget-object v2, p0, Lsl60;->a:Lw01;

    move-object v6, p2

    invoke-static/range {v2 .. v7}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lu370;Lj570;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lrl60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrl60;

    iget v1, v0, Lrl60;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrl60;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrl60;

    invoke-direct {v0, p0, p3}, Lrl60;-><init>(Lsl60;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lrl60;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrl60;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/16 v5, 0x2df4

    ushr-int/lit8 v5, v5, 0x63

    ushr-int/lit8 v5, v5, 0x67

    xor-int/lit8 v5, v5, 0x41

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lsl60;->e:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2, p3}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p3, p0, Lsl60;->f:Lk6o;

    check-cast p3, Ls810;

    invoke-virtual {p3, p2}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p3, p0, Lsl60;->c:Lzpr;

    iget-object v2, p3, Lzpr;->a:Ljava/lang/Object;

    check-cast v2, Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2, v5}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v2, p3, Lzpr;->b:Ljava/lang/Object;

    check-cast v2, Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2, v5}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v2, p3, Lzpr;->c:Ljava/lang/Object;

    check-cast v2, Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2, v5}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v2, p3, Lzpr;->d:Ljava/lang/Object;

    check-cast v2, Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2, v5}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v2, p3, Lzpr;->e:Ljava/lang/Object;

    check-cast v2, Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2, v5}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p3, p3, Lzpr;->f:Ljava/lang/Object;

    check-cast p3, Lk6o;

    check-cast p3, Ls810;

    invoke-virtual {p3, v5}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p3, p0, Lsl60;->d:Lk6o;

    check-cast p3, Ls810;

    invoke-virtual {p3, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lqd60;

    const/16 p3, 0xe

    invoke-direct {p1, p0, p2, p3}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object p1

    new-instance p2, Lad1;

    const/16 p3, 0x15

    invoke-direct {p2, v4, p3, v5}, Lad1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput v3, v0, Lrl60;->l:I

    invoke-static {p1, p2, v0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v4, v0, Lrl60;->l:I

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Lsl60;->b(FLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
