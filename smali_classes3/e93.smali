.class public final Le93;
.super Lp360;


# instance fields
.field public final k:Lq6x;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 5

    invoke-direct {p0}, Lp360;-><init>()V

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz83;

    check-cast v0, Lb93;

    iget-object v1, v0, Lb93;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Led1;

    check-cast v1, Lmd1;

    iget-object v1, v1, Lmd1;->a:Ln6o;

    invoke-interface {v1}, Lta50;->j()Lqzf;

    move-result-object v1

    new-instance v2, Lpk2;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lpk2;-><init>(Lqzf;I)V

    new-instance v1, Lx90;

    const/16 v4, 0x9

    invoke-direct {v1, v2, v0, v4}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance v0, Lpk2;

    invoke-direct {v0, v1, v3}, Lpk2;-><init>(Lqzf;I)V

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz83;

    check-cast p1, Lb93;

    iget-object p1, p1, Lb93;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta20;

    iget-object p1, p1, Lta20;->a:Lta50;

    invoke-static {p1}, Lpho;->i(Lta50;)Lc100;

    move-result-object p1

    new-instance v1, Lvk3;

    const/16 v2, 0x740

    add-int/lit8 v2, v2, 0x33

    rsub-int/lit8 v2, v2, 0x14

    const v2, 0x3d106e62

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lvk3;-><init>(Lc100;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance v1, Lt73;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lt73;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lgp2;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p1, v1, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Lh93;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v1}, Lh93;-><init>(Ljava/lang/String;Z)V

    sget-object v1, Lua00;->b:Lj96;

    invoke-static {v2, p1, v1, v0}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Le93;->k:Lq6x;

    return-void
.end method
