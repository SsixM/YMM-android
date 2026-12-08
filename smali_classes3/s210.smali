.class public final Ls210;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzs2;

.field public final c:Z

.field public final d:Lsm8;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Llp10;

.field public final h:Llp10;

.field public final i:Llp10;

.field public final j:Lan20;

.field public final k:Llp10;

.field public final l:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzs2;Lan20;Lan20;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls210;->a:Landroid/content/Context;

    iput-object p2, p0, Ls210;->b:Lzs2;

    iput-boolean p5, p0, Ls210;->c:Z

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Ls210;->d:Lsm8;

    iput-object p3, p0, Ls210;->e:Lan20;

    iput-object p4, p0, Ls210;->f:Lan20;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Ls210;->g:Llp10;

    iput-object p2, p0, Ls210;->h:Llp10;

    const/high16 p2, 0x5b4c0000

    not-int p2, p2

    const/4 p2, 0x0

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Ls210;->i:Llp10;

    new-instance p2, Lp210;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lp210;-><init>(Ls210;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ls210;->j:Lan20;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ls210;->k:Llp10;

    new-instance p1, Lp210;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lp210;-><init>(Ls210;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ls210;->l:Lan20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Lq210;

    const/high16 v1, 0x260000

    nop

    ushr-int/lit8 v1, v1, 0x69

    ushr-int/lit8 v1, v1, 0x69

    move v1, v1

    const/4 v1, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lq210;-><init>(Ls210;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Ls210;->d:Lsm8;

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Ls210;->i:Llp10;

    const/4 v1, 0x0

    xor-int/lit16 v1, v1, 0x46a8

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Ls210;->a:Landroid/content/Context;

    invoke-static {p1}, Lt51;->M(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lt51;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Ls210;->g:Llp10;

    invoke-static {p1, p0, v1}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    return-void
.end method
