.class public final Lzo1;
.super Lp360;


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Ldz7;

.field public final m:Lan20;

.field public final n:Llp10;

.field public final o:Lq6x;

.field public p:Lwk10;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldz7;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lzo1;->k:Ljava/lang/String;

    iput-object p2, p0, Lzo1;->l:Ldz7;

    const-class p1, Lgc2;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/high16 p2, 0x46b20000    # 22784.0f

    const p2, 0x2a9e43d

    sget-object p2, Lbra;->b:Lbra;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzo1;->m:Lan20;

    sget-object p1, Lxo1;->a:Lxo1;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lzo1;->n:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lzo1;->o:Lq6x;

    invoke-virtual {p0}, Lzo1;->q()V

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 6

    :cond_0
    iget-object v0, p0, Lzo1;->n:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyo1;

    sget-object v3, Lxo1;->a:Lxo1;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    instance-of v4, v2, Lwo1;

    if-eqz v4, :cond_2

    check-cast v2, Lwo1;

    iget-object v3, v2, Lwo1;->a:Ljava/lang/String;

    iget-object v2, v2, Lwo1;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x619a2715

    new-instance v4, Lwo1;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v2, v5}, Lwo1;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    move-object v2, v4

    goto :goto_0

    :cond_2
    instance-of v2, v2, Lvo1;

    if-eqz v2, :cond_4

    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzo1;->p:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Lpl;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v1, v3}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lzo1;->p:Lwk10;

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void
.end method
