.class public final Luu2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxu2;

.field public final b:Lhu2;

.field public final c:Leu2;

.field public final d:Llp10;

.field public final e:Llp10;

.field public final f:Lq6x;


# direct methods
.method public constructor <init>(Lxu2;Lhu2;Leu2;Lrv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu2;->a:Lxu2;

    iput-object p2, p0, Luu2;->b:Lhu2;

    iput-object p3, p0, Luu2;->c:Leu2;

    iget-object p2, p1, Lxu2;->n:Llp10;

    iput-object p2, p0, Luu2;->d:Llp10;

    iget-object p1, p1, Lxu2;->o:Llp10;

    iput-object p1, p0, Luu2;->e:Llp10;

    const p1, 0x1399cf2d

    add-int/lit8 p1, p1, 0x5e

    rsub-int/lit8 p1, p1, 0x7a

    or-int/lit8 p1, p1, 0x5c

    const/high16 p1, 0x61ac0000

    new-instance p1, Ljo;

    const/16 p3, 0x12

    invoke-direct {p1, p2, p3}, Ljo;-><init>(Lqzf;I)V

    new-instance p2, Ld00;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p1}, Ld00;-><init>(ILjava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p4, p1}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Luu2;->f:Lq6x;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Luu2;->c:Leu2;

    if-eqz p1, :cond_0

    iget-object v0, v0, Leu2;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswe;

    sget-object v1, Ljre;->b:Ljre;

    invoke-virtual {v0, v1}, Lswe;->i(Ljre;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Leu2;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswe;

    sget-object v1, Ljre;->c:Ljre;

    invoke-virtual {v0, v1}, Lswe;->i(Ljre;)V

    :goto_0
    const/4 v0, 0x0

    iget-object p0, p0, Luu2;->a:Lxu2;

    invoke-virtual {p0, v0}, Lxu2;->q(Z)V

    iget-object v0, p0, Lxu2;->p:Lsm8;

    const v1, 0x477d9920    # 64921.125f

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x3

    const v1, 0x65092d2e

    new-instance v1, Lwu2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lwu2;-><init>(Lxu2;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
