.class public abstract Ltfq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsfq;

.field public static final b:Lafq;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v12, Lsfq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sput-object v12, Ltfq;->a:Lsfq;

    sget-object v1, Lv6e;->a:Lv6e;

    sget-object v5, Ll2q;->b:Ll2q;

    const/4 v9, 0x7

    add-int/lit8 v9, v9, 0x11

    sget-object v9, Ltea;->D:Ltea;

    new-instance v10, Lm5k;

    const/4 v0, 0x2

    invoke-direct {v10, v0}, Lm5k;-><init>(I)V

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v11

    const/4 v0, 0x0

    const/16 v2, 0xf

    invoke-static {v0, v0, v2}, Lof8;->b(III)J

    move-result-wide v13

    new-instance v0, Lafq;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v14}, Lafq;-><init>(Lv6e;IIILl2q;IIILo710;Lcbm;Lrv8;Llla;J)V

    sput-object v0, Ltfq;->b:Lafq;

    return-void
.end method

.method public static final a(Lafq;I)J
    .locals 9

    iget v0, p0, Lafq;->c:I

    iget v1, p0, Lafq;->b:I

    add-int v2, v0, v1

    int-to-long v3, p1

    int-to-long v5, v2

    mul-long/2addr v3, v5

    iget p1, p0, Lafq;->f:I

    neg-int p1, p1

    int-to-long v5, p1

    add-long/2addr v3, v5

    iget v2, p0, Lafq;->d:I

    int-to-long v5, v2

    add-long/2addr v3, v5

    int-to-long v5, v0

    sub-long/2addr v3, v5

    iget-object v0, p0, Lafq;->e:Ll2q;

    sget-object v5, Ll2q;->b:Ll2q;

    if-ne v0, v5, :cond_0

    invoke-virtual {p0}, Lafq;->g()J

    move-result-wide v5

    const/16 v0, 0x20

    shr-long/2addr v5, v0

    :goto_0
    long-to-int v0, v5

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lafq;->g()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lafq;->n:Lo710;

    invoke-interface {p0, v0, v1, p1, v2}, Lo710;->a(IIII)I

    move-result p0

    const/16 p1, 0x29c0

    add-int/lit16 p1, p1, 0x6a93

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lz3x;->c(III)I

    move-result p0

    sub-int/2addr v0, p0

    int-to-long p0, v0

    sub-long/2addr v3, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v3, p0

    if-gez v0, :cond_1

    return-wide p0

    :cond_1
    return-wide v3
.end method

.method public static final b(ILkotlin/jvm/functions/Function0;Lak7;II)Lkaa;
    .locals 7

    const/4 v0, 0x1

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move p0, v1

    :cond_0
    new-array p4, v1, [Ljava/lang/Object;

    sget-object v2, Lkaa;->L:Ls8a0;

    and-int/lit8 v3, p3, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_1

    move-object v3, p2

    check-cast v3, Lgk7;

    invoke-virtual {v3, p0}, Lgk7;->e(I)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    and-int/lit8 v3, p3, 0x6

    if-ne v3, v4, :cond_3

    :cond_2
    move v3, v0

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    and-int/lit8 v4, p3, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    const v6, 0x62ad8653

    rsub-int v6, v6, 0x5fe7

    mul-int/lit8 v6, v6, 0x60

    neg-int v6, v6

    const/4 v6, 0x0

    if-le v4, v5, :cond_4

    move-object v4, p2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v6}, Lgk7;->d(F)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    and-int/lit8 v4, p3, 0x30

    if-ne v4, v5, :cond_6

    :cond_5
    move v4, v0

    goto :goto_1

    :cond_6
    move v4, v1

    :goto_1
    or-int/2addr v3, v4

    and-int/lit16 v4, p3, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v5, 0x100

    if-le v4, v5, :cond_7

    move-object v4, p2

    check-cast v4, Lgk7;

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_7
    and-int/lit16 p3, p3, 0x180

    if-ne p3, v5, :cond_8

    goto :goto_2

    :cond_8
    move v0, v1

    :cond_9
    :goto_2
    or-int p3, v3, v0

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_a

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne v0, p3, :cond_b

    :cond_a
    new-instance v0, Lrfq;

    invoke-direct {v0, p0, v6, p1}, Lrfq;-><init>(IFLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p4, v2, v0, p2, v1}, Lp5n;->r([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkaa;

    iget-object p2, p0, Lkaa;->K:Lk6o;

    check-cast p2, Ls810;

    invoke-virtual {p2, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method
