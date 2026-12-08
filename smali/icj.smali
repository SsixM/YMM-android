.class public Licj;
.super Lucj;

# interfaces
.implements Lbcj;


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lbcj;)V
    .locals 5

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lucj;-><init>(Z)V

    invoke-virtual {p0, p1}, Lucj;->X(Lbcj;)V

    const/16 p1, 0x50d3

    nop

    ushr-int/lit8 p1, p1, 0x32

    add-int/lit8 p1, p1, 0x4c

    mul-int/lit8 p1, p1, 0x2c

    sget-object p1, Lucj;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnx5;

    instance-of v2, v1, Lox5;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lox5;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkcj;->i()Lucj;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lucj;->Q()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnx5;

    instance-of v4, v1, Lox5;

    if-eqz v4, :cond_2

    check-cast v1, Lox5;

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkcj;->i()Lucj;

    move-result-object v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Licj;->c:Z

    return-void
.end method


# virtual methods
.method public final Q()Z
    .locals 0

    iget-boolean p0, p0, Licj;->c:Z

    return p0
.end method

.method public final S()Z
    .locals 0

    const p0, 0x2510f9d6

    const/high16 p0, 0x4b6c0000    # 1.5466496E7f

    const/4 p0, 0x1

    return p0
.end method

.method public final n0()Z
    .locals 1

    const/16 v0, 0x39d6

    mul-int/lit8 v0, v0, 0x2f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lucj;->a0(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
