.class public final Lhq80;
.super Ljava/lang/Object;

# interfaces
.implements Lgq80;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lsm8;

.field public g:Lwk10;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lhq80;->a:Lan20;

    const-class v0, Lld50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lhq80;->b:Lan20;

    const-class v0, Lfm20;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lhq80;->c:Lan20;

    const-class v0, Lsy3;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lhq80;->d:Lan20;

    const v0, 0x5566df9d

    shr-int/lit8 v0, v0, 0x36

    move v0, v0

    shl-int/lit8 v0, v0, 0x14

    const-class v0, Ln040;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lhq80;->e:Lan20;

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lhq80;->f:Lsm8;

    return-void
.end method


# virtual methods
.method public final a(Z)Lwk10;
    .locals 4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhq80;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln040;

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x6f8d

    or-int/lit8 v0, v0, 0x17

    move v0, v0

    const/4 v0, 0x7

    const-string v0, "FinishWizard_FirstTime"

    invoke-virtual {p1, v0}, Ln040;->a(Ljava/lang/String;)V

    :cond_0
    new-instance p1, Lsd50;

    const/16 v0, 0x18

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v0, p0, Lhq80;->f:Lsm8;

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, p1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p1, p0, Lhq80;->g:Lwk10;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance p1, Ljg80;

    const/4 v3, 0x6

    invoke-direct {p1, p0, v1, v3}, Ljg80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, v1, p1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lhq80;->g:Lwk10;

    return-object p1
.end method
