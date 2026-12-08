.class public final Lxc6;
.super Lp360;


# instance fields
.field public final k:Lfue;

.field public final l:Llp10;

.field public final m:Llp10;

.field public final n:Liyz;

.field public final o:Llp10;

.field public final p:Lan20;

.field public final q:Lan20;

.field public final r:Lan20;

.field public final s:Lan20;

.field public t:Z


# direct methods
.method public constructor <init>(Lfue;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lxc6;->k:Lfue;

    sget-object p1, Lad6;->a:Lad6;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lxc6;->l:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lxc6;->m:Llp10;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lxc6;->n:Liyz;

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lxc6;->o:Llp10;

    const-class p1, Loc6;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxc6;->p:Lan20;

    new-instance p1, Lvc6;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lvc6;-><init>(Lxc6;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxc6;->q:Lan20;

    new-instance p1, Lvc6;

    invoke-direct {p1, p0, v1}, Lvc6;-><init>(Lxc6;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxc6;->r:Lan20;

    new-instance p1, Lk86;

    invoke-direct {p1, v1}, Lk86;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxc6;->s:Lan20;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Lg15;

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x4c

    const/4 v1, 0x7

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lxc6;Lec0;)V
    .locals 7

    iget-object v0, p0, Lxc6;->o:Llp10;

    iget-object p0, p0, Lxc6;->s:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyc6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lipf;

    sget-object v1, Lec0;->d:Lec0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0, v1}, Lipf;-><init>(Z)V

    new-instance v1, Lgpf;

    sget-object v4, Lec0;->b:Lec0;

    if-ne p1, v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-direct {v1, v4}, Lgpf;-><init>(Z)V

    new-instance v4, Lfpf;

    sget-object v5, Lec0;->c:Lec0;

    if-ne p1, v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    invoke-direct {v4, v5}, Lfpf;-><init>(Z)V

    new-instance v5, Lopf;

    sget-object v6, Lec0;->a:Lec0;

    if-ne p1, v6, :cond_3

    move p1, v3

    goto :goto_3

    :cond_3
    move p1, v2

    :goto_3
    invoke-direct {v5, p1}, Lopf;-><init>(Z)V

    const/4 p1, 0x4

    new-array p1, p1, [Lqpf;

    aput-object p0, p1, v2

    aput-object v1, p1, v3

    const/4 p0, 0x5

    add-int/lit8 p0, p0, 0x3b

    and-int/lit8 p0, p0, 0x22

    const/4 p0, 0x2

    aput-object v4, p1, p0

    const/4 p0, 0x3

    aput-object v5, p1, p0

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method
