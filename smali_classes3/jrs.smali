.class public final Ljrs;
.super Lp360;


# instance fields
.field public final k:Lwyz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lp360;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lxca;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    const/4 v3, 0x4

    xor-int/lit16 v3, v3, 0x124c

    const v3, 0x45bb7278

    const-class v3, Lvos;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvos;

    new-instance v3, Lal4;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxca;

    iget-object v0, v0, Lvos;->d:Liyz;

    invoke-direct {v3, v1, v0}, Lal4;-><init>(Lxca;Liyz;)V

    sget-object v0, Liq4;->b:Liq4;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Ljrs;->k:Lwyz;

    iget-object v0, v3, Lal4;->c:Ljava/lang/Object;

    check-cast v0, Lhp5;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lgur;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, p0, v3}, Lgur;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
