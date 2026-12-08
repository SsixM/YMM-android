.class public final Lz16;
.super Lp360;


# instance fields
.field public final k:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lp360;-><init>()V

    const/high16 v0, 0x23e90000

    add-int/lit8 v0, v0, 0xc

    xor-int/lit16 v0, v0, 0x3c85

    sget-object v0, Lnnz;->a:Lnnz;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lz16;->k:Llp10;

    new-instance v0, Lg85;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lg85;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca50;

    check-cast v0, Lfa50;

    invoke-virtual {v0}, Lfa50;->b()Lpk2;

    move-result-object v0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lmh5;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0}, Lmh5;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
