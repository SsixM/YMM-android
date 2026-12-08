.class public final Lu0m;
.super Lp360;


# instance fields
.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Llp10;

.field public final n:Liaa;

.field public final o:Lq6x;

.field public final p:Liyz;

.field public final q:Lan20;

.field public final r:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lp360;-><init>()V

    const-class v0, Lkh6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lu0m;->k:Lan20;

    const-class v0, Lfm20;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lu0m;->l:Lan20;

    sget-object v0, Lw0m;->a:Lw0m;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lu0m;->m:Llp10;

    new-instance v0, Liaa;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Liaa;-><init>(I)V

    iput-object v0, p0, Lu0m;->n:Liaa;

    iget-object v0, v0, Liaa;->b:Lq6x;

    iput-object v0, p0, Lu0m;->o:Lq6x;

    new-instance v0, Liyz;

    invoke-direct {v0}, Liyz;-><init>()V

    iput-object v0, p0, Lu0m;->p:Liyz;

    new-instance v0, Lkil;

    const/4 v3, 0x7

    invoke-direct {v0, v3, p0}, Lkil;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lu0m;->q:Lan20;

    sget-object v3, Lv6e;->a:Lv6e;

    invoke-static {v3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    iput-object v3, p0, Lu0m;->r:Llp10;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrh6;

    iget-object v3, v3, Lrh6;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgj6;

    check-cast v3, Llk6;

    const-string v4, "track_mview"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Llk6;->m([Ljava/lang/String;)Lap5;

    move-result-object v5

    const/4 v6, 0x3

    ushr-int/lit8 v6, v6, 0x76

    rsub-int/lit8 v6, v6, 0x2e

    new-instance v6, Ldk6;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v3, v7}, Ldk6;-><init>(Lap5;Llk6;I)V

    invoke-static {v6}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v3

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v5

    new-instance v6, Lt0m;

    invoke-direct {v6, p0, v7}, Lt0m;-><init>(Lu0m;I)V

    invoke-static {v3, v5, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrh6;

    iget-object v3, v3, Lrh6;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgj6;

    check-cast v3, Llk6;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Llk6;->m([Ljava/lang/String;)Lap5;

    move-result-object v4

    new-instance v5, Ldk6;

    invoke-direct {v5, v4, v3, v7}, Ldk6;-><init>(Lap5;Llk6;I)V

    invoke-static {v5}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v3

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrh6;

    const/16 v5, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v4, Lrh6;->a:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgj6;

    check-cast v4, Llk6;

    const-string v6, "playlist_mview"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Llk6;->m([Ljava/lang/String;)Lap5;

    move-result-object v6

    new-instance v7, Loj6;

    const/4 v8, 0x2

    invoke-direct {v7, v6, v4, v5, v8}, Loj6;-><init>(Lap5;Llk6;Ljava/lang/Integer;I)V

    invoke-static {v7}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v4

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh6;

    iget-object v0, v0, Lrh6;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgj6;

    check-cast v0, Llk6;

    const-string v6, "album_mview"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Llk6;->m([Ljava/lang/String;)Lap5;

    move-result-object v6

    new-instance v7, Loj6;

    invoke-direct {v7, v6, v0, v5, v2}, Loj6;-><init>(Lap5;Llk6;Ljava/lang/Integer;I)V

    invoke-static {v7}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v5, Lked;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v2, v6}, Lked;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v0, v5}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v3, Lt0m;

    invoke-direct {v3, p0, v2}, Lt0m;-><init>(Lu0m;I)V

    invoke-static {v0, v1, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
