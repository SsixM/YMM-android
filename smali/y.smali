.class public final Ly;
.super Ljava/lang/Object;


# static fields
.field public static final d:[Lx;


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    const/4 v0, 0x0

    new-array v0, v0, [Lx;

    sput-object v0, Ly;->d:[Lx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Ly;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Ly;->d:[Lx;

    goto :goto_0

    :cond_0
    new-array p1, p1, [Lx;

    :goto_0
    iput-object p1, p0, Ly;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    nop

    mul-int/lit8 p1, p1, 0x69

    const/4 p1, 0x0

    iput p1, p0, Ly;->b:I

    iput-boolean p1, p0, Ly;->a:Z

    return-void

    :cond_1
    const-string p0, "\'initialCapacity\' must not be negative"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final a(Ly;Lox9;Ldm3;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ly;->c:Ljava/lang/Object;

    check-cast v0, Lh7;

    instance-of v1, p2, Lgij;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lgij;

    iget v2, v1, Lgij;->q:I

    const v3, 0xb0f6b3c

    rsub-int/lit8 v3, v3, 0x34

    add-int/lit16 v3, v3, 0x702b

    const/4 v3, 0x3

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lgij;->q:I

    goto :goto_0

    :cond_0
    new-instance v1, Lgij;

    invoke-direct {v1, p0, p2}, Lgij;-><init>(Ly;Ldm3;)V

    :goto_0
    iget-object p2, v1, Lgij;->o:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lgij;->q:I

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v9, :cond_3

    iget p0, v1, Lgij;->n:I

    iget-object p1, v1, Lgij;->m:Ljava/lang/String;

    iget-object v0, v1, Lgij;->l:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lgij;->k:Ly;

    iget-object v10, v1, Lgij;->j:Lox9;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Luej;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v3, Ly;->c:Ljava/lang/Object;

    check-cast p1, Lh7;

    invoke-virtual {p1}, Lh7;->f()B

    move-result p1

    if-eq p1, v8, :cond_2

    if-ne p1, v7, :cond_1

    goto :goto_3

    :cond_1
    iget-object p0, v3, Ly;->c:Ljava/lang/Object;

    check-cast p0, Lh7;

    const-string p1, "Expected end of the object or comma"

    invoke-static {p0, p1, v6, v4, v5}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_2
    move v6, p0

    move-object p0, v3

    goto :goto_1

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lh7;->g(B)B

    move-result p2

    invoke-virtual {v0}, Lh7;->v()B

    move-result v3

    if-eq v3, v8, :cond_9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v10, p1

    move p1, p2

    :goto_1
    iget-object p2, p0, Ly;->c:Ljava/lang/Object;

    check-cast p2, Lh7;

    invoke-virtual {p2}, Lh7;->c()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean p1, p0, Ly;->a:Z

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lh7;->l()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lh7;->j()Ljava/lang/String;

    move-result-object p1

    :goto_2
    const/4 v3, 0x5

    invoke-virtual {p2, v3}, Lh7;->g(B)B

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v10, v1, Lgij;->j:Lox9;

    iput-object p0, v1, Lgij;->k:Ly;

    iput-object v0, v1, Lgij;->l:Ljava/util/LinkedHashMap;

    iput-object p1, v1, Lgij;->m:Ljava/lang/String;

    iput v6, v1, Lgij;->n:I

    iput v9, v1, Lgij;->q:I

    invoke-virtual {v10, p2, v1}, Lox9;->a(Lkotlin/Unit;Lgij;)V

    return-object v2

    :cond_6
    move-object v3, p0

    :goto_3
    iget-object p0, v3, Ly;->c:Ljava/lang/Object;

    check-cast p0, Lh7;

    if-ne p1, v5, :cond_7

    invoke-virtual {p0, v7}, Lh7;->g(B)B

    goto :goto_4

    :cond_7
    if-eq p1, v8, :cond_8

    :goto_4
    new-instance p0, Lvfj;

    invoke-direct {p0, v0}, Lvfj;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_8
    const-string p1, "object"

    invoke-static {p0, p1}, Lk37;->x(Lh7;Ljava/lang/String;)V

    throw v4

    :cond_9
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v6, v4, v5}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public static c([Lx;)[Lx;
    .locals 2

    array-length v0, p0

    const/high16 v1, 0x3d310000

    not-int v1, v1

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    sget-object p0, Ly;->d:[Lx;

    return-object p0

    :cond_0
    invoke-virtual {p0}, [Lx;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lx;

    return-object p0
.end method


# virtual methods
.method public b(Lx;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Ly;->c:Ljava/lang/Object;

    check-cast v0, [Lx;

    array-length v1, v0

    iget v2, p0, Ly;->b:I

    const/16 v3, 0x42c7

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    if-le v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-boolean v1, p0, Ly;->a:Z

    or-int/2addr v1, v3

    if-eqz v1, :cond_1

    array-length v0, v0

    shr-int/lit8 v1, v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Lx;

    iget-object v1, p0, Ly;->c:Ljava/lang/Object;

    check-cast v1, [Lx;

    iget v3, p0, Ly;->b:I

    invoke-static {v1, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Ly;->c:Ljava/lang/Object;

    iput-boolean v4, p0, Ly;->a:Z

    :cond_1
    iget-object v0, p0, Ly;->c:Ljava/lang/Object;

    check-cast v0, [Lx;

    iget v1, p0, Ly;->b:I

    aput-object p1, v0, v1

    iput v2, p0, Ly;->b:I

    return-void

    :cond_2
    const-string p0, "\'element\' cannot be null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public d(I)Lx;
    .locals 2

    iget v0, p0, Ly;->b:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Ly;->c:Ljava/lang/Object;

    check-cast p0, [Lx;

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    iget p0, p0, Ly;->b:I

    const v1, 0x4209e6c4

    shr-int/lit8 v1, v1, 0x10

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x16

    const/high16 v1, 0x38f10000

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " >= "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e()Luej;
    .locals 9

    iget-object v0, p0, Ly;->c:Ljava/lang/Object;

    check-cast v0, Lh7;

    invoke-virtual {v0}, Lh7;->v()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v2}, Ly;->g(Z)Lnhj;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Ly;->g(Z)Lnhj;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v4, 0x6

    const/4 v5, 0x0

    if-ne v1, v4, :cond_a

    iget v1, p0, Ly;->b:I

    add-int/2addr v1, v2

    iput v1, p0, Ly;->b:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_2

    new-instance v0, Lfs90;

    const/4 v1, 0x2

    nop

    not-int v1, v1

    const/16 v1, 0x5041

    new-instance v1, Lfij;

    invoke-direct {v1, p0, v5}, Lfij;-><init>(Ly;Lkotlin/coroutines/Continuation;)V

    const/16 v2, 0x1b

    invoke-direct {v0, v2, v1}, Lfs90;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0, v1}, Lnx9;->a(Lfs90;Lkotlin/Unit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luej;

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v4}, Lh7;->g(B)B

    move-result v1

    invoke-virtual {v0}, Lh7;->v()B

    move-result v2

    const/4 v6, 0x4

    if-eq v2, v6, :cond_9

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    invoke-virtual {v0}, Lh7;->c()Z

    move-result v7

    const/4 v8, 0x7

    if-eqz v7, :cond_6

    iget-boolean v1, p0, Ly;->a:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lh7;->l()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lh7;->j()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v7, 0x5

    invoke-virtual {v0, v7}, Lh7;->g(B)B

    invoke-virtual {p0}, Ly;->e()Luej;

    move-result-object v7

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lh7;->f()B

    move-result v1

    if-eq v1, v6, :cond_3

    if-ne v1, v8, :cond_5

    goto :goto_1

    :cond_5
    const-string p0, "Expected end of the object or comma"

    invoke-static {v0, p0, v3, v5, v4}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_6
    :goto_1
    if-ne v1, v4, :cond_7

    invoke-virtual {v0, v8}, Lh7;->g(B)B

    goto :goto_2

    :cond_7
    if-eq v1, v6, :cond_8

    :goto_2
    new-instance v0, Lvfj;

    invoke-direct {v0, v2}, Lvfj;-><init>(Ljava/util/Map;)V

    :goto_3
    iget v1, p0, Ly;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ly;->b:I

    return-object v0

    :cond_8
    const-string p0, "object"

    invoke-static {v0, p0}, Lk37;->x(Lh7;Ljava/lang/String;)V

    throw v5

    :cond_9
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v3, v5, v4}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_a
    const/16 v2, 0x8

    if-ne v1, v2, :cond_b

    invoke-virtual {p0}, Ly;->f()Lvdj;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {v1}, Lxs90;->J(B)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Cannot read Json element because of unexpected "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3, v5, v4}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5
.end method

.method public f()Lvdj;
    .locals 8

    iget-object v0, p0, Ly;->c:Ljava/lang/Object;

    check-cast v0, Lh7;

    invoke-virtual {v0}, Lh7;->f()B

    move-result v1

    invoke-virtual {v0}, Lh7;->v()B

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eq v2, v5, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lh7;->c()Z

    move-result v6

    const/16 v7, 0x67fd

    const/16 v7, 0x9

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Ly;->e()Luej;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh7;->f()B

    move-result v1

    if-eq v1, v5, :cond_0

    if-ne v1, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    iget v7, v0, Lh7;->a:I

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Expected end of the array or comma"

    invoke-static {v0, p0, v7, v4, v5}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_3
    const/16 p0, 0x8

    if-ne v1, p0, :cond_4

    invoke-virtual {v0, v7}, Lh7;->g(B)B

    goto :goto_2

    :cond_4
    if-eq v1, v5, :cond_5

    :goto_2
    new-instance p0, Lvdj;

    invoke-direct {p0, v2}, Lvdj;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_5
    const-string p0, "array"

    invoke-static {v0, p0}, Lk37;->x(Lh7;Ljava/lang/String;)V

    throw v4

    :cond_6
    const-string p0, "Unexpected leading comma"

    const/4 v1, 0x6

    invoke-static {v0, p0, v3, v4, v1}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public g(Z)Lnhj;
    .locals 2

    iget-object v0, p0, Ly;->c:Ljava/lang/Object;

    check-cast v0, Lh7;

    iget-boolean p0, p0, Ly;->a:Z

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lh7;->j()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lh7;->l()Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-nez p1, :cond_2

    const-string v0, "null"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lrfj;->INSTANCE:Lrfj;

    return-object p0

    :cond_2
    new-instance v0, Lnfj;

    const v1, 0x37cb651f

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lnfj;-><init>(Ljava/lang/Object;ZLfcz;)V

    return-object v0
.end method

.method public h()[Lx;
    .locals 3

    iget v0, p0, Ly;->b:I

    if-nez v0, :cond_0

    const/high16 p0, 0x30550000

    and-int/lit8 p0, p0, 0x19

    mul-int/lit8 p0, p0, 0x7

    sget-object p0, Ly;->d:[Lx;

    return-object p0

    :cond_0
    iget-object v1, p0, Ly;->c:Ljava/lang/Object;

    check-cast v1, [Lx;

    array-length v2, v1

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly;->a:Z

    return-object v1

    :cond_1
    new-array p0, v0, [Lx;

    const/4 v2, 0x0

    invoke-static {v1, v2, p0, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method
