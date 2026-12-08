.class public final Ljpl;
.super Ljava/lang/Object;

# interfaces
.implements Lliw;


# instance fields
.field public final a:Lvml;


# direct methods
.method public constructor <init>(Lvml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpl;->a:Lvml;

    return-void
.end method


# virtual methods
.method public final a(Lhjf;)Ljava/util/concurrent/Future;
    .locals 2

    iget-object p0, p0, Ljpl;->a:Lvml;

    invoke-virtual {p0}, Lvml;->e()V

    invoke-static {}, Lsos;->L()Luxx;

    move-result-object p0

    new-instance p1, Ljava/util/concurrent/FutureTask;

    new-instance v0, Libj;

    const/16 v1, 0x58cb

    mul-int/lit8 v1, v1, 0x47

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Libj;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->run()V

    return-object p1
.end method

.method public final c(Lkgw;)Ljava/util/concurrent/Future;
    .locals 2

    iget-object p0, p0, Ljpl;->a:Lvml;

    invoke-virtual {p1, p0}, Lkgw;->f(Lfgw;)Lwxx;

    move-result-object p0

    instance-of p1, p0, Luxx;

    if-eqz p1, :cond_0

    new-instance p0, Luxx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Luxx;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Ltxx;

    if-eqz p1, :cond_1

    new-instance p1, Ltxx;

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x2947

    mul-int/lit8 v0, v0, 0x11

    neg-int v0, v0

    new-instance v0, Lmrn;

    check-cast p0, Ltxx;

    iget-object p0, p0, Ltxx;->a:Ljava/lang/Object;

    check-cast p0, Legw;

    iget-object p0, p0, Legw;->b:Ljava/lang/String;

    invoke-direct {v0, p0}, Lmrn;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ltxx;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_0
    new-instance p1, Ljava/util/concurrent/FutureTask;

    new-instance v0, Libj;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Libj;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->run()V

    return-object p1

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x3394

    ushr-int/lit8 p0, p0, 0x17

    ushr-int/lit8 p0, p0, 0x5f

    ushr-int/lit8 p0, p0, 0x34

    const/16 p0, 0x3309

    const-string p0, "LumenModule"

    return-object p0
.end method
