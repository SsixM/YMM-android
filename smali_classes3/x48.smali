.class public final Lx48;
.super Lv48;


# static fields
.field public static final synthetic v:[Lqjj;


# instance fields
.field public final k:Lds00;

.field public final l:Lhue;

.field public final m:Lkhc;

.field public final n:Ldz7;

.field public final o:Z

.field public final p:Lksx;

.field public final q:Lm9f;

.field public final r:Llp10;

.field public final s:Liyz;

.field public final t:Llp10;

.field public final u:Liyz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lx48;

    const/4 v2, 0x6

    nop

    mul-int/lit16 v2, v2, 0x5f53

    mul-int/lit8 v2, v2, 0x59

    const-string v2, "loadScreenJob"

    const-string v3, "getLoadScreenJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lx48;->v:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lds00;Lhue;Lkhc;Ldz7;Z)V
    .locals 8

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lv48;-><init>()V

    iput-object p1, p0, Lx48;->k:Lds00;

    iput-object p2, p0, Lx48;->l:Lhue;

    iput-object p3, p0, Lx48;->m:Lkhc;

    iput-object p4, p0, Lx48;->n:Ldz7;

    iput-boolean p5, p0, Lx48;->o:Z

    new-instance p1, Lksx;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lksx;-><init>(I)V

    iput-object p1, p0, Lx48;->p:Lksx;

    new-instance p1, Lm9f;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p3

    new-instance v0, Lz18;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x0

    const-class v3, Lx48;

    const-string v4, "performHeaderScroll"

    const-string v5, "performHeaderScroll()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lz18;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, p3, v0}, Lm9f;-><init>(La66;Lz18;)V

    iput-object p1, v2, Lx48;->q:Lm9f;

    new-instance p0, Lz48;

    sget-object p1, Lc48;->a:Lc48;

    sget-object p3, Ln38;->a:Ln38;

    sget-object p5, Lg48;->a:Lg48;

    invoke-direct {p0, p5, p1, p3}, Lz48;-><init>(Li48;Ld48;Lo38;)V

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    iput-object p0, v2, Lx48;->r:Llp10;

    new-instance p0, Liyz;

    invoke-direct {p0}, Liyz;-><init>()V

    iput-object p0, v2, Lx48;->s:Liyz;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    iput-object p0, v2, Lx48;->t:Llp10;

    const/16 p0, 0x4ef1

    add-int/lit8 p0, p0, 0x1e

    new-instance p0, Liyz;

    invoke-direct {p0}, Liyz;-><init>()V

    iput-object p0, v2, Lx48;->u:Liyz;

    iget-object p0, p4, Ldz7;->f:Llp10;

    invoke-static {v2}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p3, Laj7;

    const/16 p4, 0xb

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5, v2, p4}, Laj7;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p5, p5, p3, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object p0, p0, Lx48;->q:Lm9f;

    iget-object v0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast v0, Lwk10;

    const/high16 v1, 0x270000

    const v1, 0x1bd164b9

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lm9f;->c:Ljava/lang/Object;

    return-void
.end method

.method public final B()V
    .locals 4

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    const/16 v1, 0x3abe

    or-int/lit8 v1, v1, 0x1

    nop

    new-instance v1, Lw48;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lw48;-><init>(Lx48;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final C(Ld08;Z)V
    .locals 9

    sget-object v0, Lx48;->v:[Lqjj;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lx48;->p:Lksx;

    invoke-virtual {v3, p0, v2}, Lksx;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbcj;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, Lx48;->r:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz48;

    iget-object v5, v5, Lz48;->b:Ld48;

    instance-of v5, v5, La48;

    if-nez v5, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lz48;

    const/16 v6, 0x6467

    new-instance v6, Lz48;

    iget-object v7, v5, Lz48;->a:Li48;

    sget-object v8, Lc48;->a:Lc48;

    iget-object v5, v5, Lz48;->c:Lo38;

    invoke-direct {v6, v7, v8, v5}, Lz48;-><init>(Li48;Ld48;Lo38;)V

    invoke-virtual {v2, p2, v6}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_2
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    new-instance v2, Laj7;

    const/16 v5, 0xa

    invoke-direct {v2, p0, p1, v4, v5}, Laj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {p2, v4, v4, v2, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    aget-object p2, v0, v1

    invoke-virtual {v3, p0, p2, p1}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final i()Liyz;
    .locals 0

    iget-object p0, p0, Lx48;->s:Liyz;

    return-object p0
.end method

.method public final q()Lhue;
    .locals 0

    iget-object p0, p0, Lx48;->l:Lhue;

    return-object p0
.end method

.method public final r()Ljp10;
    .locals 0

    iget-object p0, p0, Lx48;->r:Llp10;

    return-object p0
.end method

.method public final s()Liyz;
    .locals 0

    iget-object p0, p0, Lx48;->u:Liyz;

    return-object p0
.end method

.method public final t()Ltt00;
    .locals 0

    iget-object p0, p0, Lx48;->k:Lds00;

    return-object p0
.end method

.method public final u()Llp10;
    .locals 0

    iget-object p0, p0, Lx48;->t:Llp10;

    return-object p0
.end method

.method public final v()Lbqf;
    .locals 1

    iget-object v0, p0, Lx48;->n:Ldz7;

    iget-boolean p0, p0, Lx48;->o:Z

    invoke-static {v0, p0}, Lgw90;->v(Ldz7;Z)Lbqf;

    move-result-object p0

    return-object p0
.end method

.method public final w()V
    .locals 2

    iget-object p0, p0, Lx48;->q:Lm9f;

    iget-object v0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast v0, Lwk10;

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x4c

    mul-int/lit8 v1, v1, 0x5d

    add-int/lit16 v1, v1, 0x6bd6

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lm9f;->c:Ljava/lang/Object;

    return-void
.end method

.method public final x()V
    .locals 4

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x41

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lx48;->t:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lx48;->k:Lds00;

    invoke-virtual {v0}, Lds00;->A()V

    iget-object v0, p0, Lx48;->n:Ldz7;

    iget-object v0, v0, Ldz7;->f:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld08;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lx48;->C(Ld08;Z)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v3, Lw48;

    invoke-direct {v3, p0, v2, v1}, Lw48;-><init>(Lx48;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lx48;->k:Lds00;

    invoke-virtual {v0}, Lds00;->A()V

    iget-object v0, p0, Lx48;->n:Ldz7;

    iget-object v0, v0, Ldz7;->f:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld08;

    const/16 v1, 0x46c4

    mul-int/lit8 v1, v1, 0x65

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lx48;->C(Ld08;Z)V

    return-void
.end method

.method public final z()V
    .locals 2

    iget-object p0, p0, Lx48;->q:Lm9f;

    iget-object v0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast v0, Lwk10;

    const v1, 0x451756ff

    nop

    shr-int/lit8 v1, v1, 0x73

    rsub-int/lit8 v1, v1, 0x17

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lm9f;->c:Ljava/lang/Object;

    return-void
.end method
