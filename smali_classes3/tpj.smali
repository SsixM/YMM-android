.class public final Ltpj;
.super Lp360;


# instance fields
.field public final k:Llp10;

.field public final l:Liaa;

.field public final m:Llp10;

.field public final n:Lq6x;

.field public final o:Liyz;

.field public final p:Lan20;

.field public final q:Lan20;

.field public final r:Lan20;

.field public final s:Lan20;

.field public final t:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lp360;-><init>()V

    sget-object v0, Laqj;->a:Laqj;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Ltpj;->k:Llp10;

    new-instance v0, Liaa;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Liaa;-><init>(I)V

    iput-object v0, p0, Ltpj;->l:Liaa;

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Ltpj;->m:Llp10;

    iget-object v0, v0, Liaa;->b:Lq6x;

    iput-object v0, p0, Ltpj;->n:Lq6x;

    new-instance v0, Liyz;

    invoke-direct {v0}, Liyz;-><init>()V

    iput-object v0, p0, Ltpj;->o:Liyz;

    const-class v0, Lkh6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/high16 v1, 0x8c90000

    rsub-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x3f

    xor-int/lit8 v1, v1, 0x22

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ltpj;->p:Lan20;

    new-instance v0, La2i;

    const/16 v3, 0xc

    invoke-direct {v0, v3, p0}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ltpj;->q:Lan20;

    const-class v0, Lfm20;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ltpj;->r:Lan20;

    const-class v0, Lhc8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ltpj;->s:Lan20;

    new-instance v0, Li0j;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Li0j;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ltpj;->t:Lan20;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Luug;

    const/16 v2, 0x1c

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Ltpj;Ldpj;)V
    .locals 6

    iget-object v0, p0, Ltpj;->m:Llp10;

    iget-object p0, p0, Ltpj;->t:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxpj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lipf;

    sget-object v1, Ldpj;->a:Ldpj;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0, v1}, Lipf;-><init>(Z)V

    new-instance v1, Lnpf;

    sget-object v4, Ldpj;->b:Ldpj;

    if-ne p1, v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-direct {v1, v4}, Lnpf;-><init>(Z)V

    const/16 v4, 0x7cbe

    add-int/lit8 v4, v4, 0x51

    rsub-int/lit8 v4, v4, 0x5a

    xor-int/lit8 v4, v4, 0x27

    new-instance v4, Lfpf;

    sget-object v5, Ldpj;->c:Ldpj;

    if-ne p1, v5, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    invoke-direct {v4, p1}, Lfpf;-><init>(Z)V

    const/4 p1, 0x3

    new-array p1, p1, [Lqpf;

    aput-object p0, p1, v2

    aput-object v1, p1, v3

    const/4 p0, 0x2

    aput-object v4, p1, p0

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method
