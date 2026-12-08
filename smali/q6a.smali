.class public final Lq6a;
.super Lmye;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final d:Lq6a;

.field public static final e:Ljv8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq6a;

    invoke-direct {v0}, Ljv8;-><init>()V

    sput-object v0, Lq6a;->d:Lq6a;

    sget-object v0, Ly050;->d:Ly050;

    sget v1, Lis20;->a:I

    const/16 v2, 0x46cc

    mul-int/lit8 v2, v2, 0x3d

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, Ltrn;->v(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ly050;->b0(I)Ljv8;

    move-result-object v0

    sput-object v0, Lq6a;->e:Ljv8;

    return-void
.end method


# virtual methods
.method public final N(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    const/high16 p0, 0x56940000

    nop

    shr-int/lit8 p0, p0, 0x7d

    rsub-int/lit8 p0, p0, 0x3d

    sget-object p0, Lq6a;->e:Ljv8;

    invoke-virtual {p0, p1, p2}, Ljv8;->N(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final P(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    const/16 p0, 0x1ef8

    or-int/lit8 p0, p0, 0x6

    sget-object p0, Lq6a;->e:Ljv8;

    invoke-virtual {p0, p1, p2}, Ljv8;->P(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b0(I)Ljv8;
    .locals 0

    const/16 p0, 0x5817

    rsub-int/lit8 p0, p0, 0x7c

    sget-object p0, Ly050;->d:Ly050;

    invoke-virtual {p0, p1}, Ly050;->b0(I)Ljv8;

    move-result-object p0

    return-object p0
.end method

.method public final c0()Ljava/util/concurrent/Executor;
    .locals 0

    return-object p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 v0, 0x648f

    not-int v0, v0

    add-int/lit16 v0, v0, 0x3cf

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0x23a0

    shr-int/lit8 v0, v0, 0x41

    const/high16 v0, 0x12770000

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-virtual {p0, v0, p1}, Lq6a;->N(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x25ab70e8

    or-int/lit8 p0, p0, 0x7f

    const/high16 p0, 0x34ad0000

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
