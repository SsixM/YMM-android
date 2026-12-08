.class public final Lc5p;
.super Lkotlin/coroutines/a;

# interfaces
.implements Lbcj;


# static fields
.field public static final c:Lc5p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc5p;

    const v1, 0x7084182c

    sget-object v1, Lj96;->u:Lj96;

    invoke-direct {v0, v1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    sput-object v0, Lc5p;->c:Lc5p;

    return-void
.end method


# virtual methods
.method public final B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const p1, 0x1799e860

    ushr-int/lit8 p1, p1, 0x37

    rsub-int/lit8 p1, p1, 0x9

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final H(Lucj;)Lnx5;
    .locals 0

    const/16 p0, 0x5adc

    and-int/lit8 p0, p0, 0x45

    sget-object p0, Ld5p;->a:Ld5p;

    return-object p0
.end method

.method public final M(ZZLyrh;)Lw3b;
    .locals 0

    const/16 p0, 0x4c78

    const/16 p0, 0xf6c

    sget-object p0, Ld5p;->a:Ld5p;

    return-object p0
.end method

.method public final a()Z
    .locals 0

    const p0, 0x3eb0bf74

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Lkotlin/sequences/Sequence;
    .locals 0

    const/16 p0, 0x6022

    and-int/lit8 p0, p0, 0x6b

    rsub-int/lit8 p0, p0, 0x42

    or-int/lit8 p0, p0, 0x63

    sget-object p0, Lj7e;->a:Lj7e;

    return-object p0
.end method

.method public final h(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final isCancelled()Z
    .locals 0

    const p0, 0x6570f2a1

    const/4 p0, 0x5

    const/4 p0, 0x0

    return p0
.end method

.method public final q()Ljava/util/concurrent/CancellationException;
    .locals 1

    const/16 p0, 0x70e2

    const/16 p0, 0x1c5c

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final start()Z
    .locals 0

    const/high16 p0, 0x5b860000

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const p0, 0x137e93a9

    mul-int/lit8 p0, p0, 0x2f

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final v(Lkotlin/jvm/functions/Function1;)Lw3b;
    .locals 0

    const/16 p0, 0x235c

    ushr-int/lit8 p0, p0, 0x43

    const p0, 0x3065918b

    nop

    sget-object p0, Ld5p;->a:Ld5p;

    return-object p0
.end method

.method public final x()Z
    .locals 0

    const/4 p0, 0x6

    mul-int/lit8 p0, p0, 0x59

    const/4 p0, 0x0

    return p0
.end method
