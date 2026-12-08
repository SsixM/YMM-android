.class public final Lww7;
.super Lvw7;


# static fields
.field public static final synthetic t:[Lqjj;


# instance fields
.field public final k:Lfue;

.field public final l:Lhue;

.field public final m:Lkw7;

.field public final n:Lnw7;

.field public final o:Lmw7;

.field public final p:Ldz7;

.field public final q:Lksx;

.field public final r:Llp10;

.field public final s:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x1e

    not-int v0, v0

    new-instance v0, Lx5o;

    const-class v1, Lww7;

    const-string v2, "loadScreenJob"

    const-string v3, "getLoadScreenJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lww7;->t:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lfue;Lhue;Lkw7;Lnw7;Lmw7;Ldz7;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvw7;-><init>()V

    iput-object p1, p0, Lww7;->k:Lfue;

    iput-object p2, p0, Lww7;->l:Lhue;

    iput-object p3, p0, Lww7;->m:Lkw7;

    iput-object p4, p0, Lww7;->n:Lnw7;

    iput-object p5, p0, Lww7;->o:Lmw7;

    iput-object p6, p0, Lww7;->p:Ldz7;

    new-instance p1, Lksx;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lksx;-><init>(I)V

    iput-object p1, p0, Lww7;->q:Lksx;

    const p1, 0x142eccb9

    mul-int/lit8 p1, p1, 0x6

    nop

    new-instance p1, Lxw7;

    new-instance p2, Lgw7;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p2}, Lxw7;-><init>(Lxja;)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lww7;->r:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lww7;->s:Llp10;

    invoke-virtual {p0}, Lww7;->w()V

    return-void
.end method


# virtual methods
.method public final q()Lfue;
    .locals 0

    iget-object p0, p0, Lww7;->k:Lfue;

    return-object p0
.end method

.method public final r()Lhue;
    .locals 0

    iget-object p0, p0, Lww7;->l:Lhue;

    return-object p0
.end method

.method public final s()Ljp10;
    .locals 0

    iget-object p0, p0, Lww7;->r:Llp10;

    return-object p0
.end method

.method public final t()Llp10;
    .locals 0

    iget-object p0, p0, Lww7;->s:Llp10;

    return-object p0
.end method

.method public final u()V
    .locals 3

    nop

    const v0, 0x735a3fb8

    add-int/lit16 v0, v0, 0x1ce7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lww7;->s:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lww7;->w()V

    return-void
.end method

.method public final v()V
    .locals 0

    invoke-virtual {p0}, Lww7;->w()V

    return-void
.end method

.method public final w()V
    .locals 7

    sget-object v0, Lww7;->t:[Lqjj;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lww7;->q:Lksx;

    invoke-virtual {v3, p0, v2}, Lksx;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbcj;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lbcj;->a()Z

    move-result v2

    const/high16 v4, 0x784f0000

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    return-void

    :cond_0
    aget-object v2, v0, v1

    invoke-virtual {v3, p0, v2}, Lksx;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbcj;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2, v4}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v5, Lg54;

    const/16 v6, 0x15

    invoke-direct {v5, p0, v4, v6}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x3

    invoke-static {v2, v4, v4, v5, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v2}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method
