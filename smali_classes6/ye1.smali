.class public final Lye1;
.super Ljava/lang/Object;

# interfaces
.implements Ljfs;


# instance fields
.field public a:Lbcj;

.field public b:J

.field public final synthetic c:Lbf1;


# direct methods
.method public constructor <init>(Lbf1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye1;->c:Lbf1;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lye1;->a:Lbcj;

    if-nez v0, :cond_0

    iget-object v0, p0, Lye1;->c:Lbf1;

    iget-object v1, v0, Lbf1;->G:Lsm8;

    new-instance v2, Lxe1;

    const v3, 0x156e9ab9

    xor-int/lit16 v3, v3, 0x31a8

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lxe1;-><init>(Lbf1;Lye1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lye1;->a:Lbcj;

    return-void
.end method

.method public final onStop(Z)V
    .locals 2

    iget-object p1, p0, Lye1;->a:Lbcj;

    const v0, 0x2cb0cbf1

    or-int/lit8 v0, v0, 0x60

    const/4 v0, 0x5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lye1;->a:Lbcj;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lye1;->b:J

    return-void
.end method
