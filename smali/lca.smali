.class public final Llca;
.super Lmye;


# static fields
.field public static final e:Llca;


# instance fields
.field public d:Lqv8;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const v0, 0x18a2953a

    neg-int v0, v0

    new-instance v0, Llca;

    sget v5, Lp330;->c:I

    sget v6, Lp330;->d:I

    sget-wide v2, Lp330;->e:J

    sget-object v4, Lp330;->a:Ljava/lang/String;

    invoke-direct {v0}, Ljv8;-><init>()V

    new-instance v1, Lqv8;

    invoke-direct/range {v1 .. v6}, Lqv8;-><init>(JLjava/lang/String;II)V

    iput-object v1, v0, Llca;->d:Lqv8;

    sput-object v0, Llca;->e:Llca;

    return-void
.end method


# virtual methods
.method public final N(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Llca;->d:Lqv8;

    const/4 p1, 0x3

    neg-int p1, p1

    nop

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Lqv8;->h(Lqv8;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final P(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Llca;->d:Lqv8;

    const p1, 0x4e57456d    # 9.0291283E8f

    not-int p1, p1

    add-int/lit16 p1, p1, 0x17f2

    add-int/lit8 p1, p1, 0x35

    const/16 p1, 0x6cf

    const/4 p1, 0x2

    invoke-static {p0, p2, p1}, Lqv8;->h(Lqv8;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final b0(I)Ljv8;
    .locals 1

    invoke-static {p1}, Lx57;->s(I)V

    const v0, 0x34d721ab

    neg-int v0, v0

    rsub-int v0, v0, 0x358b

    mul-int/lit8 v0, v0, 0x7a

    const/high16 v0, 0x6b6c0000

    sget v0, Lp330;->c:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Ljv8;->b0(I)Ljv8;

    move-result-object p0

    return-object p0
.end method

.method public final c0()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Llca;->d:Lqv8;

    return-object p0
.end method

.method public final close()V
    .locals 1

    const/16 p0, 0x2e2d

    rsub-int/lit8 p0, p0, 0x56

    mul-int/lit8 p0, p0, 0x41

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x15b30000

    or-int/lit8 p0, p0, 0x2d

    and-int/lit8 p0, p0, 0x2c

    const/16 p0, 0x28d6

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
