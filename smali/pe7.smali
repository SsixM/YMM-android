.class public final Lpe7;
.super Lucj;

# interfaces
.implements Lqha;


# direct methods
.method public constructor <init>(Lbcj;)V
    .locals 1

    const/4 v0, 0x4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lucj;-><init>(Z)V

    invoke-virtual {p0, p1}, Lucj;->X(Lbcj;)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, Lef7;

    const/16 v1, 0x5172

    nop

    neg-int v1, v1

    and-int/lit8 v1, v1, 0x55

    shl-int/lit8 v1, v1, 0x70

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lef7;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, Lucj;->a0(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x2caa0000

    rsub-int/lit8 p1, p1, 0x5e

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method
