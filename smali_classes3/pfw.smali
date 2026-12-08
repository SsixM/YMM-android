.class public final Lpfw;
.super Lp360;


# instance fields
.field public final k:Luum;

.field public final l:Ld00;


# direct methods
.method public constructor <init>(Luum;)V
    .locals 2

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lpfw;->k:Luum;

    iget-object p1, p1, Luum;->a:Ljava/lang/Object;

    check-cast p1, Lbfw;

    iget-object p1, p1, Lbfw;->a:Ln500;

    iget-object p1, p1, Ln500;->e:Llp10;

    new-instance v0, Llps;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Llps;-><init>(Lqzf;I)V

    new-instance p1, Ld00;

    const/4 v1, 0x7

    xor-int/lit8 v1, v1, 0x3f

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x6f

    const/16 v1, 0x19

    invoke-direct {p1, v1, v0}, Ld00;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lpfw;->l:Ld00;

    return-void
.end method


# virtual methods
.method public final a(Lgv40;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpfw;->k:Luum;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lbfw;

    iget-object p0, p0, Lbfw;->a:Ln500;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x3

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_0

    sget-object p1, Lm500;->f:Lm500;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object p1, Lm500;->c:Lm500;

    goto :goto_0

    :cond_2
    sget-object p1, Lm500;->d:Lm500;

    goto :goto_0

    :cond_3
    sget-object p1, Lm500;->e:Lm500;

    :goto_0
    iget-object v1, p0, Ln500;->c:Lsm8;

    new-instance v2, Lgvx;

    const/16 v3, 0x14

    const v4, 0x63b41a4d

    const v4, 0x34dcefb9

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4, v3}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v4, v4, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
